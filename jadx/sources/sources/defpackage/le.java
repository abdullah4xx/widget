package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class le extends mn5 {
    public boolean A;
    public final ke v;
    public Drawable w;
    public ColorStateList x;
    public PorterDuff.Mode y;
    public boolean z;

    public le(ke keVar) {
        super(1, keVar);
        this.x = null;
        this.y = null;
        this.z = false;
        this.A = false;
        this.v = keVar;
    }

    public final void D() {
        Drawable drawable = this.w;
        if (drawable != null) {
            if (this.z || this.A) {
                Drawable drawableMutate = drawable.mutate();
                this.w = drawableMutate;
                if (this.z) {
                    drawableMutate.setTintList(this.x);
                }
                if (this.A) {
                    this.w.setTintMode(this.y);
                }
                if (this.w.isStateful()) {
                    this.w.setState(this.v.getDrawableState());
                }
            }
        }
    }

    public final void E(Canvas canvas) {
        if (this.w != null) {
            ke keVar = this.v;
            int max = keVar.getMax();
            if (max > 1) {
                int intrinsicWidth = this.w.getIntrinsicWidth();
                int intrinsicHeight = this.w.getIntrinsicHeight();
                int i = intrinsicWidth >= 0 ? intrinsicWidth / 2 : 1;
                int i2 = intrinsicHeight >= 0 ? intrinsicHeight / 2 : 1;
                this.w.setBounds(-i, -i2, i, i2);
                float width = ((keVar.getWidth() - keVar.getPaddingLeft()) - keVar.getPaddingRight()) / max;
                int iSave = canvas.save();
                canvas.translate(keVar.getPaddingLeft(), keVar.getHeight() / 2);
                for (int i3 = 0; i3 <= max; i3++) {
                    this.w.draw(canvas);
                    canvas.translate(width, CropImageView.DEFAULT_ASPECT_RATIO);
                }
                canvas.restoreToCount(iSave);
            }
        }
    }

    @Override // defpackage.mn5
    public final void p(AttributeSet attributeSet, int i) {
        super.p(attributeSet, R.attr.seekBarStyle);
        ke keVar = this.v;
        Context context = keVar.getContext();
        int[] iArr = nj3.g;
        nc2 nc2VarS = nc2.s(R.attr.seekBarStyle, 0, context, attributeSet, iArr);
        TypedArray typedArray = (TypedArray) nc2VarS.p;
        Context context2 = keVar.getContext();
        TypedArray typedArray2 = (TypedArray) nc2VarS.p;
        WeakHashMap weakHashMap = fw4.a;
        dw4.b(keVar, context2, iArr, attributeSet, typedArray2, R.attr.seekBarStyle, 0);
        Drawable drawableP = nc2VarS.p(0);
        if (drawableP != null) {
            keVar.setThumb(drawableP);
        }
        Drawable drawableO = nc2VarS.o(1);
        Drawable drawable = this.w;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.w = drawableO;
        if (drawableO != null) {
            drawableO.setCallback(keVar);
            drawableO.setLayoutDirection(keVar.getLayoutDirection());
            if (drawableO.isStateful()) {
                drawableO.setState(keVar.getDrawableState());
            }
            D();
        }
        keVar.invalidate();
        if (typedArray.hasValue(3)) {
            this.y = jp0.b(typedArray.getInt(3, -1), this.y);
            this.A = true;
        }
        if (typedArray.hasValue(2)) {
            this.x = nc2VarS.n(2);
            this.z = true;
        }
        nc2VarS.v();
        D();
    }
}
