package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ArrayAdapter;
import android.widget.ListAdapter;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.ThemedSpinnerAdapter;

/* JADX INFO: loaded from: classes.dex */
public final class ve extends Spinner {
    public static final int[] v = {R.attr.spinnerMode};
    public final bd n;
    public final Context o;
    public final me p;
    public SpinnerAdapter q;
    public final boolean r;
    public final ue s;
    public int t;
    public final Rect u;

    /* JADX WARN: Code duplicated, block: B:25:0x0062 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0065  */
    /* JADX WARN: Code duplicated, block: B:28:0x0098  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c5  */
    public ve(Context context, AttributeSet attributeSet) throws Throwable {
        TypedArray typedArrayObtainStyledAttributes;
        CharSequence[] textArray;
        SpinnerAdapter spinnerAdapter;
        super(context, attributeSet, com.appslab.darkglass.widgets.R.attr.spinnerStyle);
        this.u = new Rect();
        di4.a(this, getContext());
        int[] iArr = nj3.v;
        nc2 nc2VarS = nc2.s(com.appslab.darkglass.widgets.R.attr.spinnerStyle, 0, context, attributeSet, iArr);
        TypedArray typedArray = (TypedArray) nc2VarS.p;
        this.n = new bd(this);
        int resourceId = typedArray.getResourceId(4, 0);
        if (resourceId != 0) {
            this.o = new xa0(context, resourceId);
        } else {
            this.o = context;
        }
        int i = -1;
        TypedArray typedArray2 = null;
        try {
            typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, v, com.appslab.darkglass.widgets.R.attr.spinnerStyle, 0);
            try {
                if (typedArrayObtainStyledAttributes.hasValue(0)) {
                    i = typedArrayObtainStyledAttributes.getInt(0, 0);
                }
            } catch (Exception unused) {
                if (typedArrayObtainStyledAttributes != null) {
                }
                if (i != 0) {
                    oe oeVar = new oe(this);
                    this.s = oeVar;
                    oeVar.p = typedArray.getString(2);
                } else if (i == 1) {
                    se seVar = new se(this, this.o, attributeSet);
                    nc2 nc2VarS2 = nc2.s(com.appslab.darkglass.widgets.R.attr.spinnerStyle, 0, this.o, attributeSet, iArr);
                    this.t = ((TypedArray) nc2VarS2.p).getLayoutDimension(3, -2);
                    seVar.f(nc2VarS2.o(1));
                    seVar.N = typedArray.getString(2);
                    nc2VarS2.v();
                    this.s = seVar;
                    this.p = new me(this, this, seVar);
                }
                textArray = typedArray.getTextArray(0);
                if (textArray != null) {
                    ArrayAdapter arrayAdapter = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
                    arrayAdapter.setDropDownViewResource(com.appslab.darkglass.widgets.R.layout.support_simple_spinner_dropdown_item);
                    setAdapter((SpinnerAdapter) arrayAdapter);
                }
                nc2VarS.v();
                this.r = true;
                spinnerAdapter = this.q;
                if (spinnerAdapter != null) {
                    setAdapter(spinnerAdapter);
                    this.q = null;
                }
                this.n.d(attributeSet, com.appslab.darkglass.widgets.R.attr.spinnerStyle);
            } catch (Throwable th) {
                th = th;
                typedArray2 = typedArrayObtainStyledAttributes;
                if (typedArray2 != null) {
                    typedArray2.recycle();
                }
                throw th;
            }
        } catch (Exception unused2) {
            typedArrayObtainStyledAttributes = null;
        } catch (Throwable th2) {
            th = th2;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (i != 0) {
            oe oeVar2 = new oe(this);
            this.s = oeVar2;
            oeVar2.p = typedArray.getString(2);
        } else if (i == 1) {
            se seVar2 = new se(this, this.o, attributeSet);
            nc2 nc2VarS3 = nc2.s(com.appslab.darkglass.widgets.R.attr.spinnerStyle, 0, this.o, attributeSet, iArr);
            this.t = ((TypedArray) nc2VarS3.p).getLayoutDimension(3, -2);
            seVar2.f(nc2VarS3.o(1));
            seVar2.N = typedArray.getString(2);
            nc2VarS3.v();
            this.s = seVar2;
            this.p = new me(this, this, seVar2);
        }
        textArray = typedArray.getTextArray(0);
        if (textArray != null) {
            ArrayAdapter arrayAdapter2 = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
            arrayAdapter2.setDropDownViewResource(com.appslab.darkglass.widgets.R.layout.support_simple_spinner_dropdown_item);
            setAdapter((SpinnerAdapter) arrayAdapter2);
        }
        nc2VarS.v();
        this.r = true;
        spinnerAdapter = this.q;
        if (spinnerAdapter != null) {
            setAdapter(spinnerAdapter);
            this.q = null;
        }
        this.n.d(attributeSet, com.appslab.darkglass.widgets.R.attr.spinnerStyle);
    }

