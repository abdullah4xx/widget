package androidx.cardview.widget;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.a55;
import defpackage.ej3;
import defpackage.mn5;
import defpackage.os3;

/* JADX INFO: loaded from: classes.dex */
public class CardView extends FrameLayout {
    public static final int[] s = {R.attr.colorBackground};
    public boolean n;
    public boolean o;
    public final Rect p;
    public final Rect q;
    public final mn5 r;

    public CardView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.appslab.darkglass.widgets.R.attr.cardViewStyle);
    }

    public CardView(Context context, AttributeSet attributeSet, int i) {
        ColorStateList colorStateListValueOf;
        super(context, attributeSet, i);
        Rect rect = new Rect();
        this.p = rect;
        this.q = new Rect();
        mn5 mn5Var = new mn5(21, (Object) this, false);
        this.r = mn5Var;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ej3.a, i, com.appslab.darkglass.widgets.R.style.CardView);
        if (typedArrayObtainStyledAttributes.hasValue(2)) {
            colorStateListValueOf = typedArrayObtainStyledAttributes.getColorStateList(2);
        } else {
            TypedArray typedArrayObtainStyledAttributes2 = getContext().obtainStyledAttributes(s);
            int color = typedArrayObtainStyledAttributes2.getColor(0, 0);
            typedArrayObtainStyledAttributes2.recycle();
            float[] fArr = new float[3];
            Color.colorToHSV(color, fArr);
            colorStateListValueOf = ColorStateList.valueOf(fArr[2] > 0.5f ? getResources().getColor(com.appslab.darkglass.widgets.R.color.cardview_light_background) : getResources().getColor(com.appslab.darkglass.widgets.R.color.cardview_dark_background));
        }
        float dimension = typedArrayObtainStyledAttributes.getDimension(3, CropImageView.DEFAULT_ASPECT_RATIO);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(4, CropImageView.DEFAULT_ASPECT_RATIO);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(5, CropImageView.DEFAULT_ASPECT_RATIO);
        this.n = typedArrayObtainStyledAttributes.getBoolean(7, false);
        this.o = typedArrayObtainStyledAttributes.getBoolean(6, true);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(8, 0);
        rect.left = typedArrayObtainStyledAttributes.getDimensionPixelSize(10, dimensionPixelSize);
        rect.top = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, dimensionPixelSize);
        rect.right = typedArrayObtainStyledAttributes.getDimensionPixelSize(11, dimensionPixelSize);
        rect.bottom = typedArrayObtainStyledAttributes.getDimensionPixelSize(9, dimensionPixelSize);
        dimension3 = dimension2 > dimension3 ? dimension2 : dimension3;
        typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        os3 os3Var = new os3(colorStateListValueOf, dimension);
        mn5Var.o = os3Var;
        setBackgroundDrawable(os3Var);
        setClipToOutline(true);
        setElevation(dimension2);
        a55.y(dimension3, mn5Var);
    }

    public ColorStateList getCardBackgroundColor() {
        return ((os3) this.r.o).h;
    }

    public float getCardElevation() {
        return ((CardView) this.r.p).getElevation();
    }

    public int getContentPaddingBottom() {
        return this.p.bottom;
    }

    public int getContentPaddingLeft() {
        return this.p.left;
    }

    public int getContentPaddingRight() {
        return this.p.right;
    }

    public int getContentPaddingTop() {
        return this.p.top;
    }

    public float getMaxCardElevation() {
        return ((os3) this.r.o).e;
    }

    public boolean getPreventCornerOverlap() {
        return this.o;
    }

    public float getRadius() {
        return ((os3) this.r.o).a;
    }

    public boolean getUseCompatPadding() {
        return this.n;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    public void setCardBackgroundColor(int i) {
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(i);
        os3 os3Var = (os3) this.r.o;
        if (colorStateListValueOf == null) {
            os3Var.getClass();
            colorStateListValueOf = ColorStateList.valueOf(0);
        }
        os3Var.h = colorStateListValueOf;
        os3Var.b.setColor(colorStateListValueOf.getColorForState(os3Var.getState(), os3Var.h.getDefaultColor()));
        os3Var.invalidateSelf();
    }

    public void setCardBackgroundColor(ColorStateList colorStateList) {
        os3 os3Var = (os3) this.r.o;
        if (colorStateList == null) {
            os3Var.getClass();
            colorStateList = ColorStateList.valueOf(0);
        }
        os3Var.h = colorStateList;
        os3Var.b.setColor(colorStateList.getColorForState(os3Var.getState(), os3Var.h.getDefaultColor()));
        os3Var.invalidateSelf();
    }

    public void setCardElevation(float f) {
        ((CardView) this.r.p).setElevation(f);
    }

    public void setMaxCardElevation(float f) {
        a55.y(f, this.r);
    }

    @Override // android.view.View
    public void setMinimumHeight(int i) {
        super.setMinimumHeight(i);
    }

    @Override // android.view.View
    public void setMinimumWidth(int i) {
        super.setMinimumWidth(i);
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
    }

    public void setPreventCornerOverlap(boolean z) {
        if (z != this.o) {
            this.o = z;
            mn5 mn5Var = this.r;
            a55.y(((os3) mn5Var.o).e, mn5Var);
        }
    }

    public void setRadius(float f) {
        os3 os3Var = (os3) this.r.o;
        if (f == os3Var.a) {
            return;
        }
        os3Var.a = f;
        os3Var.b(null);
        os3Var.invalidateSelf();
    }

    public void setUseCompatPadding(boolean z) {
        if (this.n != z) {
            this.n = z;
            mn5 mn5Var = this.r;
            a55.y(((os3) mn5Var.o).e, mn5Var);
        }
    }
}
