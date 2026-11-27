package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.os.Handler;
import android.os.Looper;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.componants.photos.PhotoLoveSquare;
import com.appslab.darkglass.widgets.componants.photos_res.PhotoLoveSquareR;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jc3 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ String o;
    public final /* synthetic */ Context p;
    public final /* synthetic */ int q;
    public final /* synthetic */ RemoteViews r;
    public final /* synthetic */ int s;
    public final /* synthetic */ AppWidgetManager t;

    public /* synthetic */ jc3(AppWidgetProvider appWidgetProvider, String str, Context context, int i, RemoteViews remoteViews, int i2, AppWidgetManager appWidgetManager, int i3) {
        this.n = i3;
        this.o = str;
        this.p = context;
        this.q = i;
        this.r = remoteViews;
        this.s = i2;
        this.t = appWidgetManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        int i3 = this.n;
        Context context = this.p;
        String str = this.o;
        switch (i3) {
            case 0:
                int i4 = PhotoLoveSquare.a;
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(str, options);
                int i5 = options.outHeight;
                int i6 = options.outWidth;
                if (i5 > 300 || i6 > 300) {
                    int i7 = i5 / 2;
                    int i8 = i6 / 2;
                    i = 1;
                    while (i7 / i >= 300 && i8 / i >= 300) {
                        i *= 2;
                    }
                } else {
                    i = 1;
                }
                options.inSampleSize = i;
                options.inJustDecodeBounds = false;
                Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str, options);
                SharedPreferences sharedPreferences = context.getSharedPreferences("WidgetPrefss", 0);
                int i9 = this.q;
                if (qb0.A("bws_", i9, sharedPreferences, false)) {
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight(), Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    Paint paint = new Paint();
                    ColorMatrix colorMatrix = new ColorMatrix();
                    colorMatrix.setSaturation(CropImageView.DEFAULT_ASPECT_RATIO);
                    paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                    canvas.drawBitmap(bitmapDecodeFile, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paint);
                    bitmapDecodeFile = bitmapCreateBitmap;
                }
                int width = bitmapDecodeFile.getWidth();
                int height = bitmapDecodeFile.getHeight();
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
                Paint paintN = qb0.n(true, true, true);
                canvas2.drawRoundRect(new RectF(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, width, height), 30.0f, 30.0f, paintN);
                paintN.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
                canvas2.drawBitmap(bitmapDecodeFile, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paintN);
                new Handler(Looper.getMainLooper()).post(new yb3(this.r, this.s, bitmapCreateBitmap2, this.t, i9, 2));
                break;
            default:
                int i10 = PhotoLoveSquareR.a;
                BitmapFactory.Options options2 = new BitmapFactory.Options();
                options2.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(str, options2);
                int i11 = options2.outHeight;
                int i12 = options2.outWidth;
                if (i11 > 300 || i12 > 300) {
                    int i13 = i11 / 2;
                    int i14 = i12 / 2;
                    i2 = 1;
                    while (i13 / i2 >= 300 && i14 / i2 >= 300) {
                        i2 *= 2;
                    }
                } else {
                    i2 = 1;
                }
                options2.inSampleSize = i2;
                options2.inJustDecodeBounds = false;
                Bitmap bitmapDecodeFile2 = BitmapFactory.decodeFile(str, options2);
                SharedPreferences sharedPreferences2 = context.getSharedPreferences("WidgetPrefss", 0);
                int i15 = this.q;
                if (qb0.A("bws_", i15, sharedPreferences2, false)) {
                    Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(bitmapDecodeFile2.getWidth(), bitmapDecodeFile2.getHeight(), Bitmap.Config.ARGB_8888);
                    Canvas canvas3 = new Canvas(bitmapCreateBitmap3);
                    Paint paint2 = new Paint();
                    ColorMatrix colorMatrix2 = new ColorMatrix();
                    colorMatrix2.setSaturation(CropImageView.DEFAULT_ASPECT_RATIO);
                    paint2.setColorFilter(new ColorMatrixColorFilter(colorMatrix2));
                    canvas3.drawBitmap(bitmapDecodeFile2, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paint2);
                    bitmapDecodeFile2 = bitmapCreateBitmap3;
                }
                int width2 = bitmapDecodeFile2.getWidth();
                int height2 = bitmapDecodeFile2.getHeight();
                Bitmap bitmapCreateBitmap4 = Bitmap.createBitmap(width2, height2, Bitmap.Config.ARGB_8888);
                Canvas canvas4 = new Canvas(bitmapCreateBitmap4);
                Paint paintN2 = qb0.n(true, true, true);
                canvas4.drawRoundRect(new RectF(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, width2, height2), 30.0f, 30.0f, paintN2);
                paintN2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
                canvas4.drawBitmap(bitmapDecodeFile2, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paintN2);
                new Handler(Looper.getMainLooper()).post(new yb3(this.r, this.s, bitmapCreateBitmap4, this.t, i15, 3));
                break;
        }
    }
}
