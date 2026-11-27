package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.appslab.darkglass.widgets.R;

/* JADX INFO: loaded from: classes.dex */
public final class jo2 extends FrameLayout implements fo2 {
    public final TextView n;
    public boolean o;
    public boolean p;
    public kf2 q;
    public ColorStateList r;

    public jo2(Context context) {
        super(context);
        LayoutInflater.from(context).inflate(R.layout.m3_navigation_menu_subheader, (ViewGroup) this, true);
        this.n = (TextView) findViewById(R.id.navigation_menu_subheader_label);
    }

    public final void a() {
        kf2 kf2Var = this.q;
        if (kf2Var != null) {
            setVisibility((!kf2Var.isVisible() || (!this.o && this.p)) ? 8 : 0);
        }
    }

    @Override // defpackage.bg2
    public final void c(kf2 kf2Var) {
        this.q = kf2Var;
        kf2Var.setCheckable(false);
        this.n.setText(kf2Var.r);
        a();
    }

    @Override // defpackage.bg2
    public kf2 getItemData() {
        return this.q;
    }

    public void setCheckable(boolean z) {
    }

    public void setChecked(boolean z) {
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
    }

    @Override // defpackage.fo2
    public void setExpanded(boolean z) {
        this.o = z;
        a();
    }

    public void setIcon(Drawable drawable) {
    }

    @Override // defpackage.fo2
    public void setOnlyShowWhenExpanded(boolean z) {
        this.p = z;
        a();
    }

    public void setTextAppearance(int i) {
        TextView textView = this.n;
        textView.setTextAppearance(i);
        ColorStateList colorStateList = this.r;
        if (colorStateList != null) {
            textView.setTextColor(colorStateList);
        }
    }

    public void setTextColor(ColorStateList colorStateList) {
        this.r = colorStateList;
        if (colorStateList != null) {
            this.n.setTextColor(colorStateList);
        }
    }

    public void setTitle(CharSequence charSequence) {
    }
}
