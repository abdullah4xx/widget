package defpackage;

import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Bundle;
import android.os.PowerManager;
import android.text.TextUtils;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.IOException;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class ao3 implements Runnable {
    public final /* synthetic */ int n;
    public long o;
    public Object p;
    public Object q;

    public /* synthetic */ ao3() {
        this.n = 2;
    }

    public ao3(FirebaseMessaging firebaseMessaging, long j) {
        this.n = 1;
        new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new un2("firebase-iid-executor"));
        this.q = firebaseMessaging;
        this.o = j;
        PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) firebaseMessaging.b.getSystemService("power")).newWakeLock(1, "fiid-sync");
        this.p = wakeLockNewWakeLock;
        wakeLockNewWakeLock.setReferenceCounted(false);
    }

    public /* synthetic */ ao3(Object obj, Object obj2, long j, int i) {
        this.n = i;
        this.q = obj;
        this.p = obj2;
        this.o = j;
    }

    public boolean a() {
        ConnectivityManager connectivityManager = (ConnectivityManager) ((FirebaseMessaging) this.q).b.getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    public boolean b() throws IOException {
        try {
            return ((FirebaseMessaging) this.q).a() != null;
        } catch (IOException e) {
            String message = e.getMessage();
            if ("SERVICE_NOT_AVAILABLE".equals(message) || "INTERNAL_SERVER_ERROR".equals(message) || "InternalServerError".equals(message)) {
                e.getMessage();
                return false;
            }
            if (e.getMessage() == null) {
                return false;
            }
            throw e;
        } catch (SecurityException unused) {
            return false;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = false;
        switch (this.n) {
            case 0:
                eo3 eo3Var = (eo3) this.q;
                eo3Var.mEventLog.a(this.o, (String) this.p);
                eo3Var.mEventLog.b(eo3Var.toString());
                return;
            case 1:
                PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) this.p;
                f04 f04VarW = f04.w();
                FirebaseMessaging firebaseMessaging = (FirebaseMessaging) this.q;
                if (f04VarW.B(firebaseMessaging.b)) {
                    wakeLock.acquire();
                }
                try {
                    try {
                        synchronized (firebaseMessaging) {
                            firebaseMessaging.i = true;
                        }
                        if (!firebaseMessaging.h.e()) {
                            synchronized (firebaseMessaging) {
                                firebaseMessaging.i = false;
                            }
                            if (!f04.w().B(firebaseMessaging.b)) {
                                return;
                            }
                        } else if (!f04.w().A(firebaseMessaging.b) || a()) {
                            if (b()) {
                                synchronized (firebaseMessaging) {
                                    firebaseMessaging.i = false;
                                }
                            } else {
                                firebaseMessaging.g(this.o);
                            }
                            if (!f04.w().B(firebaseMessaging.b)) {
                                return;
                            }
                        } else {
                            td tdVar = new td();
                            tdVar.b = this;
                            ((FirebaseMessaging) ((ao3) tdVar.b).q).b.registerReceiver(tdVar, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                            if (!f04.w().B(firebaseMessaging.b)) {
                                return;
                            }
                        }
                    } catch (IOException e) {
                        e.getMessage();
                        synchronized (firebaseMessaging) {
                            firebaseMessaging.i = false;
                            if (!f04.w().B(firebaseMessaging.b)) {
                                return;
                            }
                        }
                    }
                    wakeLock.release();
                    return;
                } catch (Throwable th) {
                    if (f04.w().B(firebaseMessaging.b)) {
                        wakeLock.release();
                    }
                    throw th;
                }
            case 2:
                kq5 kq5Var = (kq5) this.p;
                Bundle bundle = (Bundle) this.q;
                long j = this.o;
                if (TextUtils.isEmpty(((jo5) kq5Var.o).o().W())) {
                    kq5Var.W(bundle, 0, j);
                    return;
                } else {
                    kq5Var.b().y.a("Using developer consent only; google app id found");
                    return;
                }
            default:
                os5 os5Var = (os5) this.q;
                os5Var.a0((ps5) this.p, false, this.o);
                os5Var.s = null;
                zs5 zs5VarR = ((jo5) os5Var.o).r();
                zs5VarR.O();
                zs5VarR.S();
                zs5VarR.V(new f91(24, zs5VarR, null, z));
                return;
        }
    }
}
