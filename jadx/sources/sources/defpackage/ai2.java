package defpackage;

import com.onesignal.core.KMDO.mtfQeld;

/* JADX INFO: loaded from: classes.dex */
public abstract class ai2 implements ui0 {
    public boolean A;
    public dc0 o;
    public int p;
    public ai2 r;
    public ai2 s;
    public mx2 t;
    public sq2 u;
    public boolean v;
    public boolean w;
    public boolean x;
    public boolean y;
    public n6 z;
    public ai2 n = this;
    public int q = -1;

    public final dc0 d0() {
        dc0 dc0Var = this.o;
        if (dc0Var != null) {
            return dc0Var;
        }
        ta0 ta0VarA = em5.a(wa1.y(this).getCoroutineContext().I(new uv1((sv1) wa1.y(this).getCoroutineContext().N(qr0.S))));
        this.o = ta0VarA;
        return ta0VarA;
    }

    public boolean e0() {
        return !(this instanceof vn);
    }

    public void f0() {
        if (this.A) {
            cs1.b("node attached multiple times");
        }
        if (this.u == null) {
            cs1.b("attach invoked on a node without a coordinator");
        }
        this.A = true;
        this.x = true;
    }

    public void g0() {
        if (!this.A) {
            cs1.b("Cannot detach a node that is not attached");
        }
        if (this.x) {
            cs1.b("Must run runAttachLifecycle() before markAsDetached()");
        }
        if (this.y) {
            cs1.b("Must run runDetachLifecycle() before markAsDetached()");
        }
        this.A = false;
        dc0 dc0Var = this.o;
        if (dc0Var != null) {
            em5.i(dc0Var, new ei2("The Modifier.Node was detached", 1));
            this.o = null;
        }
    }

    public void h0() {
    }

    public void i0() {
    }

    public void j0() {
    }

    public void k0() {
        if (!this.A) {
            cs1.b("reset() called on an unattached node");
        }
        j0();
    }

    public void l0() {
        if (!this.A) {
            cs1.b(mtfQeld.peJQrrZUOgalBfl);
        }
        if (!this.x) {
            cs1.b("Must run runAttachLifecycle() only once after markAsAttached()");
        }
        this.x = false;
        h0();
        this.y = true;
    }

    public void m0() {
        if (!this.A) {
            cs1.b("node detached multiple times");
        }
        if (this.u == null) {
            cs1.b("detach invoked on a node without a coordinator");
        }
        if (!this.y) {
            cs1.b("Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()");
        }
        this.y = false;
        n6 n6Var = this.z;
        if (n6Var != null) {
            n6Var.invoke();
        }
        i0();
    }

    public void n0(ai2 ai2Var) {
        this.n = ai2Var;
    }

    public void o0(sq2 sq2Var) {
        this.u = sq2Var;
    }
}
