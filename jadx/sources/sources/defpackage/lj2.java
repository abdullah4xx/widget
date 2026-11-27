package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lj2 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ bx3 o;

    public /* synthetic */ lj2(bx3 bx3Var) {
        this.n = 1;
        this.o = bx3Var;
    }

    public /* synthetic */ lj2(bx3 bx3Var, bz2 bz2Var, int i) {
        this.n = i;
        this.o = bx3Var;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        int i = this.n;
        boolean zD = false;
        bx3 bx3Var = this.o;
        switch (i) {
            case 0:
                ((kw3) obj).getClass();
                float fE = bx3Var.e(bz2.B(0L));
                if (fE < CropImageView.DEFAULT_ASPECT_RATIO) {
                    zD = bx3Var.a.a();
                } else if (fE > CropImageView.DEFAULT_ASPECT_RATIO) {
                    zD = bx3Var.a.d();
                }
                return Boolean.valueOf(zD);
            case 1:
                return new px2(bx3Var.d(bx3Var.k, ((px2) obj).a, bx3Var.j));
            default:
                ((kw3) obj).getClass();
                float fE2 = bx3Var.e(bz2.B(0L));
                if (fE2 < CropImageView.DEFAULT_ASPECT_RATIO) {
                    zD = bx3Var.a.a();
                } else if (fE2 > CropImageView.DEFAULT_ASPECT_RATIO) {
                    zD = bx3Var.a.d();
                }
                return Boolean.valueOf(zD);
        }
    }
}
