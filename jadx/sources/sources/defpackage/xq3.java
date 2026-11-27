package defpackage;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.AnimationUtils;

/* JADX INFO: loaded from: classes.dex */
public final class xq3 extends View {
    public static final int[] s = {R.attr.state_pressed, R.attr.state_enabled};
    public static final int[] t = new int[0];
    public fs4 n;
    public Boolean o;
    public Long p;
    public zt2 q;
    public t r;

    private final void setRippleState(boolean z) {
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        Runnable runnable = this.q;
        if (runnable != null) {
            removeCallbacks(runnable);
            runnable.run();
        }
        Long l = this.p;
        long jLongValue = jCurrentAnimationTimeMillis - (l != null ? l.longValue() : 0L);
        if (z || jLongValue >= 5) {
            int[] iArr = z ? s : t;
            fs4 fs4Var = this.n;
            if (fs4Var != null) {
                fs4Var.setState(iArr);
            }
        } else {
            zt2 zt2Var = new zt2(3, this);
            this.q = zt2Var;
            postDelayed(zt2Var, 50L);
        }
        this.p = Long.valueOf(jCurrentAnimationTimeMillis);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setRippleState$lambda$1(xq3 xq3Var) {
        fs4 fs4Var = xq3Var.n;
        if (fs4Var != null) {
            fs4Var.setState(t);
        }
        xq3Var.q = null;
    }

    public final void b(nf3 nf3Var, boolean z, long j, int i, long j2, float f, t tVar) {
        if (this.n == null || !Boolean.valueOf(z).equals(this.o)) {
            fs4 fs4Var = new fs4(z);
            setBackground(fs4Var);
            this.n = fs4Var;
            this.o = Boolean.valueOf(z);
        }
        fs4 fs4Var2 = this.n;
        fs4Var2.getClass();
        this.r = tVar;
        e(j, i, j2, f);
        if (z) {
            fs4Var2.setHotspot(Float.intBitsToFloat((int) (nf3Var.a >> 32)), Float.intBitsToFloat((int) (nf3Var.a & 4294967295L)));
        } else {
            fs4Var2.setHotspot(fs4Var2.getBounds().centerX(), fs4Var2.getBounds().centerY());
        }
        setRippleState(true);
    }

    public final void c() {
        this.r = null;
        zt2 zt2Var = this.q;
        if (zt2Var != null) {
            removeCallbacks(zt2Var);
            zt2 zt2Var2 = this.q;
            zt2Var2.getClass();
            zt2Var2.run();
        } else {
            fs4 fs4Var = this.n;
            if (fs4Var != null) {
                fs4Var.setState(t);
            }
        }
        fs4 fs4Var2 = this.n;
        if (fs4Var2 == null) {
            return;
        }
        fs4Var2.setVisible(false, false);
        unscheduleDrawable(fs4Var2);
    }

    public final void d() {
        setRippleState(false);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (isAttachedToWindow()) {
            super.draw(canvas);
        } else {
            c();
        }
    }

    public final void e(long j, int i, long j2, float f) {
        fs4 fs4Var = this.n;
        if (fs4Var == null) {
            return;
        }
        if (fs4Var.getRadius() != i) {
            fs4Var.setRadius(i);
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        long jB = c20.b(j2, f);
        c20 c20Var = fs4Var.o;
        if (!(c20Var == null ? false : c20.c(c20Var.a, jB))) {
            fs4Var.o = new c20(jB);
            fs4Var.setColor(ColorStateList.valueOf(nt4.U(jB)));
        }
        Rect rect = new Rect(0, 0, ie2.u(Float.intBitsToFloat((int) (j >> 32))), ie2.u(Float.intBitsToFloat((int) (j & 4294967295L))));
        setLeft(rect.left);
        setTop(rect.top);
        setRight(rect.right);
        setBottom(rect.bottom);
        fs4Var.setBounds(rect);
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        t tVar = this.r;
        if (tVar != null) {
            tVar.invoke();
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
    }
}
