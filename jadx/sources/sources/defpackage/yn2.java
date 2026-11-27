package defpackage;

import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: classes.dex */
public final class yn2 extends FrameLayout implements fo2 {
    public boolean n;
    public boolean o;
    public boolean p;

    public final void a() {
        setVisibility((!this.p || (!this.n && this.o)) ? 8 : 0);
    }

    @Override // defpackage.bg2
    public final void c(kf2 kf2Var) {
        a();
    }

    @Override // defpackage.bg2
    public kf2 getItemData() {
        return null;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    public void setCheckable(boolean z) {
    }

    public void setChecked(boolean z) {
    }

    public void setDividersEnabled(boolean z) {
        this.p = z;
        a();
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
    }

    @Override // defpackage.fo2
    public void setExpanded(boolean z) {
        this.n = z;
        a();
    }

    public void setIcon(Drawable drawable) {
    }

    @Override // defpackage.fo2
    public void setOnlyShowWhenExpanded(boolean z) {
        this.o = z;
        a();
    }

    public void setTitle(CharSequence charSequence) {
    }
}
