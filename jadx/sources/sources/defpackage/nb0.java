package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class nb0 {
    public static final nb0 c = new nb0(3);
    public final float a;
    public final float b;

    public nb0(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public /* synthetic */ nb0(int i) {
        this((i & 1) != 0 ? 0.0f : 1.0f, CropImageView.DEFAULT_ASPECT_RATIO);
    }
}
