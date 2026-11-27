package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class j50 extends ld4 implements r81 {
    public int o;
    public /* synthetic */ float p;
    public final /* synthetic */ k50 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j50(k50 k50Var, ya0 ya0Var) {
        super(2, ya0Var);
        this.q = k50Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((j50) create(Float.valueOf(((Number) obj).floatValue()), (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        j50 j50Var = new j50(this.q, ya0Var);
        j50Var.p = ((Number) obj).floatValue();
        return j50Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        ty3 ty3Var = this.q.a;
        int i = this.o;
        if (i == 0) {
            va1.F(obj);
            float f = this.p;
            Object objG = ty3Var.d.n.g(oy3.e);
            r81 r81Var = (r81) (objG != null ? objG : null);
            if (r81Var == null) {
                throw qb0.f("Required value was null.");
            }
            px2 px2Var = new px2((((long) Float.floatToRawIntBits(CropImageView.DEFAULT_ASPECT_RATIO)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L));
            this.o = 1;
            obj = r81Var.c(px2Var, this);
            ec0 ec0Var = ec0.n;
            if (obj == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(obj);
        }
        return new Float(Float.intBitsToFloat((int) (((px2) obj).a & 4294967295L)));
    }
}
