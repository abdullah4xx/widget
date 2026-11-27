package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class h04 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ g04 p;
    public final /* synthetic */ long q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h04(g04 g04Var, long j, ya0<? super h04> ya0Var) {
        super(1, ya0Var);
        this.p = g04Var;
        this.q = j;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new h04(this.p, this.q, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((h04) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        if (i == 0) {
            va1.F(obj);
            fk1 fk1Var = this.p.s;
            this.o = 1;
            b53 b53Var = (b53) fk1Var;
            Object objE = b53Var.e("os__session_duration", CropImageView.DEFAULT_ASPECT_RATIO, this.q, ((sr1) b53Var.n).e(), this);
            ec0 ec0Var = ec0.n;
            if (objE == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(obj);
        }
        return yr4.a;
    }
}
