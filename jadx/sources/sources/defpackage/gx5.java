package defpackage;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class gx5 {
    public static final Object g = new Object();
    public static gx5 h;
    public static HandlerThread i;
    public static boolean j;
    public final HashMap a = new HashMap();
    public final Context b;
    public volatile m95 c;
    public final kb1 d;
    public final long e;
    public final long f;

    public gx5(Context context, Looper looper) {
        oa1 oa1Var = new oa1(3, this);
        this.b = context.getApplicationContext();
        m95 m95Var = new m95(looper, oa1Var);
        Looper.getMainLooper();
        this.c = m95Var;
        this.d = kb1.v();
        this.e = 5000L;
        this.f = 300000L;
    }

    public static gx5 a(Context context) {
        synchronized (g) {
            try {
                if (h == null) {
                    if (!j) {
                        context.getPackageName();
                        j = true;
                    }
                    h = new gx5(context.getApplicationContext(), j ? b().getLooper() : context.getMainLooper());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return h;
    }

    public static HandlerThread b() {
        synchronized (g) {
            try {
                HandlerThread handlerThread = i;
                if (handlerThread != null && handlerThread.isAlive()) {
                    return i;
                }
                HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                i = handlerThread2;
                handlerThread2.start();
                return i;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final j70 c(vt5 vt5Var, ih5 ih5Var, String str, Executor executor) {
        j70 j70VarA;
        HashMap map = this.a;
        synchronized (map) {
            try {
                hv5 hv5Var = (hv5) map.get(vt5Var);
                if (executor == null) {
                    executor = null;
                }
                if (hv5Var == null) {
                    hv5Var = new hv5(this, vt5Var);
                    hv5Var.n.put(ih5Var, ih5Var);
                    j70VarA = hv5Var.a(str, executor);
                    map.put(vt5Var, hv5Var);
                } else {
                    this.c.removeMessages(0, vt5Var);
                    if (hv5Var.n.containsKey(ih5Var)) {
                        String string = vt5Var.toString();
                        StringBuilder sb = new StringBuilder(string.length() + 81);
                        sb.append("Trying to bind a GmsServiceConnection that was already connected before.  config=");
                        sb.append(string);
                        throw new IllegalStateException(sb.toString());
                    }
                    hv5Var.n.put(ih5Var, ih5Var);
                    int i2 = hv5Var.o;
                    if (i2 == 1) {
                        ih5Var.onServiceConnected(hv5Var.s, hv5Var.q);
                    } else if (i2 == 2) {
                        j70VarA = hv5Var.a(str, executor);
                    }
                    j70VarA = null;
                }
                if (hv5Var.p) {
                    return j70.s;
                }
                if (j70VarA == null) {
                    j70VarA = new j70(-1, null, null);
                }
                return j70VarA;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d(vt5 vt5Var, ServiceConnection serviceConnection) {
        ad5.r("ServiceConnection must not be null", serviceConnection);
        HashMap map = this.a;
        synchronized (map) {
            try {
                hv5 hv5Var = (hv5) map.get(vt5Var);
                if (hv5Var == null) {
                    String string = vt5Var.toString();
                    StringBuilder sb = new StringBuilder(string.length() + 50);
                    sb.append("Nonexistent connection status for service config: ");
                    sb.append(string);
                    throw new IllegalStateException(sb.toString());
                }
                if (!hv5Var.n.containsKey(serviceConnection)) {
                    String string2 = vt5Var.toString();
                    StringBuilder sb2 = new StringBuilder(string2.length() + 76);
                    sb2.append("Trying to unbind a GmsServiceConnection  that was not bound before.  config=");
                    sb2.append(string2);
                    throw new IllegalStateException(sb2.toString());
                }
                hv5Var.n.remove(serviceConnection);
                if (hv5Var.n.isEmpty()) {
                    this.c.sendMessageDelayed(this.c.obtainMessage(0, vt5Var), this.e);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
