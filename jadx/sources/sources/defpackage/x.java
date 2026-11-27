package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class x extends ld4 implements r81 {
    public final /* synthetic */ int o;
    public int p;
    public final /* synthetic */ long q;
    public Object r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x(Object obj, long j, Object obj2, ya0 ya0Var, int i) {
        super(2, ya0Var);
        this.o = i;
        this.s = obj;
        this.q = j;
        this.t = obj2;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        switch (i) {
            case 0:
                return ((x) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            default:
                return ((x) create((zw3) obj, (ya0) obj2)).invokeSuspend(yr4Var);
        }
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        int i = this.o;
        Object obj2 = this.t;
        Object obj3 = this.s;
        switch (i) {
            case 0:
                return new x((sv1) obj3, this.q, (km2) obj2, ya0Var, 0);
            default:
                x xVar = new x((bx3) obj3, this.q, (hm3) obj2, ya0Var, 1);
                xVar.r = obj;
                return xVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        of3 of3Var;
        int i = this.o;
        Object obj2 = this.t;
        long j = this.q;
        ec0 ec0Var = ec0.n;
        Object obj3 = this.s;
        yr4 yr4Var = yr4.a;
        switch (i) {
            case 0:
                km2 km2Var = (km2) obj2;
                int i2 = this.p;
                if (i2 != 0) {
                    if (i2 == 1) {
                        va1.F(obj);
                    } else if (i2 == 2) {
                        of3Var = (of3) this.r;
                        va1.F(obj);
                        this.r = null;
                        this.p = 3;
                        if (km2Var.a(of3Var, this) == ec0Var) {
                            return ec0Var;
                        }
                    } else {
                        if (i2 != 3) {
                            c.i("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        va1.F(obj);
                    }
                    return yr4Var;
                }
                va1.F(obj);
                this.p = 1;
                if (((sv1) obj3).t0(this) == ec0Var) {
                    return ec0Var;
                }
                nf3 nf3Var = new nf3(j);
                of3 of3Var2 = new of3(nf3Var);
                this.r = of3Var2;
                this.p = 2;
                if (km2Var.a(nf3Var, this) == ec0Var) {
                    return ec0Var;
                }
                of3Var = of3Var2;
                this.r = null;
                this.p = 3;
                if (km2Var.a(of3Var, this) == ec0Var) {
                    return ec0Var;
                }
                return yr4Var;
            default:
                bx3 bx3Var = (bx3) obj3;
                int i3 = this.p;
                if (i3 == 0) {
                    va1.F(obj);
                    zw3 zw3Var = (zw3) this.r;
                    float fH = bx3Var.h(j);
                    p50 p50Var = new p50((hm3) obj2, bx3Var, zw3Var);
                    this.p = 1;
                    n74 n74VarA = cp4.A(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, null, 7);
                    zc3 zc3Var = iu1.e;
                    Float f = new Float(CropImageView.DEFAULT_ASPECT_RATIO);
                    Float f2 = new Float(fH);
                    Float f3 = new Float(CropImageView.DEFAULT_ASPECT_RATIO);
                    d81 d81Var = (d81) zc3Var.o;
                    lb lbVarC = (lb) d81Var.invoke(f3);
                    if (lbVarC == null) {
                        lbVarC = ((lb) d81Var.invoke(f)).c();
                    }
                    lb lbVar = lbVarC;
                    Object objB = pm5.b(new cb(zc3Var, f, lbVar, 56), new tf4(n74VarA, zc3Var, f, f2, lbVar), Long.MIN_VALUE, new oz3(6, p50Var), this);
                    if (objB != ec0Var) {
                        objB = yr4Var;
                    }
                    if (objB != ec0Var) {
                        objB = yr4Var;
                    }
                    if (objB == ec0Var) {
                        return ec0Var;
                    }
                } else {
                    if (i3 != 1) {
                        c.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    va1.F(obj);
                }
                return yr4Var;
        }
    }
}
