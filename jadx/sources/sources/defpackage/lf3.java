package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class lf3 implements pj0 {
    public final /* synthetic */ pj0 n;
    public final sn2 o = new sn2();

    public lf3(pj0 pj0Var) {
        this.n = pj0Var;
    }

    @Override // defpackage.pj0
    public final int A(float f) {
        return this.n.A(f);
    }

    @Override // defpackage.pj0
    public final long H(long j) {
        return this.n.H(j);
    }

    @Override // defpackage.pj0
    public final float K(long j) {
        return this.n.K(j);
    }

    @Override // defpackage.pj0
    public final long S(float f) {
        return this.n.S(f);
    }

    public final void a() {
        sn2 sn2Var = this.o;
        if (sn2Var.f()) {
            sn2Var.a(null);
        }
    }

    @Override // defpackage.pj0
    public final float a0(float f) {
        return this.n.a0(f);
    }

    @Override // defpackage.pj0
    public final float b() {
        return this.n.b();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ab0 ab0Var) {
        kf3 kf3Var;
        if (ab0Var instanceof kf3) {
            kf3Var = (kf3) ab0Var;
            int i = kf3Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                kf3Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                kf3Var = new kf3(this, ab0Var);
            }
        } else {
            kf3Var = new kf3(this, ab0Var);
        }
        Object obj = kf3Var.n;
        int i2 = kf3Var.p;
        if (i2 == 0) {
            va1.F(obj);
            kf3Var.p = 1;
            Object objB = this.o.b(kf3Var);
            ec0 ec0Var = ec0.n;
            if (objB == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(obj);
        }
        return yr4.a;
    }

    @Override // defpackage.pj0
    public final float j() {
        return this.n.j();
    }

    @Override // defpackage.pj0
    public final long m(float f) {
        return this.n.m(f);
    }

    @Override // defpackage.pj0
    public final long n(long j) {
        return this.n.n(j);
    }

    @Override // defpackage.pj0
    public final float o(float f) {
        return this.n.o(f);
    }

    @Override // defpackage.pj0
    public final float w(long j) {
        return this.n.w(j);
    }
}
