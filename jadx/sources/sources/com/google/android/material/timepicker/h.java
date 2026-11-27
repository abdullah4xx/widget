package com.google.android.material.timepicker;

import android.content.res.Resources;
import android.media.AudioManager;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.button.MaterialButtonToggleGroup;
import com.google.android.material.textfield.TextInputLayout;
import defpackage.e00;
import defpackage.fd2;
import defpackage.fw4;
import defpackage.j75;
import defpackage.st0;
import defpackage.tj4;
import defpackage.vj4;
import defpackage.xj4;
import defpackage.yj4;
import java.util.Locale;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class h implements vj4 {
    public final String A;
    public final String B;
    public final MaterialButtonToggleGroup C;
    public final LinearLayout n;
    public final tj4 o;
    public final b p;
    public final st0 q;
    public final ChipTextInputComboView r;
    public final ChipTextInputComboView s;
    public final EditText t;
    public final EditText u;
    public final TextView v;
    public final TextView w;
    public final String x;
    public final String y;
    public final String z;

    public h(LinearLayout linearLayout, tj4 tj4Var) {
        b bVar = new b(1, this);
        this.p = bVar;
        st0 st0Var = new st0(1, this);
        this.q = st0Var;
        this.n = linearLayout;
        this.o = tj4Var;
        Resources resources = linearLayout.getResources();
        ChipTextInputComboView chipTextInputComboView = (ChipTextInputComboView) linearLayout.findViewById(R.id.material_minute_text_input);
        this.r = chipTextInputComboView;
        ChipTextInputComboView chipTextInputComboView2 = (ChipTextInputComboView) linearLayout.findViewById(R.id.material_hour_text_input);
        this.s = chipTextInputComboView2;
        View viewFindViewById = chipTextInputComboView.findViewById(R.id.material_label);
        TextInputLayout textInputLayout = chipTextInputComboView.o;
        TextView textView = (TextView) viewFindViewById;
        this.v = textView;
        View viewFindViewById2 = chipTextInputComboView2.findViewById(R.id.material_label);
        TextInputLayout textInputLayout2 = chipTextInputComboView2.o;
        TextView textView2 = (TextView) viewFindViewById2;
        this.w = textView2;
        textView.setText(resources.getString(R.string.material_timepicker_minute));
        textView.setImportantForAccessibility(2);
        textView2.setText(resources.getString(R.string.material_timepicker_hour));
        textView2.setImportantForAccessibility(2);
        this.x = resources.getString(R.string.material_timepicker_minute);
        this.y = resources.getString(R.string.material_timepicker_hour);
        this.z = resources.getString(R.string.material_timepicker_minute_error);
        this.A = resources.getString(R.string.material_timepicker_hour_error);
        this.B = resources.getString(R.string.material_timepicker_hour_error_24h);
        chipTextInputComboView.setTag(R.id.selection_type, 12);
        chipTextInputComboView2.setTag(R.id.selection_type, 10);
        if (tj4Var.n == 0) {
            MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) linearLayout.findViewById(R.id.material_clock_period_toggle);
            this.C = materialButtonToggleGroup;
            materialButtonToggleGroup.z.add(new fd2() { // from class: wj4
                @Override // defpackage.fd2
                public final void a(int i, boolean z) {
                    if (z) {
                        this.a.o.f(i == R.id.material_clock_period_pm_button ? 1 : 0);
                    }
                }
            });
            this.C.setVisibility(0);
            MaterialButtonToggleGroup materialButtonToggleGroup2 = this.C;
            if (materialButtonToggleGroup2 != null) {
                materialButtonToggleGroup2.l(tj4Var.r == 0 ? R.id.material_clock_period_am_button : R.id.material_clock_period_pm_button, true);
            }
        }
        e00 e00Var = new e00(8, this);
        chipTextInputComboView2.setOnClickListener(e00Var);
        chipTextInputComboView.setOnClickListener(e00Var);
        EditText editText = textInputLayout2.getEditText();
        this.u = editText;
        editText.setAccessibilityDelegate(new yj4(linearLayout.getResources(), R.string.material_timepicker_hour));
        EditText editText2 = textInputLayout.getEditText();
        this.t = editText2;
        editText2.setAccessibilityDelegate(new yj4(linearLayout.getResources(), R.string.material_timepicker_minute));
        g gVar = new g(chipTextInputComboView2, chipTextInputComboView, tj4Var);
        fw4.f(chipTextInputComboView2.n, new xj4(linearLayout.getContext(), resources, tj4Var, 0));
        fw4.f(chipTextInputComboView.n, new xj4(linearLayout.getContext(), resources, tj4Var, 1));
        editText.addTextChangedListener(st0Var);
        editText2.addTextChangedListener(bVar);
        h(tj4Var);
        EditText editText3 = textInputLayout2.getEditText();
        EditText editText4 = textInputLayout.getEditText();
        editText3.setImeOptions(268435461);
        editText4.setImeOptions(268435462);
        editText3.setOnEditorActionListener(gVar);
        editText3.setOnKeyListener(gVar);
        editText4.setOnKeyListener(gVar);
    }

    public static void c(h hVar) {
        hVar.s.a(true);
        TextView textView = hVar.w;
        textView.setText(hVar.o.n == 1 ? hVar.B : hVar.A);
        textView.announceForAccessibility(textView.getText());
        i(textView);
    }

    public static void i(View view) {
        AudioManager audioManager;
        WeakHashMap weakHashMap = fw4.a;
        view.performHapticFeedback(17);
        AccessibilityManager accessibilityManager = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        if ((accessibilityManager == null || !accessibilityManager.isTouchExplorationEnabled()) && (audioManager = (AudioManager) view.getContext().getSystemService("audio")) != null) {
            audioManager.playSoundEffect(9);
        }
    }

    @Override // defpackage.vj4
    public final void a() {
        this.n.setVisibility(0);
        f(this.o.q);
    }

    @Override // defpackage.vj4
    public final void b() {
        LinearLayout linearLayout = this.n;
        View focusedChild = linearLayout.getFocusedChild();
        if (focusedChild != null) {
            j75.s(focusedChild);
        }
        linearLayout.setVisibility(8);
    }

    public final void d() {
        this.s.a(false);
        this.w.setText(this.y);
    }

    public final void e() {
        this.r.a(false);
        this.v.setText(this.x);
    }

    public final void f(int i) {
        tj4 tj4Var = this.o;
        tj4Var.q = i;
        this.r.setChecked(i == 12);
        this.s.setChecked(i == 10);
        MaterialButtonToggleGroup materialButtonToggleGroup = this.C;
        if (materialButtonToggleGroup == null) {
            return;
        }
        materialButtonToggleGroup.l(tj4Var.r == 0 ? R.id.material_clock_period_am_button : R.id.material_clock_period_pm_button, true);
    }

    public final void g() {
        tj4 tj4Var = this.o;
        this.r.setChecked(tj4Var.q == 12);
        this.s.setChecked(tj4Var.q == 10);
    }

    public final void h(tj4 tj4Var) {
        EditText editText = this.u;
        st0 st0Var = this.q;
        editText.removeTextChangedListener(st0Var);
        EditText editText2 = this.t;
        b bVar = this.p;
        editText2.removeTextChangedListener(bVar);
        Locale locale = this.n.getResources().getConfiguration().locale;
        String str = String.format(locale, "%02d", Integer.valueOf(tj4Var.p));
        String str2 = String.format(locale, "%02d", Integer.valueOf(tj4Var.b()));
        this.r.b(str);
        this.s.b(str2);
        editText.addTextChangedListener(st0Var);
        editText2.addTextChangedListener(bVar);
        f(tj4Var.q);
    }

    @Override // defpackage.vj4
    public final void invalidate() {
        h(this.o);
    }
}
