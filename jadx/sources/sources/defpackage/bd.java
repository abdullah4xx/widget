package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class bd {
    public final View a;
    public jk4 d;
    public jk4 e;
    public jk4 f;
    public int c = -1;
    public final ae b = ae.a();

    public bd(View view) {
        this.a = view;
    }

    public final void a() {
        View view = this.a;
        Drawable background = view.getBackground();
        if (background != null) {
            if (this.d != null) {
                if (this.f == null) {
                    this.f = new jk4();
                }
                jk4 jk4Var = this.f;
                jk4Var.a = null;
                jk4Var.d = false;
                jk4Var.b = null;
                jk4Var.c = false;
                WeakHashMap weakHashMap = fw4.a;
                ColorStateList backgroundTintList = view.getBackgroundTintList();
                if (backgroundTintList != null) {
                    jk4Var.d = true;
                    jk4Var.a = backgroundTintList;
                }
                PorterDuff.Mode backgroundTintMode = view.getBackgroundTintMode();
                if (backgroundTintMode != null) {
                    jk4Var.c = true;
                    jk4Var.b = backgroundTintMode;
                }
                if (jk4Var.d || jk4Var.c) {
                    ae.e(background, jk4Var, view.getDrawableState());
                    return;
                }
            }
            jk4 jk4Var2 = this.e;
            if (jk4Var2 != null) {
                ae.e(background, jk4Var2, view.getDrawableState());
                return;
            }
            jk4 jk4Var3 = this.d;
            if (jk4Var3 != null) {
                ae.e(background, jk4Var3, view.getDrawableState());
            }
        }
    }

    public final ColorStateList b() {
        jk4 jk4Var = this.e;
        if (jk4Var != null) {
            return jk4Var.a;
        }
        return null;
    }

    public final PorterDuff.Mode c() {
        jk4 jk4Var = this.e;
        if (jk4Var != null) {
            return jk4Var.b;
        }
        return null;
    }

    public final void d(AttributeSet attributeSet, int i) {
        ColorStateList colorStateListF;
        View view = this.a;
        Context context = view.getContext();
        int[] iArr = nj3.A;
        nc2 nc2VarS = nc2.s(i, 0, context, attributeSet, iArr);
        TypedArray typedArray = (TypedArray) nc2VarS.p;
        View view2 = this.a;
        Context context2 = view2.getContext();
        TypedArray typedArray2 = (TypedArray) nc2VarS.p;
        WeakHashMap weakHashMap = fw4.a;
        dw4.b(view2, context2, iArr, attributeSet, typedArray2, i, 0);
        try {
            if (typedArray.hasValue(0)) {
                this.c = typedArray.getResourceId(0, -1);
                ae aeVar = this.b;
                Context context3 = view.getContext();
                int i2 = this.c;
                synchronized (aeVar) {
                    colorStateListF = aeVar.a.f(context3, i2);
                }
                if (colorStateListF != null) {
                    g(colorStateListF);
                }
            }
            if (typedArray.hasValue(1)) {
                view.setBackgroundTintList(nc2VarS.n(1));
            }
            if (typedArray.hasValue(2)) {
                view.setBackgroundTintMode(jp0.b(typedArray.getInt(2, -1), null));
            }
            nc2VarS.v();
        } catch (Throwable th) {
            nc2VarS.v();
            throw th;
        }
    }

    public final void e() {
        this.c = -1;
        g(null);
        a();
    }

    public final void f(int i) {
        ColorStateList colorStateListF;
        this.c = i;
        ae aeVar = this.b;
        if (aeVar != null) {
            Context context = this.a.getContext();
            synchronized (aeVar) {
                colorStateListF = aeVar.a.f(context, i);
            }
        } else {
            colorStateListF = null;
        }
        g(colorStateListF);
        a();
    }

    public final void g(ColorStateList colorStateList) {
        if (colorStateList != null) {
            if (this.d == null) {
                this.d = new jk4();
            }
            jk4 jk4Var = this.d;
            jk4Var.a = colorStateList;
            jk4Var.d = true;
        } else {
            this.d = null;
        }
        a();
    }

    public final void h(ColorStateList colorStateList) {
        if (this.e == null) {
            this.e = new jk4();
        }
        jk4 jk4Var = this.e;
        jk4Var.a = colorStateList;
        jk4Var.d = true;
        a();
    }

    public final void i(PorterDuff.Mode mode) {
        if (this.e == null) {
            this.e = new jk4();
        }
        jk4 jk4Var = this.e;
        jk4Var.b = mode;
        jk4Var.c = true;
        a();
    }
}
