package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class h30 implements d81 {
    public static final h30 o = new h30(0);
    public static final h30 p = new h30(1);
    public final /* synthetic */ int n;

    public /* synthetic */ h30(int i) {
        this.n = i;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        switch (this.n) {
            case 0:
                long jA = c20.a(((c20) obj).a, d30.x);
                return new kb(c20.d(jA), c20.h(jA), c20.g(jA), c20.e(jA));
            default:
                if (ju1.b(obj, Boolean.FALSE)) {
                    return new c20(nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, d30.u));
                }
                obj.getClass();
                return new c20(((long) ((Integer) obj).intValue()) << 32);
        }
    }
}