    public final int a(SpinnerAdapter spinnerAdapter, Drawable drawable) {
        int i = 0;
        if (spinnerAdapter == null) {
            return 0;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 0);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 0);
        int iMax = Math.max(0, getSelectedItemPosition());
        int iMin = Math.min(spinnerAdapter.getCount(), iMax + 15);
        View view = null;
        int iMax2 = 0;
        for (int iMax3 = Math.max(0, iMax - (15 - (iMin - iMax))); iMax3 < iMin; iMax3++) {
            int itemViewType = spinnerAdapter.getItemViewType(iMax3);
            if (itemViewType != i) {
                view = null;
                i = itemViewType;
            }
            view = spinnerAdapter.getView(iMax3, view, this);
            if (view.getLayoutParams() == null) {
                view.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
            }
            view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            iMax2 = Math.max(iMax2, view.getMeasuredWidth());
        }
        if (drawable == null) {
            return iMax2;
        }
        Rect rect = this.u;
        drawable.getPadding(rect);
        return rect.left + rect.right + iMax2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        bd bdVar = this.n;
        if (bdVar != null) {
            bdVar.a();
        }
    }

    @Override // android.widget.Spinner
    public int getDropDownHorizontalOffset() {
        ue ueVar = this.s;
        return ueVar != null ? ueVar.c() : super.getDropDownHorizontalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownVerticalOffset() {
        ue ueVar = this.s;
        return ueVar != null ? ueVar.n() : super.getDropDownVerticalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownWidth() {
        return this.s != null ? this.t : super.getDropDownWidth();
    }

    public final ue getInternalPopup() {
        return this.s;
    }

    @Override // android.widget.Spinner
    public Drawable getPopupBackground() {
        ue ueVar = this.s;
        return ueVar != null ? ueVar.d() : super.getPopupBackground();
    }

    @Override // android.widget.Spinner
    public Context getPopupContext() {
        return this.o;
    }

    @Override // android.widget.Spinner
    public CharSequence getPrompt() {
        ue ueVar = this.s;
        return ueVar != null ? ueVar.o() : super.getPrompt();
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

    @Override // android.widget.Spinner, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ue ueVar = this.s;
        if (ueVar == null || !ueVar.b()) {
            return;
        }
        ueVar.dismiss();
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.s == null || View.MeasureSpec.getMode(i) != Integer.MIN_VALUE) {
            return;
        }
        setMeasuredDimension(Math.min(Math.max(getMeasuredWidth(), a(getAdapter(), getBackground())), View.MeasureSpec.getSize(i)), getMeasuredHeight());
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        ViewTreeObserver viewTreeObserver;
        te teVar = (te) parcelable;
        super.onRestoreInstanceState(teVar.getSuperState());
        if (!teVar.n || (viewTreeObserver = getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.addOnGlobalLayoutListener(new n1(1, this));
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final Parcelable onSaveInstanceState() {
        te teVar = new te(super.onSaveInstanceState());
        ue ueVar = this.s;
        teVar.n = ueVar != null && ueVar.b();
        return teVar;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        me meVar = this.p;
        if (meVar == null || !meVar.onTouch(this, motionEvent)) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean performClick() {
        ue ueVar = this.s;
        if (ueVar == null) {
            return super.performClick();
        }
        if (ueVar.b()) {
            return true;
        }
        ueVar.m(getTextDirection(), getTextAlignment());
        return true;
    }

    @Override // android.widget.AdapterView
    public void setAdapter(SpinnerAdapter spinnerAdapter) {
        if (!this.r) {
            this.q = spinnerAdapter;
            return;
        }
        super.setAdapter(spinnerAdapter);
        ue ueVar = this.s;
        if (ueVar != null) {
            Context context = this.o;
            if (context == null) {
                context = getContext();
            }
            Resources.Theme theme = context.getTheme();
            pe peVar = new pe();
            peVar.n = spinnerAdapter;
            if (spinnerAdapter instanceof ListAdapter) {
                peVar.o = (ListAdapter) spinnerAdapter;
            }
            if (theme != null && (spinnerAdapter instanceof ThemedSpinnerAdapter)) {
                ne.a((ThemedSpinnerAdapter) spinnerAdapter, theme);
            }
            ueVar.p(peVar);
        }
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

    @Override // android.widget.Spinner
    public void setDropDownHorizontalOffset(int i) {
        ue ueVar = this.s;
        if (ueVar == null) {
            super.setDropDownHorizontalOffset(i);
        } else {
            ueVar.k(i);
            ueVar.l(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownVerticalOffset(int i) {
        ue ueVar = this.s;
        if (ueVar != null) {
            ueVar.g(i);
        } else {
            super.setDropDownVerticalOffset(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownWidth(int i) {
        if (this.s != null) {
            this.t = i;
        } else {
            super.setDropDownWidth(i);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundDrawable(Drawable drawable) {
        ue ueVar = this.s;
        if (ueVar != null) {
            ueVar.f(drawable);
        } else {
            super.setPopupBackgroundDrawable(drawable);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundResource(int i) {
        setPopupBackgroundDrawable(gi5.j(getPopupContext(), i));
    }

    @Override // android.widget.Spinner
    public void setPrompt(CharSequence charSequence) {
        ue ueVar = this.s;
        if (ueVar != null) {
            ueVar.e(charSequence);
        } else {
            super.setPrompt(charSequence);
        }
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
}
