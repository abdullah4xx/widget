package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.RadioButton;
import com.appslab.darkglass.widgets.R;

/* JADX INFO: loaded from: classes.dex */
public class ie extends RadioButton implements lk4 {
    public final gd n;
    public final bd o;
    public final cf p;
    public de q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ie(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.radioButtonStyle);
        ik4.a(context);
        di4.a(this, getContext());
        gd gdVar = new gd(this);
        this.n = gdVar;
        gdVar.c(attributeSet, R.attr.radioButtonStyle);
        bd bdVar = new bd(this);
        this.o = bdVar;
        bdVar.d(attributeSet, R.attr.radioButtonStyle);
        cf cfVar = new cf(this);
        this.p = cfVar;
        cfVar.f(attributeSet, R.attr.radioButtonStyle);
        getEmojiTextViewHelper().b(attributeSet, R.attr.radioButtonStyle);
    }

    private de getEmojiTextViewHelper() {
        if (this.q == null) {
            this.q = new de(this);
        }
        return this.q;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        bd bdVar = this.o;
        if (bdVar != null) {
            bdVar.a();
        }
        cf cfVar = this.p;
        if (cfVar != null) {
            cfVar.b();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        bd bdVar = this.o;
        if (bdVar != null) {
            return bdVar.b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        bd bdVar = this.o;
        if (bdVar != null) {
            return bdVar.c();
        }
        return null;
    }

    @Override // defpackage.lk4
    public ColorStateList getSupportButtonTintList() {
        gd gdVar = this.n;
        if (gdVar != null) {
            return gdVar.a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportButtonTintMode() {
        gd gdVar = this.n;
        if (gdVar != null) {
            return gdVar.b;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.p.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.p.e();
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().c(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        bd bdVar = this.o;
        if (bdVar != null) {
            bdVar.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        bd bdVar = this.o;
        if (bdVar != null) {
            bdVar.f(i);
        }
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(int i) {
        setButtonDrawable(gi5.j(getContext(), i));
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        super.setButtonDrawable(drawable);
        gd gdVar = this.n;
        if (gdVar != null) {
            if (gdVar.e) {
                gdVar.e = false;
            } else {
                gdVar.e = true;
                gdVar.a();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        cf cfVar = this.p;
        if (cfVar != null) {
            cfVar.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        cf cfVar = this.p;
        if (cfVar != null) {
            cfVar.b();
        }
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().d(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().a(inputFilterArr));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        bd bdVar = this.o;
        if (bdVar != null) {
            bdVar.h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        bd bdVar = this.o;
        if (bdVar != null) {
            bdVar.i(mode);
        }
    }

    @Override // defpackage.lk4
    public void setSupportButtonTintList(ColorStateList colorStateList) {
        gd gdVar = this.n;
        if (gdVar != null) {
            gdVar.a = colorStateList;
            gdVar.c = true;
            gdVar.a();
        }
    }

    @Override // defpackage.lk4
    public void setSupportButtonTintMode(PorterDuff.Mode mode) {
        gd gdVar = this.n;
        if (gdVar != null) {
            gdVar.b = mode;
            gdVar.d = true;
            gdVar.a();
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        cf cfVar = this.p;
        cfVar.h(colorStateList);
        cfVar.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        cf cfVar = this.p;
        cfVar.i(mode);
        cfVar.b();
    }
}
