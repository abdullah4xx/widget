package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class qd4 implements pj0, ya0 {
    public final /* synthetic */ rd4 n;
    public final lw o;
    public lw p;
    public ld3 q = ld3.o;
    public final bt0 r = bt0.n;
    public final /* synthetic */ rd4 s;

    public qd4(rd4 rd4Var, lw lwVar) {
        this.s = rd4Var;
        this.n = rd4Var;
        this.o = lwVar;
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

    public final Object a(ld3 ld3Var, io ioVar) {
        lw lwVar = new lw(1, zr3.k(ioVar));
        lwVar.u();
        this.q = ld3Var;
        this.p = lwVar;
        return lwVar.s();
    }

    @Override // defpackage.pj0
    public final float a0(float f) {
        return this.n.a0(f);
    }

    @Override // defpackage.pj0
    public final float b() {
        return this.n.b();
    }

    public final long c() {
        rd4 rd4Var = this.s;
        rd4Var.getClass();
        long jH = rd4Var.H(wa1.x(rd4Var).L.e());
        long j = rd4Var.K;
        return (((long) Float.floatToRawIntBits(Math.max(CropImageView.DEFAULT_ASPECT_RATIO, Float.intBitsToFloat((int) (jH >> 32)) - ((int) (j >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.max(CropImageView.DEFAULT_ASPECT_RATIO, Float.intBitsToFloat((int) (jH & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L);
    }

    public final iw4 g() {
        rd4 rd4Var = this.s;
        rd4Var.getClass();
        return wa1.x(rd4Var).L;
    }

    @Override // defpackage.ya0
    public final ub0 getContext() {
        return this.r;
    }

    @Override // defpackage.pj0
    public final float j() {
        return this.n.j();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(long j, r81 r81Var, ab0 ab0Var) throws Throwable {
        od4 od4Var;
        Throwable th;
        w74 w74Var;
        lw lwVar;
        if (ab0Var instanceof od4) {
            od4Var = (od4) ab0Var;
            int i = od4Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                od4Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                od4Var = new od4(this, ab0Var);
            }
        } else {
            od4Var = new od4(this, ab0Var);
        }
        Object objC = od4Var.o;
        int i2 = od4Var.q;
        if (i2 != 0) {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            w74Var = od4Var.n;
            try {
                va1.F(objC);
                w74Var.a(hw.o);
                return objC;
            } catch (Throwable th2) {
                th = th2;
                w74Var.a(hw.o);
                throw th;
            }
        }
        va1.F(objC);
        if (j <= 0 && (lwVar = this.p) != null) {
            lwVar.resumeWith(new dq3(new md3(j)));
        }
        w74 w74VarZ = ad5.z(this.s.d0(), null, null, new g1(j, this, null), 3);
        try {
            od4Var.n = w74VarZ;
            od4Var.q = 1;
            objC = r81Var.c(this, od4Var);
            Object obj = ec0.n;
            if (objC == obj) {
                return obj;
            }
            w74Var = w74VarZ;
            w74Var.a(hw.o);
            return objC;
        } catch (Throwable th3) {
            th = th3;
            w74Var = w74VarZ;
            w74Var.a(hw.o);
            throw th;
        }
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
        return this.n.b() * f;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object p(long j, r81 r81Var, ab0 ab0Var) throws Throwable {
        pd4 pd4Var;
        if (ab0Var instanceof pd4) {
            pd4Var = (pd4) ab0Var;
            int i = pd4Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                pd4Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                pd4Var = new pd4(this, ab0Var);
            }
        } else {
            pd4Var = new pd4(this, ab0Var);
        }
        Object obj = pd4Var.n;
        int i2 = pd4Var.p;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    va1.F(obj);
                    return obj;
                }
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(obj);
            pd4Var.p = 1;
            Object objK = k(j, r81Var, pd4Var);
            Object obj2 = ec0.n;
            return objK == obj2 ? obj2 : objK;
        } catch (md3 unused) {
            return null;
        }
    }

    @Override // defpackage.ya0
    public final void resumeWith(Object obj) {
        rd4 rd4Var = this.s;
        synchronized (rd4Var.H) {
            rd4Var.G.j(this);
        }
        this.o.resumeWith(obj);
    }

    @Override // defpackage.pj0
    public final float w(long j) {
        return this.n.w(j);
    }
}
