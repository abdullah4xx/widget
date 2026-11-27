package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import defpackage.bg2;
import defpackage.df2;
import defpackage.e3;
import defpackage.ef2;
import defpackage.f3;
import defpackage.ff;
import defpackage.kf2;
import defpackage.l3;
import defpackage.ml4;
import defpackage.nj3;

/* JADX INFO: loaded from: classes.dex */
public class ActionMenuItemView extends ff implements bg2, View.OnClickListener, l3 {
    public kf2 n;
    public CharSequence o;
    public Drawable p;
    public df2 q;
    public e3 r;
    public f3 s;
    public boolean t;
    public boolean u;
    public final int v;
    public int w;
    public final int x;

    public ActionMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Resources resources = context.getResources();
        this.t = d();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, nj3.c, 0, 0);
        this.v = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.x = (int) ((resources.getDisplayMetrics().density * 32.0f) + 0.5f);
        setOnClickListener(this);
        this.w = -1;
        setSaveEnabled(false);
    }

    @Override // defpackage.l3
    public final boolean a() {
        return !TextUtils.isEmpty(getText());
    }

    @Override // defpackage.l3
    public final boolean b() {
        return !TextUtils.isEmpty(getText()) && this.n.getIcon() == null;
    }

    @Override // defpackage.bg2
    public final void c(kf2 kf2Var) {
        this.n = kf2Var;
        setIcon(kf2Var.getIcon());
        setTitle(kf2Var.getTitleCondensed());
        setId(kf2Var.n);
        setVisibility(kf2Var.isVisible() ? 0 : 8);
        setEnabled(kf2Var.isEnabled());
        if (kf2Var.hasSubMenu() && this.r == null) {
            this.r = new e3(this);
        }
    }

    public final boolean d() {
        Configuration configuration = getContext().getResources().getConfiguration();
        int i = configuration.screenWidthDp;
        int i2 = configuration.screenHeightDp;
        if (i < 480) {
            return (i >= 640 && i2 >= 480) || configuration.orientation == 2;
        }
        return true;
    }

    public final void e() {
        boolean z = true;
        boolean z2 = !TextUtils.isEmpty(this.o);
        if (this.p != null && ((this.n.L & 4) != 4 || (!this.t && !this.u))) {
            z = false;
        }
        boolean z3 = z2 & z;
        setText(z3 ? this.o : null);
        CharSequence charSequence = this.n.D;
        if (TextUtils.isEmpty(charSequence)) {
            setContentDescription(z3 ? null : this.n.r);
        } else {
            setContentDescription(charSequence);
        }
        CharSequence charSequence2 = this.n.E;
        if (TextUtils.isEmpty(charSequence2)) {
            ml4.a(this, z3 ? null : this.n.r);
        } else {
            ml4.a(this, charSequence2);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }

    @Override // defpackage.bg2
    public kf2 getItemData() {
        return this.n;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        df2 df2Var = this.q;
        if (df2Var != null) {
            df2Var.a(this.n);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.t = d();
        e();
    }

    @Override // defpackage.ff, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        boolean zIsEmpty = TextUtils.isEmpty(getText());
        if (!zIsEmpty && (i3 = this.w) >= 0) {
            super.setPadding(i3, getPaddingTop(), getPaddingRight(), getPaddingBottom());
        }
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int measuredWidth = getMeasuredWidth();
        int i4 = this.v;
        int iMin = mode == Integer.MIN_VALUE ? Math.min(size, i4) : i4;
        if (mode != 1073741824 && i4 > 0 && measuredWidth < iMin) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(iMin, 1073741824), i2);
        }
        if (!zIsEmpty || this.p == null) {
            return;
        }
        super.setPadding((getMeasuredWidth() - this.p.getBounds().width()) / 2, getPaddingTop(), getPaddingRight(), getPaddingBottom());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        super.onRestoreInstanceState(null);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        e3 e3Var;
        if (this.n.hasSubMenu() && (e3Var = this.r) != null && e3Var.onTouch(this, motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setCheckable(boolean z) {
    }

    public void setChecked(boolean z) {
    }

    public void setExpandedFormat(boolean z) {
        if (this.u != z) {
            this.u = z;
            kf2 kf2Var = this.n;
            if (kf2Var != null) {
                ef2 ef2Var = kf2Var.A;
                ef2Var.x = true;
                ef2Var.p(true);
            }
        }
    }

    public void setIcon(Drawable drawable) {
        this.p = drawable;
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            int i = this.x;
            if (intrinsicWidth > i) {
                intrinsicHeight = (int) (intrinsicHeight * (i / intrinsicWidth));
                intrinsicWidth = i;
            }
            if (intrinsicHeight > i) {
                intrinsicWidth = (int) (intrinsicWidth * (i / intrinsicHeight));
            } else {
                i = intrinsicHeight;
            }
            drawable.setBounds(0, 0, intrinsicWidth, i);
        }
        setCompoundDrawables(drawable, null, null, null);
        e();
    }

    public void setItemInvoker(df2 df2Var) {
        this.q = df2Var;
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.w = i;
        super.setPadding(i, i2, i3, i4);
    }

    public void setPopupCallback(f3 f3Var) {
        this.s = f3Var;
    }

    public void setTitle(CharSequence charSequence) {
        this.o = charSequence;
        e();
    }
}
