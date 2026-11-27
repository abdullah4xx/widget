package defpackage;

import android.content.ComponentName;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class oa1 implements Handler.Callback {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ oa1(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        ComponentName componentName = null;
        switch (this.n) {
            case 0:
                pa1 pa1Var = (pa1) this.o;
                int i = message.what;
                if (i == 1) {
                    pa1Var.b((na1) message.obj);
                    return true;
                }
                if (i == 2) {
                    pa1Var.d.k((na1) message.obj);
                }
                return false;
            case 1:
                if (message.what != 0) {
                    return false;
                }
                f04 f04Var = (f04) this.o;
                n54 n54Var = (n54) message.obj;
                synchronized (f04Var.o) {
                    if (((n54) f04Var.q) == n54Var || ((n54) f04Var.r) == n54Var) {
                        f04Var.l(n54Var, 2);
                    }
                    break;
                }
                return true;
            case 2:
                int i2 = message.arg1;
                ow5 ow5Var = (ow5) this.o;
                synchronized (ow5Var) {
                    try {
                        tx5 tx5Var = (tx5) ow5Var.r.get(i2);
                        if (tx5Var != null) {
                            ow5Var.r.remove(i2);
                            ow5Var.c();
                            Bundle data = message.getData();
                            if (!data.getBoolean("unsupported", false)) {
                                switch (tx5Var.e) {
                                    case 0:
                                        if (!data.getBoolean("ack", false)) {
                                            tx5Var.b(new kc1("Invalid response to one way request", null));
                                        } else {
                                            if (Log.isLoggable("MessengerIpcClient", 3)) {
                                                tx5Var.toString();
                                            }
                                            tx5Var.b.a(null);
                                        }
                                        break;
                                    default:
                                        Bundle bundle = data.getBundle("data");
                                        if (bundle == null) {
                                            bundle = Bundle.EMPTY;
                                        }
                                        if (Log.isLoggable("MessengerIpcClient", 3)) {
                                            tx5Var.toString();
                                            String.valueOf(bundle);
                                        }
                                        tx5Var.b.a(bundle);
                                        break;
                                }
                            } else {
                                tx5Var.b(new kc1("Not supported by GmsCore", null));
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return true;
            default:
                int i3 = message.what;
                if (i3 == 0) {
                    gx5 gx5Var = (gx5) this.o;
                    synchronized (gx5Var.a) {
                        try {
                            vt5 vt5Var = (vt5) message.obj;
                            hv5 hv5Var = (hv5) gx5Var.a.get(vt5Var);
                            if (hv5Var != null && hv5Var.n.isEmpty()) {
                                if (hv5Var.p) {
                                    vt5 vt5Var2 = hv5Var.r;
                                    gx5 gx5Var2 = hv5Var.t;
                                    gx5Var2.c.removeMessages(1, vt5Var2);
                                    gx5Var2.d.A(gx5Var2.b, hv5Var);
                                    hv5Var.p = false;
                                    hv5Var.o = 2;
                                }
                                gx5Var.a.remove(vt5Var);
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                        break;
                    }
                    return true;
                }
                if (i3 != 1) {
                    return false;
                }
                gx5 gx5Var3 = (gx5) this.o;
                synchronized (gx5Var3.a) {
                    try {
                        vt5 vt5Var3 = (vt5) message.obj;
                        hv5 hv5Var2 = (hv5) gx5Var3.a.get(vt5Var3);
                        if (hv5Var2 != null && hv5Var2.o == 3) {
                            new StringBuilder(String.valueOf(vt5Var3).length() + 47);
                            new Exception();
                            ComponentName componentName2 = hv5Var2.s;
                            if (componentName2 == null) {
                                vt5Var3.getClass();
                            } else {
                                componentName = componentName2;
                            }
                            if (componentName == null) {
                                String str = vt5Var3.b;
                                ad5.q(str);
                                componentName = new ComponentName(str, "unknown");
                            }
                            hv5Var2.onServiceDisconnected(componentName);
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                    break;
                }
                return true;
        }
    }
}
