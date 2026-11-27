package com.google.android.material.internal;

import android.R;
import android.content.Context;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Checkable;
import androidx.recyclerview.widget.e;
import defpackage.ee;
import defpackage.fw4;
import defpackage.pp;
import defpackage.ry;
import defpackage.sy;

/* JADX INFO: loaded from: classes.dex */
public class CheckableImageButton extends ee implements Checkable {
    public static final int[] u = {R.attr.state_checked};
    public boolean q;
    public boolean r;
    public boolean s;
    public ry t;

    public CheckableImageButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, com.appslab.darkglass.widgets.R.attr.imageButtonStyle);
        this.r = true;
        this.s = true;
        fw4.f(this, new pp(3, this));
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.q;
    }

    @Override // android.widget.ImageView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        return this.q ? View.mergeDrawableStates(super.onCreateDrawableState(i + 1), u) : super.onCreateDrawableState(i);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        this.t = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof sy)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        sy syVar = (sy) parcelable;
        super.onRestoreInstanceState(syVar.n);
        setChecked(syVar.p);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        sy syVar = new sy(super.onSaveInstanceState());
        syVar.p = this.q;
        return syVar;
    }

    public void setCheckable(boolean z) {
        if (this.r != z) {
            this.r = z;
            sendAccessibilityEvent(0);
        }
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        if (!this.r || this.q == z) {
            return;
        }
        this.q = z;
        refreshDrawableState();
        sendAccessibilityEvent(e.FLAG_MOVED);
    }

    @Override // android.view.View
    public void setFocusable(boolean z) {
        ry ryVar;
        boolean zIsFocusable = isFocusable();
        super.setFocusable(z);
        if (zIsFocusable == z || (ryVar = this.t) == null) {
            return;
        }
        ryVar.b();
    }

    public void setOnFocusableChangedListener(ry ryVar) {
        this.t = ryVar;
    }

    public void setPressable(boolean z) {
        this.s = z;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        if (this.s) {
            super.setPressed(z);
        }
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        setChecked(!this.q);
    }
}
