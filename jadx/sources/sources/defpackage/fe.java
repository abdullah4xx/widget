package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.ImageView;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class fe {
    public final ImageView a;
    public jk4 b;
    public int c = 0;

    public fe(ImageView imageView) {
        this.a = imageView;
    }

    public final void a() {
        jk4 jk4Var;
        ImageView imageView = this.a;
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            Rect rect = jp0.a;
        }
        if (drawable == null || (jk4Var = this.b) == null) {
            return;
        }
        ae.e(drawable, jk4Var, imageView.getDrawableState());
    }

    public final void b(AttributeSet attributeSet, int i) {
        int resourceId;
        ImageView imageView = this.a;
        Context context = imageView.getContext();
        int[] iArr = nj3.f;
        nc2 nc2VarS = nc2.s(i, 0, context, attributeSet, iArr);
        TypedArray typedArray = (TypedArray) nc2VarS.p;
        Context context2 = imageView.getContext();
        TypedArray typedArray2 = (TypedArray) nc2VarS.p;
        WeakHashMap weakHashMap = fw4.a;
        dw4.b(imageView, context2, iArr, attributeSet, typedArray2, i, 0);
        try {
            Drawable drawable = imageView.getDrawable();
            if (drawable == null && (resourceId = typedArray.getResourceId(1, -1)) != -1 && (drawable = gi5.j(imageView.getContext(), resourceId)) != null) {
                imageView.setImageDrawable(drawable);
            }
            if (drawable != null) {
                Rect rect = jp0.a;
            }
            if (typedArray.hasValue(2)) {
                imageView.setImageTintList(nc2VarS.n(2));
            }
            if (typedArray.hasValue(3)) {
                imageView.setImageTintMode(jp0.b(typedArray.getInt(3, -1), null));
            }
        } finally {
            nc2VarS.v();
        }
    }
}
