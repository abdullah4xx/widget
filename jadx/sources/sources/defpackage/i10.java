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
import com.appslab.darkglass.widgets.componants.digital_clock.ClockPhotoWidget;
import com.appslab.darkglass.widgets.componants.digital_clock.ClockPhotoWidgetR;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i10 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ String o;
    public final /* synthetic */ Context p;
    public final /* synthetic */ int q;
    public final /* synthetic */ RemoteViews r;
    public final /* synthetic */ AppWidgetManager s;

    public /* synthetic */ i10(AppWidgetProvider appWidgetProvider, String str, Context context, int i, RemoteViews remoteViews, AppWidgetManager appWidgetManager, int i2) {
        this.n = i2;
        this.o = str;
        this.p = context;
        this.q = i;
        this.r = remoteViews;
        this.s = appWidgetManager;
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
                sv svVar = ClockPhotoWidget.a;
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(str, options);
                int i4 = options.outHeight;
                int i5 = options.outWidth;
                if (i4 > 300 || i5 > 300) {
                    int i6 = i4 / 2;
                    int i7 = i5 / 2;
                    i = 1;
                    while (i6 / i >= 300 && i7 / i >= 300) {
                        i *= 2;
                    }
                } else {
                    i = 1;
                }
                options.inSampleSize = i;
                options.inJustDecodeBounds = false;
                Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str, options);
                SharedPreferences sharedPreferences = context.getSharedPreferences("WidgetPrefss", 0);
                int i8 = this.q;
                if (qb0.A("bws_", i8, sharedPreferences, false)) {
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
                new Handler(Looper.getMainLooper()).post(new j10(this.r, bitmapCreateBitmap2, this.s, i8, 0));
                break;
            default:
                sv svVar2 = ClockPhotoWidgetR.a;
                BitmapFactory.Options options2 = new BitmapFactory.Options();
                options2.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(str, options2);
                int i9 = options2.outHeight;
                int i10 = options2.outWidth;
                if (i9 > 300 || i10 > 300) {
                    int i11 = i9 / 2;
                    int i12 = i10 / 2;
                    i2 = 1;
                    while (i11 / i2 >= 300 && i12 / i2 >= 300) {
                        i2 *= 2;
                    }
                } else {
                    i2 = 1;
                }
                options2.inSampleSize = i2;
                options2.inJustDecodeBounds = false;
                Bitmap bitmapDecodeFile2 = BitmapFactory.decodeFile(str, options2);
                SharedPreferences sharedPreferences2 = context.getSharedPreferences("WidgetPrefss", 0);
                int i13 = this.q;
                if (qb0.A("bws_", i13, sharedPreferences2, false)) {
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
                new Handler(Looper.getMainLooper()).post(new j10(this.r, bitmapCreateBitmap4, this.s, i13, 1));
                break;
        }
    }
}
