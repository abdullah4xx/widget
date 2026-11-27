package defpackage;

import android.graphics.Paint;
import android.graphics.Path;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class j14 {
    public static final int[] i = new int[3];
    public static final float[] j = {CropImageView.DEFAULT_ASPECT_RATIO, 0.5f, 1.0f};
    public static final int[] k = new int[4];
    public static final float[] l = {CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, 0.5f, 1.0f};
    public final Paint a;
    public final Paint b;
    public final Paint c;
    public int d;
    public int e;
    public int f;
    public final Path g = new Path();
    public final Paint h;

    public j14() {
        Paint paint = new Paint();
        this.h = paint;
        this.a = new Paint();
        a(-16777216);
        paint.setColor(0);
        Paint paint2 = new Paint(4);
        this.b = paint2;
        paint2.setStyle(Paint.Style.FILL);
        this.c = new Paint(paint2);
    }

    public final void a(int i2) {
        this.d = g30.e(i2, 68);
        this.e = g30.e(i2, 20);
        this.f = g30.e(i2, 0);
        this.a.setColor(this.d);
    }
}
