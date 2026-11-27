package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.Shader;
import com.yalantis.ucrop.view.CropImageView;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.concurrent.locks.Lock;

/* JADX INFO: loaded from: classes.dex */
public final class vs3 extends or {
    public static final byte[] c = "com.bumptech.glide.load.resource.bitmap.RoundedCorners".getBytes(sy1.a);
    public final int b = 60;

    @Override // defpackage.sy1
    public final void b(MessageDigest messageDigest) {
        messageDigest.update(c);
        messageDigest.update(ByteBuffer.allocate(4).putInt(this.b).array());
    }

    @Override // defpackage.or
    public final Bitmap c(mr mrVar, Bitmap bitmap, int i, int i2) {
        Bitmap bitmapB;
        Paint paint = sm4.a;
        int i3 = this.b;
        xs1.d("roundingRadius must be greater than 0.", i3 > 0);
        Lock lock = sm4.b;
        Bitmap.Config config = Bitmap.Config.RGBA_F16;
        Bitmap.Config config2 = config.equals(bitmap.getConfig()) ? config : Bitmap.Config.ARGB_8888;
        if (!config.equals(bitmap.getConfig())) {
            config = Bitmap.Config.ARGB_8888;
        }
        if (config.equals(bitmap.getConfig())) {
            bitmapB = bitmap;
        } else {
            bitmapB = mrVar.b(bitmap.getWidth(), bitmap.getHeight(), config);
            new Canvas(bitmapB).drawBitmap(bitmap, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, (Paint) null);
        }
        Bitmap bitmapB2 = mrVar.b(bitmapB.getWidth(), bitmapB.getHeight(), config2);
        bitmapB2.setHasAlpha(true);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmapB, tileMode, tileMode);
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setShader(bitmapShader);
        RectF rectF = new RectF(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, bitmapB2.getWidth(), bitmapB2.getHeight());
        lock.lock();
        try {
            Canvas canvas = new Canvas(bitmapB2);
            canvas.drawColor(0, PorterDuff.Mode.CLEAR);
            float f = i3;
            canvas.drawRoundRect(rectF, f, f, paint2);
            canvas.setBitmap(null);
            lock.unlock();
            if (!bitmapB.equals(bitmap)) {
                mrVar.c(bitmapB);
            }
            return bitmapB2;
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
    }

    @Override // defpackage.sy1
    public final boolean equals(Object obj) {
        return (obj instanceof vs3) && this.b == ((vs3) obj).b;
    }

    @Override // defpackage.sy1
    public final int hashCode() {
        return nt4.H(-569625254, nt4.H(this.b, 17));
    }
}
