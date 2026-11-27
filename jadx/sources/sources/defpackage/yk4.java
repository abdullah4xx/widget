package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yk4 implements d81 {
    public final /* synthetic */ float n;

    public /* synthetic */ yk4(float f) {
        this.n = f;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return new qn0(nc5.q(this.n, 20.0f, ((Float) obj).floatValue()) + CropImageView.DEFAULT_ASPECT_RATIO);
    }
}
