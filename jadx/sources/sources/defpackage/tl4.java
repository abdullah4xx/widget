package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Bundle;
import android.os.PowerManager;
import com.google.gson.annotations.yDc.DIaYqtzi;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class tl4 implements Runnable {
    public static final Object t = new Object();
    public static Boolean u;
    public static Boolean v;
    public final /* synthetic */ int n;
    public final long o;
    public final Object p;
    public final Object q;
    public final Object r;
    public final Object s;

    public /* synthetic */ tl4(Object obj, Object obj2, Object obj3, Object obj4, long j, int i) {
        this.n = i;
        this.p = obj2;
        this.q = obj3;
        this.r = obj4;
        this.o = j;
        this.s = obj;
    }

    public tl4(rl4 rl4Var, Context context, h9 h9Var, long j) {
        this.n = 0;
        this.s = rl4Var;
        this.p = context;
        this.o = j;
        this.q = h9Var;
        this.r = ((PowerManager) context.getSystemService("power")).newWakeLock(1, "wake:com.google.firebase.messaging");
    }

    public static boolean a(Context context) {
        boolean zBooleanValue;
        synchronized (t) {
            try {
                Boolean bool = v;
                if (bool == null && bool == null) {
                    zBooleanValue = context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0;
                } else {
                    zBooleanValue = bool.booleanValue();
                }
                v = Boolean.valueOf(zBooleanValue);
            } catch (Throwable th) {
                throw th;
            }
        }
        return zBooleanValue;
    }

    public static boolean b(Context context) {
        boolean zBooleanValue;
        synchronized (t) {
            try {
                Boolean bool = u;
                if (bool == null) {
                    String str = DIaYqtzi.dnWpBmFcgluFgK;
                    if (bool != null) {
                        zBooleanValue = bool.booleanValue();
                    } else {
                        zBooleanValue = context.checkCallingOrSelfPermission(str) == 0;
                    }
                } else {
                    zBooleanValue = bool.booleanValue();
                }
                u = Boolean.valueOf(zBooleanValue);
            } catch (Throwable th) {
                throw th;
            }
        }
        return zBooleanValue;
    }

    public synchronized boolean c() {
        NetworkInfo activeNetworkInfo;
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) ((Context) this.p).getSystemService("connectivity");
            activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
        } catch (Throwable th) {
            throw th;
        }
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zB;
        int i = this.n;
        long j = this.o;
        Object obj = this.r;
        Object obj2 = this.q;
        Object obj3 = this.p;
        Object obj4 = this.s;
        switch (i) {
            case 0:
                rl4 rl4Var = (rl4) obj4;
                PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) obj;
                Context context = (Context) obj3;
                if (b(context)) {
                    wakeLock.acquire(180000L);
                }
                try {
                    rl4Var.d(true);
                    if (!((h9) obj2).e()) {
                        rl4Var.d(false);
                        if (!zB) {
                            return;
                        }
                    } else if (!a(context) || c()) {
                        if (rl4Var.e()) {
                            rl4Var.d(false);
                        } else {
                            rl4Var.f(j);
                        }
                        if (!zB) {
                            return;
                        }
                    } else {
                        sl4 sl4Var = new sl4();
                        sl4Var.a = this;
                        context.registerReceiver(sl4Var, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                        if (!zB) {
                            return;
                        }
                    }
                } catch (IOException e) {
                    e.getMessage();
                    rl4Var.d(false);
                    if (!zB) {
                        return;
                    }
                } finally {
                    if (b(context)) {
                        try {
                            wakeLock.release();
                            break;
                        } catch (RuntimeException unused) {
                        }
                    }
                }
                try {
                    return;
                } catch (RuntimeException unused2) {
                    return;
                }
            case 1:
                String str = (String) obj2;
                bv5 bv5Var = ((so5) obj4).d;
                String str2 = (String) obj3;
                if (str2 == null) {
                    bv5Var.d().O();
                    String str3 = bv5Var.S;
                    if (str3 == null || str3.equals(str)) {
                        bv5Var.S = str;
                        bv5Var.R = null;
                        return;
                    }
                    return;
                }
                ps5 ps5Var = new ps5((String) obj, str2, j);
                bv5Var.d().O();
                String str4 = bv5Var.S;
                if (str4 != null) {
                    str4.equals(str);
                }
                bv5Var.S = str;
                bv5Var.R = ps5Var;
                return;
            case 2:
                Object obj5 = this.r;
                ((kq5) obj4).V(this.o, obj5, (String) obj3, (String) obj2);
                return;
            default:
                os5 os5Var = (os5) obj4;
                Bundle bundle = (Bundle) obj3;
                bundle.remove("screen_name");
                bundle.remove("screen_class");
                os5Var.Z((ps5) obj2, (ps5) obj, this.o, true, os5Var.N().Y("screen_view", bundle, null, false));
                return;
        }
    }
}
