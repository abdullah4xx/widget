package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class yw3 extends ld4 implements r81 {
    public bx3 o;
    public jm3 p;
    public long q;
    public int r;
    public /* synthetic */ Object s;
    public final /* synthetic */ bx3 t;
    public final /* synthetic */ jm3 u;
    public final /* synthetic */ long v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yw3(bx3 bx3Var, jm3 jm3Var, long j, ya0 ya0Var) {
        super(2, ya0Var);
        this.t = bx3Var;
        this.u = jm3Var;
        this.v = j;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((yw3) create((zw3) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        yw3 yw3Var = new yw3(this.t, this.u, this.v, ya0Var);
        yw3Var.s = obj;
        return yw3Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        bx3 bx3Var;
        jm3 jm3Var;
        bx3 bx3Var2;
        long j;
        int i = this.r;
        y23 y23Var = y23.o;
        if (i == 0) {
            va1.F(obj);
            zw3 zw3Var = (zw3) this.s;
            bx3Var = this.t;
            xw3 xw3Var = new xw3(bx3Var, zw3Var);
            kg0 kg0Var = bx3Var.c;
            jm3Var = this.u;
            long j2 = jm3Var.n;
            y23 y23Var2 = bx3Var.d;
            long j3 = this.v;
            float fE = bx3Var.e(y23Var2 == y23Var ? dv4.b(j3) : dv4.c(j3));
            this.s = bx3Var;
            this.o = bx3Var;
            this.p = jm3Var;
            this.q = j2;
            this.r = 1;
            kg0Var.getClass();
            obj = ad5.M(kg0Var.b, new jg0(fE, kg0Var, xw3Var, null), this);
            ec0 ec0Var = ec0.n;
            if (obj == ec0Var) {
                return ec0Var;
            }
            bx3Var2 = bx3Var;
            j = j2;
        } else {
            if (i != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.q;
            jm3Var = this.p;
            bx3Var = this.o;
            bx3Var2 = (bx3) this.s;
            va1.F(obj);
        }
        float fE2 = bx3Var2.e(((Number) obj).floatValue());
        jm3Var.n = bx3Var.d == y23Var ? dv4.a(j, fE2, CropImageView.DEFAULT_ASPECT_RATIO, 2) : dv4.a(j, CropImageView.DEFAULT_ASPECT_RATIO, fE2, 1);
        return yr4.a;
    }
}
