package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import com.bumptech.glide.a;

/* JADX INFO: loaded from: classes.dex */
public abstract class or implements qm4 {
    @Override // defpackage.qm4
    public final zo3 a(Context context, zo3 zo3Var, int i, int i2) {
        if (!nt4.J(i, i2)) {
            throw new IllegalArgumentException("Cannot apply transformation on width: " + i + " or height: " + i2 + " less than or equal to zero and not Target.SIZE_ORIGINAL");
        }
        mr mrVar = a.a(context).n;
        Bitmap bitmap = (Bitmap) zo3Var.get();
        if (i == Integer.MIN_VALUE) {
            i = bitmap.getWidth();
        }
        if (i2 == Integer.MIN_VALUE) {
            i2 = bitmap.getHeight();
        }
        Bitmap bitmapC = c(mrVar, bitmap, i, i2);
        return bitmap.equals(bitmapC) ? zo3Var : nr.c(mrVar, bitmapC);
    }

    public abstract Bitmap c(mr mrVar, Bitmap bitmap, int i, int i2);
}
