package com.google.android.material.timepicker;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Checkable;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.chip.Chip;
import com.google.android.material.textfield.TextInputLayout;
import defpackage.a55;
import defpackage.cq4;
import defpackage.fb;
import defpackage.fw4;
import defpackage.tj4;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
class ChipTextInputComboView extends FrameLayout implements Checkable {
    public static final /* synthetic */ int B = 0;
    public int A;
    public final Chip n;
    public final TextInputLayout o;
    public final EditText p;
    public final a q;
    public final b r;
    public final TextView s;
    public String t;
    public boolean u;
    public ColorStateList v;
    public ColorStateList w;
    public ColorStateList x;
    public ColorStateList y;
    public ColorStateList z;

    public ChipTextInputComboView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.t = _UrlKt.FRAGMENT_ENCODE_SET;
        this.u = false;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        Chip chip = (Chip) layoutInflaterFrom.inflate(R.layout.material_time_chip, (ViewGroup) this, false);
        this.n = chip;
        chip.setAccessibilityClassName("android.view.View");
        TextInputLayout textInputLayout = (TextInputLayout) layoutInflaterFrom.inflate(R.layout.material_time_input, (ViewGroup) this, false);
        this.o = textInputLayout;
        EditText editText = textInputLayout.getEditText();
        this.p = editText;
        editText.setVisibility(4);
        b bVar = new b(0, this);
        this.r = bVar;
        editText.addTextChangedListener(bVar);
        editText.setImeHintLocales(getContext().getResources().getConfiguration().getLocales());
        addView(chip);
        addView(textInputLayout);
        TextView textView = (TextView) findViewById(R.id.material_label);
        this.s = textView;
        editText.setId(View.generateViewId());
        textView.setLabelFor(editText.getId());
        editText.setSaveEnabled(false);
        editText.setLongClickable(false);
        this.q = new a(this, 0);
    }

    public final void a(boolean z) {
        if (this.u == z) {
            return;
        }
        this.u = z;
        TextInputLayout textInputLayout = this.o;
        TextView textView = this.s;
        EditText editText = this.p;
        Chip chip = this.n;
        if (!z) {
            chip.setChipBackgroundColor(this.v);
            chip.setTextColor(this.w);
            editText.setTextColor(this.x);
            textInputLayout.setBoxStrokeColor(this.A);
            textView.setTextColor(this.z);
            textInputLayout.setCursorColor(this.y);
            return;
        }
        this.v = chip.getChipBackgroundColor();
        this.w = chip.getTextColors();
        this.x = editText.getTextColors();
        this.z = textView.getTextColors();
        this.A = textInputLayout.getBoxStrokeColor();
        int iT = a55.t(getContext(), cq4.x(R.attr.colorError, this));
        ColorStateList colorStateListN = a55.n(getContext(), R.attr.colorErrorContainer);
        ColorStateList colorStateListN2 = a55.n(getContext(), R.attr.colorOnErrorContainer);
        if (colorStateListN == null || colorStateListN2 == null) {
            return;
        }
        chip.setChipBackgroundColor(colorStateListN);
        chip.setTextColor(colorStateListN2);
        editText.setTextColor(colorStateListN2);
        textInputLayout.setBoxStrokeColor(iT);
        textView.setTextColor(iT);
        this.y = textInputLayout.getCursorColor();
        textInputLayout.setCursorColor(colorStateListN2);
    }

    public final void b(String str) {
        String strA = tj4.a(getResources(), str, "%02d");
        this.t = strA;
        this.n.setText(strA);
        if (TextUtils.isEmpty(strA)) {
            return;
        }
        EditText editText = this.p;
        b bVar = this.r;
        editText.removeTextChangedListener(bVar);
        editText.setText(strA);
        fw4.f(editText, this.q);
        editText.addTextChangedListener(bVar);
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.n.isChecked();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.p.setImeHintLocales(getContext().getResources().getConfiguration().getLocales());
    }

    @Override // android.widget.Checkable
    public final void setChecked(boolean z) {
        Chip chip = this.n;
        chip.setChecked(z);
        if (z) {
            chip.setText(_UrlKt.FRAGMENT_ENCODE_SET);
            chip.setImportantForAccessibility(2);
        } else {
            chip.setText(this.t);
            chip.setImportantForAccessibility(1);
        }
        int i = z ? 0 : 4;
        EditText editText = this.p;
        editText.setVisibility(i);
        if (chip.isChecked()) {
            editText.requestFocus();
            editText.post(new fb(23, editText));
        }
    }

    @Override // android.view.View
    public final void setOnClickListener(View.OnClickListener onClickListener) {
        this.n.setOnClickListener(onClickListener);
    }

    @Override // android.view.View
    public final void setTag(int i, Object obj) {
        this.n.setTag(i, obj);
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        this.n.toggle();
    }
}
