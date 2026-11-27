package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class q14 implements n14 {
    public static final cn3 m = new cn3(0.5f);
    public j75 a = new us3();
    public j75 b = new us3();
    public j75 c = new us3();
    public j75 d = new us3();
    public ob0 e = new r(CropImageView.DEFAULT_ASPECT_RATIO);
    public ob0 f = new r(CropImageView.DEFAULT_ASPECT_RATIO);
    public ob0 g = new r(CropImageView.DEFAULT_ASPECT_RATIO);
    public ob0 h = new r(CropImageView.DEFAULT_ASPECT_RATIO);
    public qr0 i;
    public qr0 j;
    public qr0 k;
    public qr0 l;

    public q14() {
        int i = 0;
        this.i = new qr0(i);
        this.j = new qr0(i);
        this.k = new qr0(i);
        this.l = new qr0(i);
    }

    public static o14 g(Context context, int i, int i2) {
        r rVar = new r(CropImageView.DEFAULT_ASPECT_RATIO);
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, i);
        if (i2 != 0) {
            contextThemeWrapper.getTheme().applyStyle(i2, true);
        }
        return h(contextThemeWrapper.obtainStyledAttributes(cj3.Q), rVar);
    }

    public static o14 h(TypedArray typedArray, ob0 ob0Var) {
        try {
            int i = typedArray.getInt(0, 0);
            int i2 = typedArray.getInt(3, i);
            int i3 = typedArray.getInt(4, i);
            int i4 = typedArray.getInt(2, i);
            int i5 = typedArray.getInt(1, i);
            ob0 ob0VarJ = j(typedArray, 5, ob0Var);
            ob0 ob0VarJ2 = j(typedArray, 8, ob0VarJ);
            ob0 ob0VarJ3 = j(typedArray, 9, ob0VarJ);
            ob0 ob0VarJ4 = j(typedArray, 7, ob0VarJ);
            ob0 ob0VarJ5 = j(typedArray, 6, ob0VarJ);
            o14 o14Var = new o14();
            o14Var.a = ga5.m(i2);
            o14Var.e = ob0VarJ2;
            o14Var.b = ga5.m(i3);
            o14Var.f = ob0VarJ3;
            o14Var.c = ga5.m(i4);
            o14Var.g = ob0VarJ4;
            o14Var.d = ga5.m(i5);
            o14Var.h = ob0VarJ5;
            return o14Var;
        } finally {
            typedArray.recycle();
        }
    }

    public static o14 i(Context context, AttributeSet attributeSet, int i, int i2) {
        r rVar = new r(CropImageView.DEFAULT_ASPECT_RATIO);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, cj3.F, i, i2);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, resourceId);
        if (resourceId2 != 0) {
            contextThemeWrapper.getTheme().applyStyle(resourceId2, true);
        }
        return h(contextThemeWrapper.obtainStyledAttributes(cj3.Q), rVar);
    }

    public static ob0 j(TypedArray typedArray, int i, ob0 ob0Var) {
        TypedValue typedValuePeekValue = typedArray.peekValue(i);
        if (typedValuePeekValue != null) {
            int i2 = typedValuePeekValue.type;
            if (i2 == 5) {
                return new r(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArray.getResources().getDisplayMetrics()));
            }
            if (i2 == 6) {
                return new cn3(typedValuePeekValue.getFraction(1.0f, 1.0f));
            }
        }
        return ob0Var;
    }

    @Override // defpackage.n14
    public final q14 a(float f) {
        o14 o14VarL = l();
        o14VarL.b(f);
        return o14VarL.a();
    }

    @Override // defpackage.n14
    public final q14 b(int[] iArr) {
        return this;
    }

    @Override // defpackage.n14
    public final q14[] c() {
        return new q14[]{this};
    }

    @Override // defpackage.n14
    public final q14 d() {
        return this;
    }

    @Override // defpackage.n14
    public final q14 e(cn3 cn3Var) {
        o14 o14VarL = l();
        o14VarL.e = cn3Var;
        o14VarL.f = cn3Var;
        o14VarL.g = cn3Var;
        o14VarL.h = cn3Var;
        return o14VarL.a();
    }

    @Override // defpackage.n14
    public final boolean f() {
        return false;
    }

    public final boolean k(RectF rectF) {
        boolean z = this.l.getClass().equals(qr0.class) && this.j.getClass().equals(qr0.class) && this.i.getClass().equals(qr0.class) && this.k.getClass().equals(qr0.class);
        float fA = this.e.a(rectF);
        return z && ((this.f.a(rectF) > fA ? 1 : (this.f.a(rectF) == fA ? 0 : -1)) == 0 && (this.h.a(rectF) > fA ? 1 : (this.h.a(rectF) == fA ? 0 : -1)) == 0 && (this.g.a(rectF) > fA ? 1 : (this.g.a(rectF) == fA ? 0 : -1)) == 0) && (this.b instanceof us3) && (this.a instanceof us3) && (this.c instanceof us3) && (this.d instanceof us3);
    }

    public final o14 l() {
        o14 o14Var = new o14();
        o14Var.a = this.a;
        o14Var.b = this.b;
        o14Var.c = this.c;
        o14Var.d = this.d;
        o14Var.e = this.e;
        o14Var.f = this.f;
        o14Var.g = this.g;
        o14Var.h = this.h;
        o14Var.i = this.i;
        o14Var.j = this.j;
        o14Var.k = this.k;
        o14Var.l = this.l;
        return o14Var;
    }

    public final q14 m(p14 p14Var) {
        o14 o14VarL = l();
        o14VarL.e = p14Var.a(this.e);
        o14VarL.f = p14Var.a(this.f);
        o14VarL.h = p14Var.a(this.h);
        o14VarL.g = p14Var.a(this.g);
        return o14VarL.a();
    }

    public final String toString() {
        return "[" + this.e + ", " + this.f + ", " + this.g + ", " + this.h + "]";
    }
}
