package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: loaded from: classes.dex */
public final class xg4 implements TextWatcher {
    public int n;
    public final /* synthetic */ EditText o;
    public final /* synthetic */ TextInputLayout p;

    public xg4(TextInputLayout textInputLayout, EditText editText) {
        this.p = textInputLayout;
        this.o = editText;
        this.n = editText.getLineCount();
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        TextInputLayout textInputLayout = this.p;
        textInputLayout.w(!textInputLayout.O0, false);
        if (textInputLayout.y) {
            textInputLayout.p(editable);
        }
        if (textInputLayout.G) {
            textInputLayout.x(editable);
        }
        EditText editText = this.o;
        int lineCount = editText.getLineCount();
        int i = this.n;
        if (lineCount != i) {
            if (lineCount < i) {
                int minimumHeight = editText.getMinimumHeight();
                int i2 = textInputLayout.H0;
                if (minimumHeight != i2) {
                    editText.setMinimumHeight(i2);
                }
            }
            this.n = lineCount;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
