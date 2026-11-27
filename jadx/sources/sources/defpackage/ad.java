package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AutoCompleteTextView;

/* JADX INFO: loaded from: classes.dex */
public class ad extends AutoCompleteTextView {
    public static final int[] q = {R.attr.popupBackground};
    public final bd n;
    public final cf o;
    public final mn5 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ad(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, com.appslab.darkglass.widgets.R.attr.autoCompleteTextViewStyle);
        ik4.a(context);
        di4.a(this, getContext());
        nc2 nc2VarS = nc2.s(com.appslab.darkglass.widgets.R.attr.autoCompleteTextViewStyle, 0, getContext(), attributeSet, q);
        if (((TypedArray) nc2VarS.p).hasValue(0)) {
            setDropDownBackgroundDrawable(nc2VarS.o(0));
        }
        nc2VarS.v();
        bd bdVar = new bd(this);
        this.n = bdVar;
        bdVar.d(attributeSet, com.appslab.darkglass.widgets.R.attr.autoCompleteTextViewStyle);
        cf cfVar = new cf(this);
        this.o = cfVar;
        cfVar.f(attributeSet, com.appslab.darkglass.widgets.R.attr.autoCompleteTextViewStyle);
        cfVar.b();
        mn5 mn5Var = new mn5(this, 12);
        this.p = mn5Var;
        mn5Var.p(attributeSet, com.appslab.darkglass.widgets.R.attr.autoCompleteTextViewStyle);
        KeyListener keyListener = getKeyListener();
        if (keyListener instanceof NumberKeyListener) {
            return;
        }
        boolean zIsFocusable = super.isFocusable();
        boolean zIsClickable = super.isClickable();
        boolean zIsLongClickable = super.isLongClickable();
        int inputType = super.getInputType();
        KeyListener keyListenerO = mn5Var.o(keyListener);
        if (keyListenerO == keyListener) {
            return;
        }
        super.setKeyListener(keyListenerO);
        super.setRawInputType(inputType);
        super.setFocusable(zIsFocusable);
        super.setClickable(zIsClickable);
        super.setLongClickable(zIsLongClickable);
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        bd bdVar = this.n;
        if (bdVar != null) {
            bdVar.a();
        }
        cf cfVar = this.o;
        if (cfVar != null) {
            cfVar.b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return super.getCustomSelectionActionModeCallback();
    }

    public ColorStateList getSupportBackgroundTintList() {
        bd bdVar = this.n;
        if (bdVar != null) {
            return bdVar.b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        bd bdVar = this.n;
        if (bdVar != null) {
            return bdVar.c();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.o.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.o.e();
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        qf5.v(editorInfo, inputConnectionOnCreateInputConnection, this);
        return this.p.r(inputConnectionOnCreateInputConnection, editorInfo);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        bd bdVar = this.n;
        if (bdVar != null) {
            bdVar.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        bd bdVar = this.n;
        if (bdVar != null) {
            bdVar.f(i);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        cf cfVar = this.o;
        if (cfVar != null) {
            cfVar.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        cf cfVar = this.o;
        if (cfVar != null) {
            cfVar.b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(callback);
    }

    @Override // android.widget.AutoCompleteTextView
    public void setDropDownBackgroundResource(int i) {
        setDropDownBackgroundDrawable(gi5.j(getContext(), i));
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.p.z(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.p.o(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        bd bdVar = this.n;
        if (bdVar != null) {
            bdVar.h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        bd bdVar = this.n;
        if (bdVar != null) {
            bdVar.i(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        cf cfVar = this.o;
        cfVar.h(colorStateList);
        cfVar.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        cf cfVar = this.o;
        cfVar.i(mode);
        cfVar.b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        cf cfVar = this.o;
        if (cfVar != null) {
            cfVar.g(context, i);
        }
    }
}
