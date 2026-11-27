package com.google.android.vending.licensing;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.RemoteException;
import com.android.vending.licensing.ILicenseResultListener;
import com.android.vending.licensing.ILicensingService;
import com.google.android.vending.licensing.util.Base64;
import com.google.android.vending.licensing.util.Base64DecoderException;
import defpackage.y12;
import java.security.KeyFactory;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.SecureRandom;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.X509EncodedKeySpec;
import java.util.HashSet;
import java.util.LinkedList;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class LicenseChecker implements ServiceConnection {
    public static final SecureRandom w = new SecureRandom();
    public ILicensingService n;
    public final PublicKey o;
    public final Context p;
    public final Policy q;
    public final Handler r;
    public final String s;
    public final String t;
    public final HashSet u = new HashSet();
    public final LinkedList v = new LinkedList();

    public class a extends ILicenseResultListener.Stub {
        public final y12 d;
        public final com.google.android.vending.licensing.a e;

        public a(y12 y12Var) {
            this.d = y12Var;
            com.google.android.vending.licensing.a aVar = new com.google.android.vending.licensing.a(this);
            this.e = aVar;
            LicenseChecker.this.r.postDelayed(aVar, 10000L);
        }

        @Override // com.android.vending.licensing.ILicenseResultListener
        public final void verifyLicense(int i, String str, String str2) {
            LicenseChecker.this.r.post(new b(this, i, str, str2));
        }
    }

    public LicenseChecker(Context context, Policy policy, String str) {
        String strValueOf;
        this.p = context;
        this.q = policy;
        try {
            this.o = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(str)));
            String packageName = context.getPackageName();
            this.s = packageName;
            try {
                strValueOf = String.valueOf(context.getPackageManager().getPackageInfo(packageName, 0).versionCode);
            } catch (PackageManager.NameNotFoundException unused) {
                strValueOf = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.t = strValueOf;
            HandlerThread handlerThread = new HandlerThread("background thread");
            handlerThread.start();
            this.r = new Handler(handlerThread.getLooper());
        } catch (Base64DecoderException e) {
            throw new IllegalArgumentException(e);
        } catch (NoSuchAlgorithmException e2) {
            throw new RuntimeException(e2);
        } catch (InvalidKeySpecException e3) {
            throw new IllegalArgumentException(e3);
        }
    }

    public static void a(LicenseChecker licenseChecker, y12 y12Var) {
        synchronized (licenseChecker) {
            licenseChecker.u.remove(y12Var);
            if (licenseChecker.u.isEmpty() && licenseChecker.n != null) {
                try {
                    licenseChecker.p.unbindService(licenseChecker);
                } catch (IllegalArgumentException unused) {
                }
                licenseChecker.n = null;
            }
        }
    }

    public final synchronized void b(y12 y12Var) {
        try {
            this.q.processServerResponse(Policy.RETRY, null);
            if (this.q.allowAccess()) {
                y12Var.b.allow(Policy.RETRY);
            } else {
                y12Var.b.dontAllow(Policy.RETRY);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void c() {
        while (true) {
            y12 y12Var = (y12) this.v.poll();
            if (y12Var == null) {
                return;
            }
            try {
                this.n.checkLicense(y12Var.c, y12Var.d, new a(y12Var));
                this.u.add(y12Var);
            } catch (RemoteException unused) {
                b(y12Var);
            }
        }
    }

    public synchronized void checkAccess(LicenseCheckerCallback licenseCheckerCallback) {
        try {
            if (this.q.allowAccess()) {
                licenseCheckerCallback.allow(Policy.LICENSED);
            } else {
                y12 y12Var = new y12(this.q, new NullDeviceLimiter(), licenseCheckerCallback, w.nextInt(), this.s, this.t);
                if (this.n == null) {
                    try {
                        if (this.p.bindService(new Intent(new String(Base64.decode("Y29tLmFuZHJvaWQudmVuZGluZy5saWNlbnNpbmcuSUxpY2Vuc2luZ1NlcnZpY2U="))).setPackage(new String(Base64.decode("Y29tLmFuZHJvaWQudmVuZGluZw=="))), this, 1)) {
                            this.v.offer(y12Var);
                        } else {
                            b(y12Var);
                        }
                    } catch (Base64DecoderException e) {
                        e.printStackTrace();
                    } catch (SecurityException unused) {
                        licenseCheckerCallback.applicationError(6);
                    }
                } else {
                    this.v.offer(y12Var);
                    c();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void followLastLicensingUrl(Context context) {
        String licensingUrl = this.q.getLicensingUrl();
        if (licensingUrl == null) {
            licensingUrl = "https://play.google.com/store/apps/details?id=" + context.getPackageName();
        }
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(licensingUrl));
        intent.setPackage("com.android.vending");
        if (!(context instanceof Activity)) {
            intent.addFlags(268435456);
        }
        context.startActivity(intent);
    }

    public synchronized void onDestroy() {
        if (this.n != null) {
            try {
                this.p.unbindService(this);
            } catch (IllegalArgumentException unused) {
            }
            this.n = null;
        }
        this.r.getLooper().quit();
    }

    @Override // android.content.ServiceConnection
    public synchronized void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        this.n = ILicensingService.Stub.asInterface(iBinder);
        c();
    }

    @Override // android.content.ServiceConnection
    public synchronized void onServiceDisconnected(ComponentName componentName) {
        this.n = null;
    }
}
