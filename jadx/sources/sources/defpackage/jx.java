package defpackage;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.util.Log;
import com.yalantis.ucrop.view.CropImageView;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes.dex */
public final class jx extends or {
    public static final byte[] b = "com.bumptech.glide.load.resource.bitmap.CenterCrop".getBytes(sy1.a);

    @Override // defpackage.sy1
    public final void b(MessageDigest messageDigest) {
        messageDigest.update(b);
    }

    @Override // defpackage.or
    public final Bitmap c(mr mrVar, Bitmap bitmap, int i, int i2) {
        float width;
        float height;
        Paint paint = sm4.a;
        if (bitmap.getWidth() == i && bitmap.getHeight() == i2) {
            return bitmap;
        }
        Matrix matrix = new Matrix();
        int width2 = bitmap.getWidth() * i2;
        int height2 = bitmap.getHeight() * i;
        float width3 = CropImageView.DEFAULT_ASPECT_RATIO;
        if (width2 > height2) {
            width = i2 / bitmap.getHeight();
            width3 = (i - (bitmap.getWidth() * width)) * 0.5f;
            height = 0.0f;
        } else {
            width = i / bitmap.getWidth();
            height = (i2 - (bitmap.getHeight() * width)) * 0.5f;
        }
        matrix.setScale(width, width);
        matrix.postTranslate((int) (width3 + 0.5f), (int) (height + 0.5f));
        Bitmap bitmapB = mrVar.b(i, i2, bitmap.getConfig() != null ? bitmap.getConfig() : Bitmap.Config.ARGB_8888);
        bitmapB.setHasAlpha(bitmap.hasAlpha());
        sm4.a(bitmap, bitmapB, matrix);
        if (!bitmapB.equals(bitmap) && ((bitmapB.getWidth() != bitmap.getWidth() || bitmapB.getHeight() != bitmap.getHeight()) && Log.isLoggable("GlideMemoryTracking", 3))) {
            nt4.M(null, bitmapB, bitmap.getWidth(), bitmap.getHeight());
        }
        return bitmapB;
    }

    @Override // defpackage.sy1
    public final boolean equals(Object obj) {
        return obj instanceof jx;
    }

    @Override // defpackage.sy1
    public final int hashCode() {
        return -599754482;
    }
}
