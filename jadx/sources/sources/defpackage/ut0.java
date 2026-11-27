package defpackage;

import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class ut0 extends LinearLayout {
    public ImageView.ScaleType A;
    public View.OnLongClickListener B;
    public CharSequence C;
    public final ff D;
    public boolean E;
    public EditText F;
    public final AccessibilityManager G;
    public AccessibilityManager.TouchExplorationStateChangeListener H;
    public final st0 I;
    public final TextInputLayout n;
    public final FrameLayout o;
    public final CheckableImageButton p;
    public ColorStateList q;
    public PorterDuff.Mode r;
    public View.OnLongClickListener s;
    public final CheckableImageButton t;
    public final mu u;
    public int v;
    public final LinkedHashSet w;
    public ColorStateList x;
    public PorterDuff.Mode y;
    public int z;

    public ut0(TextInputLayout textInputLayout, nc2 nc2Var) {
        super(textInputLayout.getContext());
        final int i = 0;
        this.v = 0;
        this.w = new LinkedHashSet();
        this.I = new st0(i, this);
        tt0 tt0Var = new tt0(this);
        this.G = (AccessibilityManager) getContext().getSystemService("accessibility");
        this.n = textInputLayout;
        setVisibility(8);
        setOrientation(0);
        setLayoutParams(new FrameLayout.LayoutParams(-2, -1, 8388613));
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.o = frameLayout;
        frameLayout.setVisibility(8);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(-2, -1));
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        CheckableImageButton checkableImageButtonA = a(this, layoutInflaterFrom, R.id.text_input_error_icon);
        this.p = checkableImageButtonA;
        CheckableImageButton checkableImageButtonA2 = a(frameLayout, layoutInflaterFrom, R.id.text_input_end_icon);
        this.t = checkableImageButtonA2;
        this.u = new mu(this, nc2Var);
        ff ffVar = new ff(getContext(), null);
        this.D = ffVar;
        TypedArray typedArray = (TypedArray) nc2Var.p;
        if (typedArray.hasValue(38)) {
            this.q = j75.j(getContext(), nc2Var, 38);
        }
        if (typedArray.hasValue(39)) {
            this.r = j75.w(typedArray.getInt(39, -1), null);
        }
        if (typedArray.hasValue(37)) {
            j(nc2Var.o(37));
        }
        checkableImageButtonA.setContentDescription(getResources().getText(R.string.error_icon_content_description));
        checkableImageButtonA.setImportantForAccessibility(2);
        checkableImageButtonA.setClickable(false);
        checkableImageButtonA.setPressable(false);
        checkableImageButtonA.setCheckable(false);
        checkableImageButtonA.setFocusable(false);
        if (!typedArray.hasValue(54)) {
            if (typedArray.hasValue(32)) {
                this.x = j75.j(getContext(), nc2Var, 32);
            }
            if (typedArray.hasValue(33)) {
                this.y = j75.w(typedArray.getInt(33, -1), null);
            }
        }
        final int i2 = 1;
        if (typedArray.hasValue(30)) {
            h(typedArray.getInt(30, 0));
            if (typedArray.hasValue(27)) {
                g(typedArray.getText(27));
            }
            checkableImageButtonA2.setCheckable(typedArray.getBoolean(26, true));
        } else if (typedArray.hasValue(54)) {
            if (typedArray.hasValue(55)) {
                this.x = j75.j(getContext(), nc2Var, 55);
            }
            if (typedArray.hasValue(56)) {
                this.y = j75.w(typedArray.getInt(56, -1), null);
            }
            h(typedArray.getBoolean(54, false) ? 1 : 0);
            g(typedArray.getText(52));
        }
        int dimensionPixelSize = typedArray.getDimensionPixelSize(29, getResources().getDimensionPixelSize(R.dimen.mtrl_min_touch_target_size));
        if (dimensionPixelSize < 0) {
            c.j("endIconSize cannot be less than 0");
            throw null;
        }
        if (dimensionPixelSize != this.z) {
            this.z = dimensionPixelSize;
            checkableImageButtonA2.setMinimumWidth(dimensionPixelSize);
            checkableImageButtonA2.setMinimumHeight(dimensionPixelSize);
            checkableImageButtonA.setMinimumWidth(dimensionPixelSize);
            checkableImageButtonA.setMinimumHeight(dimensionPixelSize);
        }
        if (typedArray.hasValue(31)) {
            ImageView.ScaleType scaleTypeI = sf0.i(typedArray.getInt(31, -1));
            this.A = scaleTypeI;
            checkableImageButtonA2.setScaleType(scaleTypeI);
            checkableImageButtonA.setScaleType(scaleTypeI);
        }
        ffVar.setVisibility(8);
        ffVar.setId(R.id.textinput_suffix_text);
        ffVar.setLayoutParams(new LinearLayout.LayoutParams(-2, -2, 80.0f));
        ffVar.setAccessibilityLiveRegion(1);
        ffVar.setTextAppearance(typedArray.getResourceId(73, 0));
        if (typedArray.hasValue(74)) {
            ffVar.setTextColor(nc2Var.n(74));
        }
        CharSequence text = typedArray.getText(72);
        this.C = TextUtils.isEmpty(text) ? null : text;
        ffVar.setText(text);
        o();
        frameLayout.addView(checkableImageButtonA2);
        addView(ffVar);
        addView(frameLayout);
        addView(checkableImageButtonA);
        checkableImageButtonA.setOnFocusableChangedListener(new ry(this) { // from class: rt0
            public final /* synthetic */ ut0 o;

            {
                this.o = this;
            }

            @Override // defpackage.ry
            public final void b() {
                int i3 = i;
                ut0 ut0Var = this.o;
                switch (i3) {
                    case 0:
                        CheckableImageButton checkableImageButton = ut0Var.p;
                        sf0.D(checkableImageButton, checkableImageButton.getContentDescription());
                        break;
                    default:
                        CheckableImageButton checkableImageButton2 = ut0Var.t;
                        sf0.D(checkableImageButton2, checkableImageButton2.getContentDescription());
                        break;
                }
            }
        });
        checkableImageButtonA2.setOnFocusableChangedListener(new ry(this) { // from class: rt0
            public final /* synthetic */ ut0 o;

            {
                this.o = this;
            }

            @Override // defpackage.ry
            public final void b() {
                int i3 = i2;
                ut0 ut0Var = this.o;
                switch (i3) {
                    case 0:
                        CheckableImageButton checkableImageButton = ut0Var.p;
                        sf0.D(checkableImageButton, checkableImageButton.getContentDescription());
                        break;
                    default:
                        CheckableImageButton checkableImageButton2 = ut0Var.t;
                        sf0.D(checkableImageButton2, checkableImageButton2.getContentDescription());
                        break;
                }
            }
        });
        textInputLayout.s0.add(tt0Var);
        if (textInputLayout.r != null) {
            tt0Var.a(textInputLayout);
        }
        addOnAttachStateChangeListener(new j8(2, this));
    }

    public final CheckableImageButton a(ViewGroup viewGroup, LayoutInflater layoutInflater, int i) {
        CheckableImageButton checkableImageButton = (CheckableImageButton) layoutInflater.inflate(R.layout.design_text_input_end_icon, viewGroup, false);
        checkableImageButton.setId(i);
        if (j75.t(getContext())) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).setMarginStart(0);
        }
        return checkableImageButton;
    }

    public final vt0 b() {
        vt0 xc0Var;
        int i = this.v;
        mu muVar = this.u;
        SparseArray sparseArray = (SparseArray) muVar.c;
        vt0 vt0Var = (vt0) sparseArray.get(i);
        if (vt0Var != null) {
            return vt0Var;
        }
        ut0 ut0Var = (ut0) muVar.d;
        if (i != -1) {
            int i2 = 1;
            if (i == 0) {
                xc0Var = new xc0(ut0Var, i2);
            } else if (i == 1) {
                xc0Var = new c83(ut0Var, muVar.b);
            } else if (i == 2) {
                xc0Var = new h00(ut0Var);
            } else {
                if (i != 3) {
                    c.j(zg2.p("Invalid end icon mode: ", i));
                    return null;
                }
                xc0Var = new gq0(ut0Var);
            }
        } else {
            xc0Var = new xc0(ut0Var, 0);
        }
        sparseArray.append(i, xc0Var);
        return xc0Var;
    }

    public final int c() {
        int marginStart;
        if (d() || e()) {
            CheckableImageButton checkableImageButton = this.t;
            marginStart = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginStart() + checkableImageButton.getMeasuredWidth();
        } else {
            marginStart = 0;
        }
        return this.D.getPaddingEnd() + getPaddingEnd() + marginStart;
    }

    public final boolean d() {
        return this.o.getVisibility() == 0 && this.t.getVisibility() == 0;
    }

    public final boolean e() {
        return this.p.getVisibility() == 0;
    }

    public final void f(boolean z) {
        boolean z2;
        boolean zIsActivated;
        boolean z3;
        vt0 vt0VarB = b();
        boolean zJ = vt0VarB.j();
        CheckableImageButton checkableImageButton = this.t;
        boolean z4 = true;
        if (!zJ || (z3 = checkableImageButton.q) == vt0VarB.k()) {
            z2 = false;
        } else {
            checkableImageButton.setChecked(!z3);
            z2 = true;
        }
        if (!(vt0VarB instanceof gq0) || (zIsActivated = checkableImageButton.isActivated()) == ((gq0) vt0VarB).l) {
            z4 = z2;
        } else {
            checkableImageButton.setActivated(!zIsActivated);
        }
        if (z || z4) {
            sf0.x(this.n, checkableImageButton, this.x);
        }
    }

    public final void g(CharSequence charSequence) {
        CheckableImageButton checkableImageButton = this.t;
        if (checkableImageButton.getContentDescription() != charSequence) {
            checkableImageButton.setContentDescription(charSequence);
            sf0.D(checkableImageButton, charSequence);
        }
    }

    public final void h(int i) {
        if (this.v == i) {
            return;
        }
        vt0 vt0VarB = b();
        AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener = this.H;
        AccessibilityManager accessibilityManager = this.G;
        if (touchExplorationStateChangeListener != null && accessibilityManager != null) {
            accessibilityManager.removeTouchExplorationStateChangeListener(touchExplorationStateChangeListener);
        }
        this.H = null;
        vt0VarB.r();
        this.v = i;
        Iterator it = this.w.iterator();
        if (it.hasNext()) {
            throw qb0.p(it);
        }
        i(i != 0);
        vt0 vt0VarB2 = b();
        int iD = this.u.a;
        if (iD == 0) {
            iD = vt0VarB2.d();
        }
        Drawable drawableJ = iD != 0 ? gi5.j(getContext(), iD) : null;
        CheckableImageButton checkableImageButton = this.t;
        checkableImageButton.setImageDrawable(drawableJ);
        TextInputLayout textInputLayout = this.n;
        if (drawableJ != null) {
            sf0.c(textInputLayout, checkableImageButton, this.x, this.y);
            sf0.x(textInputLayout, checkableImageButton, this.x);
        }
        checkableImageButton.setCheckable(vt0VarB2.j());
        if (!vt0VarB2.i(textInputLayout.getBoxBackgroundMode())) {
            throw new IllegalStateException("The current box background mode " + textInputLayout.getBoxBackgroundMode() + " is not supported by the end icon mode " + i);
        }
        vt0VarB2.q();
        AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListenerH = vt0VarB2.h();
        this.H = touchExplorationStateChangeListenerH;
        if (touchExplorationStateChangeListenerH != null && accessibilityManager != null && isAttachedToWindow()) {
            accessibilityManager.addTouchExplorationStateChangeListener(this.H);
        }
        View.OnClickListener onClickListenerF = vt0VarB2.f();
        View.OnLongClickListener onLongClickListener = this.B;
        checkableImageButton.setOnClickListener(onClickListenerF);
        sf0.y(checkableImageButton, onLongClickListener);
        int iC = vt0VarB2.c();
        g(iC != 0 ? getResources().getText(iC) : null);
        EditText editText = this.F;
        if (editText != null) {
            vt0VarB2.l(editText);
            k(vt0VarB2);
        }
        sf0.c(textInputLayout, checkableImageButton, this.x, this.y);
        f(true);
    }

    public final void i(boolean z) {
        EditText editText;
        if (d() != z) {
            CheckableImageButton checkableImageButton = this.t;
            if (!z && checkableImageButton.hasFocus() && (editText = this.F) != null) {
                editText.requestFocus();
            }
            checkableImageButton.setVisibility(z ? 0 : 8);
            l();
            n();
            this.n.s();
        }
    }

    public final void j(Drawable drawable) {
        CheckableImageButton checkableImageButton = this.p;
        checkableImageButton.setImageDrawable(drawable);
        m();
        sf0.c(this.n, checkableImageButton, this.q, this.r);
    }

    public final void k(vt0 vt0Var) {
        if (this.F == null) {
            return;
        }
        if (vt0Var.e() != null) {
            this.F.setOnFocusChangeListener(vt0Var.e());
        }
        if (vt0Var.g() != null) {
            this.t.setOnFocusChangeListener(vt0Var.g());
        }
    }

    public final void l() {
        this.o.setVisibility((this.t.getVisibility() != 0 || e()) ? 8 : 0);
        setVisibility((d() || e() || ((this.C == null || this.E) ? '\b' : (char) 0) == 0) ? 0 : 8);
    }

    public final void m() {
        CheckableImageButton checkableImageButton = this.p;
        Drawable drawable = checkableImageButton.getDrawable();
        TextInputLayout textInputLayout = this.n;
        checkableImageButton.setVisibility((drawable != null && textInputLayout.x.q && textInputLayout.o()) ? 0 : 8);
        l();
        n();
        if (this.v != 0) {
            return;
        }
        textInputLayout.s();
    }

    public final void n() {
        TextInputLayout textInputLayout = this.n;
        if (textInputLayout.r == null) {
            return;
        }
        this.D.setPaddingRelative(getContext().getResources().getDimensionPixelSize(R.dimen.material_input_text_to_prefix_suffix_padding), textInputLayout.r.getPaddingTop(), (d() || e()) ? 0 : textInputLayout.r.getPaddingEnd(), textInputLayout.r.getPaddingBottom());
    }

    public final void o() {
        ff ffVar = this.D;
        int visibility = ffVar.getVisibility();
        int i = (this.C == null || this.E) ? 8 : 0;
        if (visibility != i) {
            b().o(i == 0);
        }
        l();
        ffVar.setVisibility(i);
        this.n.s();
    }
}
