package defpackage;

import android.os.Handler;
import android.widget.FrameLayout;
import java.util.HashMap;
import java.util.List;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class fh0 implements o22 {
    public final /* synthetic */ int n;
    public final Object o;
    public final Object p;

    public fh0(ay2 ay2Var, gy2 gy2Var, e22 e22Var) {
        this.n = 4;
        this.o = ay2Var;
        this.p = e22Var;
    }

    public fh0(dh0 dh0Var, o22 o22Var) {
        this.n = 0;
        dh0Var.getClass();
        this.o = dh0Var;
        this.p = o22Var;
    }

    public /* synthetic */ fh0(Object obj, int i, Object obj2) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
    }

    public fh0(r22 r22Var) {
        this.n = 5;
        this.o = r22Var;
        c00 c00Var = c00.c;
        Class<?> cls = r22Var.getClass();
        a00 a00Var = (a00) c00Var.a.get(cls);
        this.p = a00Var == null ? c00Var.a(cls, null) : a00Var;
    }

    public fh0(z61 z61Var, q71 q71Var) {
        this.n = 1;
        this.p = z61Var;
        this.o = q71Var;
    }

    @Override // defpackage.o22
    public final void m(s22 s22Var, b22 b22Var) {
        int i = this.n;
        Object obj = this.o;
        Object obj2 = this.p;
        switch (i) {
            case 0:
                dh0 dh0Var = (dh0) obj;
                switch (eh0.a[b22Var.ordinal()]) {
                    case 1:
                        dh0Var.getClass();
                        break;
                    case 2:
                        dh0Var.onStart(s22Var);
                        break;
                    case 3:
                        dh0Var.a(s22Var);
                        break;
                    case 4:
                        dh0Var.getClass();
                        break;
                    case 5:
                        dh0Var.onStop(s22Var);
                        break;
                    case 6:
                        dh0Var.getClass();
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        c.j("ON_ANY must not been send by anybody");
                        break;
                    default:
                        ay1.b();
                        break;
                }
                o22 o22Var = (o22) obj2;
                if (o22Var != null) {
                    o22Var.m(s22Var, b22Var);
                }
                break;
            case 1:
                q71 q71Var = (q71) obj;
                z61 z61Var = (z61) obj2;
                if (!z61Var.o.J()) {
                    s22Var.getLifecycle().b(this);
                    if (((FrameLayout) q71Var.itemView).isAttachedToWindow()) {
                        z61Var.f(q71Var);
                    }
                    break;
                }
                break;
            case 2:
                if (b22Var == b22.ON_DESTROY) {
                    ((Handler) obj).removeCallbacks((u3) obj2);
                    s22Var.getLifecycle().b(this);
                }
                break;
            case 3:
                if (b22Var == b22.ON_START) {
                    ((e22) obj).b(this);
                    ((pu3) obj2).d();
                }
                break;
            case 4:
                ay2 ay2Var = (ay2) obj;
                int i2 = fy2.a[b22Var.ordinal()];
                if (i2 == 1) {
                    ay2Var.g(true);
                    break;
                } else if (i2 == 2) {
                    ay2Var.g(false);
                    break;
                } else if (i2 == 3) {
                    ay2Var.e();
                    ((e22) obj2).b(this);
                    break;
                }
                break;
            default:
                HashMap map = ((a00) obj2).a;
                a00.a((List) map.get(b22Var), s22Var, b22Var, obj);
                a00.a((List) map.get(b22.ON_ANY), s22Var, b22Var, obj);
                break;
        }
    }
}
