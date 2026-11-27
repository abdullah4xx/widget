package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class ov4 implements l14 {
    public static final ov4 b = new ov4(0);
    public final /* synthetic */ int a;

    public /* synthetic */ ov4(int i) {
        this.a = i;
    }

    @Override // defpackage.l14
    public final pm5 a(long j, m02 m02Var, pj0 pj0Var) {
        switch (this.a) {
            case 0:
                float fA = pj0Var.A(30.0f);
                return new t53(new vk3(-fA, CropImageView.DEFAULT_ASPECT_RATIO, Float.intBitsToFloat((int) (j >> 32)) + fA, Float.intBitsToFloat((int) (j & 4294967295L))));
            default:
                return new t53(w10.a(0L, j));
        }
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return "RectangleShape";
            default:
                return super.toString();
        }
    }
}
