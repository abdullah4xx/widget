package defpackage;

import android.os.Looper;
import android.view.View;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r55 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    public /* synthetic */ r55(Object obj, int i, Object obj2) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        boolean z;
        String str;
        switch (this.n) {
            case 0:
                s55 s55Var = (s55) this.o;
                q55 q55Var = (q55) this.p;
                ht3 ht3Var = (ht3) obj;
                ht3Var.getClass();
                s55Var.b.insert(ht3Var, q55Var);
                return yr4.a;
            default:
                t65 t65Var = (t65) this.o;
                c50 c50Var = (c50) this.p;
                r50 r50Var = (r50) obj;
                if (!t65Var.p) {
                    s22 s22VarD = r50Var.d();
                    View view = r50Var.a;
                    e22 lifecycle = s22VarD.getLifecycle();
                    t65Var.r = c50Var;
                    if (t65Var.q == null) {
                        if (ju1.b(Looper.myLooper(), view.getHandler().getLooper())) {
                            t65Var.q = lifecycle;
                            lifecycle.a(t65Var);
                        } else {
                            view.post(new oj4(t65Var, 25, lifecycle));
                        }
                    } else if (((v22) lifecycle).i.compareTo(c22.p) >= 0) {
                        g60 g60Var = t65Var.o;
                        c50 c50Var2 = new c50(-1723985096, true, new p50(t65Var, r50Var, c50Var));
                        synchronized (g60Var.q) {
                            z = g60Var.H == 1;
                            if (z) {
                                g60Var.H = 0;
                            }
                            break;
                        }
                        int i = g60Var.H;
                        if (i != 0) {
                            if (i == 1) {
                                str = "The composition should be activated before setting content.";
                            } else if (i != 2) {
                                str = i != 3 ? _UrlKt.FRAGMENT_ENCODE_SET : "The composition is disposed";
                            } else {
                                str = "A previous pausable composition for this composition was cancelled. This composition must be disposed.";
                            }
                            we3.b(str);
                        }
                        if (z) {
                            m91 m91Var = g60Var.G;
                            m91Var.z = 0;
                            m91Var.y = true;
                            g60Var.j(c50Var2);
                            if (m91Var.G || m91Var.z != 0) {
                                we3.a("Cannot disable reuse from root if it was caused by other groups");
                            }
                            m91Var.z = -1;
                            m91Var.y = false;
                        } else {
                            g60Var.j(c50Var2);
                        }
                    }
                }
                return yr4.a;
        }
    }
}
