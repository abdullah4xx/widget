package com.google.android.material.timepicker;

import android.text.Editable;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import defpackage.tj4;

/* JADX INFO: loaded from: classes.dex */
public final class g implements TextView.OnEditorActionListener, View.OnKeyListener {
    public final ChipTextInputComboView n;
    public final ChipTextInputComboView o;
    public final tj4 p;
    public boolean q = false;

    public g(ChipTextInputComboView chipTextInputComboView, ChipTextInputComboView chipTextInputComboView2, tj4 tj4Var) {
        this.n = chipTextInputComboView;
        this.o = chipTextInputComboView2;
        this.p = tj4Var;
    }

    public final void a(int i) {
        this.o.setChecked(i == 12);
        this.n.setChecked(i == 10);
        this.p.q = i;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        boolean z = i == 5;
        if (z) {
            a(12);
        }
        return z;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (this.q) {
            return false;
        }
        boolean z = true;
        this.q = true;
        EditText editText = (EditText) view;
        if (this.p.q != 12) {
            Editable text = editText.getText();
            if (text == null) {
                z = false;
            } else if (i < 7 || i > 16 || keyEvent.getAction() != 1 || editText.getSelectionStart() != 2 || text.length() != 2 || this.n.u) {
                if (i >= 7 && i <= 16 && editText.getSelectionStart() == 0 && editText.length() == 2) {
                    editText.getText().clear();
                }
                z = false;
            } else {
                a(12);
            }
        } else if (i == 67 && keyEvent.getAction() == 0 && TextUtils.isEmpty(editText.getText())) {
            a(10);
        } else {
            if (i >= 7 && i <= 16 && editText.getSelectionStart() == 0 && editText.length() == 2) {
                editText.getText().clear();
            }
            z = false;
        }
        this.q = false;
        return z;
    }
}
