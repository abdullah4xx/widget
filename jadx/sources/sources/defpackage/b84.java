package defpackage;

import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: loaded from: classes.dex */
public final class b84 extends LinearLayout {
    public final TextInputLayout n;
    public final ff o;
    public CharSequence p;
    public final CheckableImageButton q;
    public ColorStateList r;
    public PorterDuff.Mode s;
    public int t;
    public ImageView.ScaleType u;
    public View.OnLongClickListener v;
    public boolean w;

    public b84(TextInputLayout textInputLayout, nc2 nc2Var) {
        super(textInputLayout.getContext());
        this.n = textInputLayout;
        setVisibility(8);
        setOrientation(0);
        setLayoutParams(new FrameLayout.LayoutParams(-2, -1, 8388611));
        CheckableImageButton checkableImageButton = (CheckableImageButton) LayoutInflater.from(getContext()).inflate(R.layout.design_text_input_start_icon, (ViewGroup) this, false);
        this.q = checkableImageButton;
        ff ffVar = new ff(getContext(), null);
        this.o = ffVar;
        if (j75.t(getContext())) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).setMarginEnd(0);
        }
        View.OnLongClickListener onLongClickListener = this.v;
        checkableImageButton.setOnClickListener(null);
        sf0.y(checkableImageButton, onLongClickListener);
        this.v = null;
        checkableImageButton.setOnLongClickListener(null);
        sf0.y(checkableImageButton, null);
        TypedArray typedArray = (TypedArray) nc2Var.p;
        if (typedArray.hasValue(70)) {
            this.r = j75.j(getContext(), nc2Var, 70);
        }
        if (typedArray.hasValue(71)) {
            this.s = j75.w(typedArray.getInt(71, -1), null);
        }
        if (typedArray.hasValue(67)) {
            c(nc2Var.o(67));
            if (typedArray.hasValue(66)) {
                b(typedArray.getText(66));
            }
            checkableImageButton.setCheckable(typedArray.getBoolean(65, true));
        }
        int dimensionPixelSize = typedArray.getDimensionPixelSize(68, getResources().getDimensionPixelSize(R.dimen.mtrl_min_touch_target_size));
        if (dimensionPixelSize < 0) {
            c.j("startIconSize cannot be less than 0");
            throw null;
        }
        if (dimensionPixelSize != this.t) {
            this.t = dimensionPixelSize;
            checkableImageButton.setMinimumWidth(dimensionPixelSize);
            checkableImageButton.setMinimumHeight(dimensionPixelSize);
        }
        if (typedArray.hasValue(69)) {
            ImageView.ScaleType scaleTypeI = sf0.i(typedArray.getInt(69, -1));
            this.u = scaleTypeI;
            checkableImageButton.setScaleType(scaleTypeI);
        }
        ffVar.setVisibility(8);
        ffVar.setId(R.id.textinput_prefix_text);
        ffVar.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
        ffVar.setAccessibilityLiveRegion(1);
        ffVar.setTextAppearance(typedArray.getResourceId(61, 0));
        if (typedArray.hasValue(62)) {
            ffVar.setTextColor(nc2Var.n(62));
        }
        CharSequence text = typedArray.getText(60);
        this.p = TextUtils.isEmpty(text) ? null : text;
        ffVar.setText(text);
        f();
        addView(checkableImageButton);
        addView(ffVar);
        checkableImageButton.setOnFocusableChangedListener(new jg(25, this));
    }

    public final int a() {
        int marginEnd;
        CheckableImageButton checkableImageButton = this.q;
        if (checkableImageButton.getVisibility() == 0) {
            marginEnd = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginEnd() + checkableImageButton.getMeasuredWidth();
        } else {
            marginEnd = 0;
        }
        return this.o.getPaddingStart() + getPaddingStart() + marginEnd;
    }

    public final void b(CharSequence charSequence) {
        CheckableImageButton checkableImageButton = this.q;
        if (checkableImageButton.getContentDescription() != charSequence) {
            checkableImageButton.setContentDescription(charSequence);
            sf0.D(checkableImageButton, charSequence);
        }
    }

    public final void c(Drawable drawable) {
        CheckableImageButton checkableImageButton = this.q;
        checkableImageButton.setImageDrawable(drawable);
        if (drawable != null) {
            ColorStateList colorStateList = this.r;
            PorterDuff.Mode mode = this.s;
            TextInputLayout textInputLayout = this.n;
            sf0.c(textInputLayout, checkableImageButton, colorStateList, mode);
            d(true);
            sf0.x(textInputLayout, checkableImageButton, this.r);
            return;
        }
        d(false);
        View.OnLongClickListener onLongClickListener = this.v;
        checkableImageButton.setOnClickListener(null);
        sf0.y(checkableImageButton, onLongClickListener);
        this.v = null;
        checkableImageButton.setOnLongClickListener(null);
        sf0.y(checkableImageButton, null);
        b(null);
    }

    public final void d(boolean z) {
        EditText editText;
        CheckableImageButton checkableImageButton = this.q;
        if ((checkableImageButton.getVisibility() == 0) != z) {
            if (!z && checkableImageButton.hasFocus() && (editText = this.n.getEditText()) != null) {
                editText.requestFocus();
            }
            checkableImageButton.setVisibility(z ? 0 : 8);
            e();
            f();
        }
    }

    public final void e() {
        EditText editText = this.n.r;
        if (editText == null) {
            return;
        }
        this.o.setPaddingRelative(this.q.getVisibility() == 0 ? 0 : editText.getPaddingStart(), editText.getCompoundPaddingTop(), getContext().getResources().getDimensionPixelSize(R.dimen.material_input_text_to_prefix_suffix_padding), editText.getCompoundPaddingBottom());
    }

    public final void f() {
        int i = (this.p == null || this.w) ? 8 : 0;
        setVisibility((this.q.getVisibility() == 0 || i == 0) ? 0 : 8);
        this.o.setVisibility(i);
        this.n.s();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        e();
    }
}
