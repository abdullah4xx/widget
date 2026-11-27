package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class yk {
    public int a;
    public int b;
    public float c;
    public float d;
    public long e;
    public long f;
    public long g;
    public float h;
    public int i;

    public final float a(long j) {
        long j2 = this.e;
        if (j < j2) {
            return CropImageView.DEFAULT_ASPECT_RATIO;
        }
        long j3 = this.g;
        if (j3 < 0 || j < j3) {
            return r42.b((j - j2) / this.a, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f) * 0.5f;
        }
        float f = this.h;
        return (r42.b((j - j3) / this.i, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f) * f) + (1.0f - f);
    }
}
