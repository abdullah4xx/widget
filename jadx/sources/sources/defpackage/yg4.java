package defpackage;

import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.EditText;
import androidx.work.impl.foreground.Zpm.WIvbm;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: loaded from: classes.dex */
public final class yg4 extends v1 {
    public final TextInputLayout q;

    public yg4(TextInputLayout textInputLayout) {
        this.q = textInputLayout;
    }

    @Override // defpackage.v1
    public final void d(View view, j2 j2Var) {
        CharSequence charSequence;
        CharSequence charSequence2;
        AccessibilityNodeInfo accessibilityNodeInfo = j2Var.a;
        this.n.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        TextInputLayout textInputLayout = this.q;
        EditText editText = textInputLayout.getEditText();
        CharSequence text = editText != null ? editText.getText() : null;
        CharSequence hint = textInputLayout.getHint();
        CharSequence helperText = textInputLayout.getHelperText();
        CharSequence error = textInputLayout.getError();
        CharSequence placeholderText = textInputLayout.getPlaceholderText();
        int counterMaxLength = textInputLayout.getCounterMaxLength();
        CharSequence counterOverflowDescription = textInputLayout.getCounterOverflowDescription();
        boolean zIsEmpty = TextUtils.isEmpty(text);
        boolean zIsEmpty2 = TextUtils.isEmpty(hint);
        boolean z = textInputLayout.I0;
        boolean zIsEmpty3 = TextUtils.isEmpty(error);
        boolean z2 = (zIsEmpty3 && TextUtils.isEmpty(counterOverflowDescription)) ? false : true;
        String string = !zIsEmpty2 ? hint.toString() : WIvbm.gwdEVpFULmSIJqu;
        if (TextUtils.isEmpty(helperText)) {
            charSequence = error;
            charSequence2 = counterOverflowDescription;
        } else {
            ar1 ar1Var = textInputLayout.x;
            charSequence = error;
            charSequence2 = counterOverflowDescription;
            if (ar1Var.o == 2 && ar1Var.y != null && !TextUtils.isEmpty(ar1Var.w)) {
                if (TextUtils.isEmpty(string)) {
                    string = helperText.toString();
                } else {
                    string = string + ", " + ((Object) helperText);
                }
            }
        }
        b84 b84Var = textInputLayout.o;
        ff ffVar = b84Var.o;
        if (ffVar.getVisibility() == 0) {
            accessibilityNodeInfo.setLabelFor(ffVar);
            accessibilityNodeInfo.setTraversalAfter(ffVar);
        } else {
            accessibilityNodeInfo.setTraversalAfter(b84Var.q);
        }
        if (!zIsEmpty) {
            j2Var.o(text);
        } else if (!TextUtils.isEmpty(string)) {
            j2Var.o(string);
            if (!z && placeholderText != null) {
                j2Var.o(string + ", " + ((Object) placeholderText));
            }
        } else if (placeholderText != null) {
            j2Var.o(placeholderText);
        }
        if (!TextUtils.isEmpty(string)) {
            accessibilityNodeInfo.setHintText(string);
            accessibilityNodeInfo.setShowingHintText(zIsEmpty);
        }
        if (text == null || text.length() != counterMaxLength) {
            counterMaxLength = -1;
        }
        accessibilityNodeInfo.setMaxTextLength(counterMaxLength);
        if (z2) {
            accessibilityNodeInfo.setError(!zIsEmpty3 ? charSequence : charSequence2);
        }
        textInputLayout.p.b().m(j2Var);
    }

    @Override // defpackage.v1
    public final void e(View view, AccessibilityEvent accessibilityEvent) {
        super.e(view, accessibilityEvent);
        this.q.p.b().n(accessibilityEvent);
    }
}
