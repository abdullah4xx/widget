package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public interface ai {
    default float d() {
        return CropImageView.DEFAULT_ASPECT_RATIO;
    }

    void g(l92 l92Var, int i, int[] iArr, m02 m02Var, int[] iArr2);
}
