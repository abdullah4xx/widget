package defpackage;

import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public class wd2 extends Drawable.ConstantState {
    public n14 a;
    public ur0 b;
    public ColorStateList c;
    public ColorStateList d;
    public ColorStateList e;
    public ColorStateList f;
    public PorterDuff.Mode g;
    public Rect h;
    public final float i;
    public float j;
    public float k;
    public int l;
    public float m;
    public float n;
    public int o;
    public int p;
    public int q;
    public final Paint.Style r;

    public wd2(n14 n14Var) {
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = null;
        this.g = PorterDuff.Mode.SRC_IN;
        this.h = null;
        this.i = 1.0f;
        this.j = 1.0f;
        this.l = 255;
        this.m = CropImageView.DEFAULT_ASPECT_RATIO;
        this.n = CropImageView.DEFAULT_ASPECT_RATIO;
        this.o = 0;
        this.p = 0;
        this.q = 0;
        this.r = Paint.Style.FILL_AND_STROKE;
        this.a = n14Var;
        this.b = null;
    }

    public wd2(wd2 wd2Var) {
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = null;
        this.g = PorterDuff.Mode.SRC_IN;
        this.h = null;
        this.i = 1.0f;
        this.j = 1.0f;
        this.l = 255;
        this.m = CropImageView.DEFAULT_ASPECT_RATIO;
        this.n = CropImageView.DEFAULT_ASPECT_RATIO;
        this.o = 0;
        this.p = 0;
        this.q = 0;
        this.r = Paint.Style.FILL_AND_STROKE;
        this.a = wd2Var.a;
        this.b = wd2Var.b;
        this.k = wd2Var.k;
        this.c = wd2Var.c;
        this.d = wd2Var.d;
        this.g = wd2Var.g;
        this.f = wd2Var.f;
        this.l = wd2Var.l;
        this.i = wd2Var.i;
        this.q = wd2Var.q;
        this.o = wd2Var.o;
        this.j = wd2Var.j;
        this.m = wd2Var.m;
        this.n = wd2Var.n;
        this.p = wd2Var.p;
        this.e = wd2Var.e;
        this.r = wd2Var.r;
        if (wd2Var.h != null) {
            this.h = new Rect(wd2Var.h);
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public Drawable newDrawable() {
        yd2 yd2Var = new yd2(this);
        yd2Var.s = true;
        yd2Var.t = true;
        return yd2Var;
    }
}
