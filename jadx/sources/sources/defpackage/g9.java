package defpackage;

import android.view.Choreographer;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class g9 implements sb0 {
    public final /* synthetic */ int n;
    public final Object o;
    public final Object p;

    public g9(Choreographer choreographer, d9 d9Var) {
        this.n = 0;
        this.o = choreographer;
        this.p = d9Var;
    }

    public g9(g9 g9Var) {
        this.n = 2;
        this.o = g9Var;
        k8 k8Var = new k8();
        k8Var.p = new Object();
        k8Var.o = new ArrayList();
        k8Var.q = new ArrayList();
        k8Var.n = true;
        this.p = k8Var;
    }

    public g9(jk3 jk3Var) {
        this.n = 1;
        this.o = jk3Var;
        this.p = new y9();
    }

    @Override // defpackage.ub0
    public final ub0 I(ub0 ub0Var) {
        switch (this.n) {
            case 0:
                break;
            case 1:
                break;
        }
        return nc5.v(this, ub0Var);
    }

    @Override // defpackage.ub0
    public final sb0 N(tb0 tb0Var) {
        switch (this.n) {
            case 0:
                break;
            case 1:
                break;
        }
        return nc5.l(this, tb0Var);
    }

    @Override // defpackage.ub0
    public final Object W(r81 r81Var, Object obj) {
        switch (this.n) {
            case 0:
                break;
            case 1:
                break;
        }
        return r81Var.c(obj, this);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001a  */
    public final Object c(d81 d81Var, ab0 ab0Var) {
        d93 d93Var;
        boolean z;
        Object objS;
        int i = 0;
        int i2 = 1;
        switch (this.n) {
            case 0:
                d9 d9Var = (d9) this.p;
                lw lwVar = new lw(1, zr3.k(ab0Var));
                lwVar.u();
                f9 f9Var = new f9(lwVar, this, d81Var);
                if (ju1.b(d9Var.p, (Choreographer) this.o)) {
                    synchronized (d9Var.r) {
                        d9Var.t.add(f9Var);
                        if (!d9Var.w) {
                            d9Var.w = true;
                            d9Var.p.postFrameCallback(d9Var.x);
                        }
                        break;
                    }
                    lwVar.w(new e9(d9Var, i, f9Var));
                } else {
                    ((Choreographer) this.o).postFrameCallback(f9Var);
                    lwVar.w(new e9(this, i2, f9Var));
                }
                return lwVar.s();
            case 1:
                lw lwVar2 = new lw(1, zr3.k(ab0Var));
                lwVar2.u();
                y9 y9Var = (y9) this.p;
                lt ltVar = new lt();
                ltVar.a = lwVar2;
                ltVar.b = d81Var;
                lwVar2.w(new mt(i, y9Var.g(ltVar, (jk3) this.o)));
                return lwVar2.s();
            default:
                if (ab0Var instanceof d93) {
                    d93Var = (d93) ab0Var;
                    int i3 = d93Var.q;
                    if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        d93Var.q = i3 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        d93Var = new d93(this, ab0Var);
                    }
                } else {
                    d93Var = new d93(this, ab0Var);
                }
                Object obj = d93Var.o;
                ec0 ec0Var = ec0.n;
                int i4 = d93Var.q;
                if (i4 == 0) {
                    va1.F(obj);
                    k8 k8Var = (k8) this.p;
                    d93Var.n = d81Var;
                    d93Var.q = 1;
                    synchronized (k8Var.p) {
                        z = k8Var.n;
                    }
                    if (z) {
                        objS = yr4.a;
                    } else {
                        lw lwVar3 = new lw(1, zr3.k(d93Var));
                        lwVar3.u();
                        synchronized (k8Var.p) {
                            ((ArrayList) k8Var.o).add(lwVar3);
                        }
                        lwVar3.w(new e9(k8Var, 3, lwVar3));
                        objS = lwVar3.s();
                        if (objS != ec0Var) {
                            objS = yr4.a;
                        }
                    }
                    if (objS != ec0Var) {
                    }
                    return ec0Var;
                }
                if (i4 != 1) {
                    if (i4 == 2) {
                        va1.F(obj);
                        return obj;
                    }
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                d81Var = d93Var.n;
                va1.F(obj);
                g9 g9Var = (g9) this.o;
                d93Var.n = null;
                d93Var.q = 2;
                Object objC = g9Var.c(d81Var, d93Var);
                if (objC != ec0Var) {
                    return objC;
                }
                return ec0Var;
        }
    }

    @Override // defpackage.ub0
    public final ub0 f0(tb0 tb0Var) {
        switch (this.n) {
            case 0:
                break;
            case 1:
                break;
        }
        return nc5.r(this, tb0Var);
    }

    @Override // defpackage.sb0
    public tb0 getKey() {
        return qr0.U;
    }
}
