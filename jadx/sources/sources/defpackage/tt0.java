package defpackage;

import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: loaded from: classes.dex */
public final class tt0 {
    public final /* synthetic */ ut0 a;

    public tt0(ut0 ut0Var) {
        this.a = ut0Var;
    }

    public final void a(TextInputLayout textInputLayout) {
        ut0 ut0Var = this.a;
        st0 st0Var = ut0Var.I;
        if (ut0Var.F == textInputLayout.getEditText()) {
            return;
        }
        EditText editText = ut0Var.F;
        if (editText != null) {
            editText.removeTextChangedListener(st0Var);
            if (ut0Var.F.getOnFocusChangeListener() == ut0Var.b().e()) {
                ut0Var.F.setOnFocusChangeListener(null);
            }
        }
        EditText editText2 = textInputLayout.getEditText();
        ut0Var.F = editText2;
        if (editText2 != null) {
            editText2.addTextChangedListener(st0Var);
        }
        ut0Var.b().l(ut0Var.F);
        ut0Var.k(ut0Var.b());
    }
}
