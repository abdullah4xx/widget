package defpackage;

import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.material.focus.FocusRingDrawable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class t31 extends Drawable.ConstantState {
    public Drawable.ConstantState a;
    public int b;
    public boolean c;
    public int d;
    public boolean e;
    public int f;
    public int g;
    public int h;
    public int i;
    public float j;
    public int k;
    public float l;
    public int m;
    public float n;
    public int o;
    public float p;
    public int q;
    public float r;
    public int s;
    public n14 t;
    public int u;
    public int v;
    public Rect w;
    public int[] x;

    public t31(t31 t31Var) {
        this.b = 0;
        this.c = false;
        this.d = LinearLayoutManager.INVALID_OFFSET;
        this.e = false;
        this.f = LinearLayoutManager.INVALID_OFFSET;
        this.g = LinearLayoutManager.INVALID_OFFSET;
        this.h = LinearLayoutManager.INVALID_OFFSET;
        this.i = LinearLayoutManager.INVALID_OFFSET;
        this.j = Float.NaN;
        this.k = LinearLayoutManager.INVALID_OFFSET;
        this.l = Float.NaN;
        this.m = LinearLayoutManager.INVALID_OFFSET;
        this.n = Float.NaN;
        this.o = LinearLayoutManager.INVALID_OFFSET;
        this.p = Float.NaN;
        this.q = LinearLayoutManager.INVALID_OFFSET;
        this.r = Float.NaN;
        this.s = LinearLayoutManager.INVALID_OFFSET;
        this.t = null;
        this.u = LinearLayoutManager.INVALID_OFFSET;
        this.v = LinearLayoutManager.INVALID_OFFSET;
        this.w = null;
        this.x = FocusRingDrawable.D;
        if (t31Var != null) {
            this.a = t31Var.a;
            this.b = t31Var.b;
            this.c = t31Var.c;
            this.d = t31Var.d;
            this.e = t31Var.e;
            this.f = t31Var.f;
            this.g = t31Var.g;
            this.h = t31Var.h;
            this.i = t31Var.i;
            this.j = t31Var.j;
            this.k = t31Var.k;
            this.l = t31Var.l;
            this.m = t31Var.m;
            this.n = t31Var.n;
            this.o = t31Var.o;
            this.p = t31Var.p;
            this.q = t31Var.q;
            this.r = t31Var.r;
            this.s = t31Var.s;
            this.u = t31Var.u;
            this.v = t31Var.v;
            n14 n14Var = t31Var.t;
            if (n14Var instanceof q14) {
                this.t = ((q14) n14Var).l().a();
            } else if (n14Var instanceof s84) {
                this.t = ((s84) n14Var).j().b();
            } else {
                this.t = n14Var;
            }
            if (t31Var.w != null) {
                this.w = new Rect(t31Var.w);
            }
            int[] iArr = t31Var.x;
            this.x = Arrays.copyOf(iArr, iArr.length);
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        Drawable.ConstantState constantState = this.a;
        return this.b | (constantState != null ? constantState.getChangingConfigurations() : 0);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new FocusRingDrawable(this, null, null);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        return new FocusRingDrawable(this, resources, null);
    }
}
