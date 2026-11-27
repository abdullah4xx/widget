package com.appslab.darkglass.widgets.helper;

import android.R;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.util.TypedValue;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public class MultiLineTextBitmapCreator {
    public static Bitmap createMultiLineTextBitmap(Context context, String str, float f, int i, int i2, boolean z) {
        if (str == null || str.trim().isEmpty()) {
            str = " ";
        }
        Paint paint = new Paint(1);
        paint.setTextSize(TypedValue.applyDimension(2, f, context.getResources().getDisplayMetrics()));
        paint.setColor(context.getColor(R.color.white));
        if (z) {
            paint.setTypeface(Typeface.DEFAULT_BOLD);
        } else {
            paint.setTypeface(Typeface.DEFAULT);
        }
        String[] strArrSplit = str.split("\n");
        float fAbs = Math.abs(paint.getFontMetrics().bottom) + Math.abs(paint.getFontMetrics().top);
        float f2 = 0.2f * fAbs;
        float fMax = CropImageView.DEFAULT_ASPECT_RATIO;
        for (String str2 : strArrSplit) {
            if (str2.trim().length() > 0) {
                fMax = Math.max(fMax, paint.measureText(str2.trim()));
            }
        }
        float f3 = i2 * 2;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(Math.max((int) (fMax + f3), 50), Math.max((int) (((strArrSplit.length - 1) * f2) + (strArrSplit.length * fAbs) + f3), 30), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawARGB(0, 0, 0, 0);
        float f4 = i2;
        float fAbs2 = Math.abs(paint.getFontMetrics().top) + f4;
        for (int i3 = 0; i3 < strArrSplit.length; i3++) {
            String strTrim = strArrSplit[i3].trim();
            if (strTrim.length() > 0) {
                canvas.drawText(strTrim, f4, ((fAbs + f2) * i3) + fAbs2, paint);
            }
        }
        return bitmapCreateBitmap;
    }
}
