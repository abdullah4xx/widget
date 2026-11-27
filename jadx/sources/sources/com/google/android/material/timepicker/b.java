package com.google.android.material.timepicker;

import android.text.Editable;
import android.text.TextUtils;
import android.widget.TextView;
import defpackage.ci4;
import defpackage.tj4;

/* JADX INFO: loaded from: classes.dex */
public final class b extends ci4 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ b(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                ChipTextInputComboView chipTextInputComboView = (ChipTextInputComboView) obj;
                if (!TextUtils.isEmpty(editable)) {
                    int i2 = ChipTextInputComboView.B;
                    String strA = tj4.a(chipTextInputComboView.getResources(), editable, "%02d");
                    if (TextUtils.isEmpty(strA)) {
                        strA = tj4.a(chipTextInputComboView.getResources(), "00", "%02d");
                    }
                    chipTextInputComboView.t = strA;
                } else {
                    int i3 = ChipTextInputComboView.B;
                    chipTextInputComboView.t = tj4.a(chipTextInputComboView.getResources(), "00", "%02d");
                }
                break;
            default:
                h hVar = (h) obj;
                String str = hVar.z;
                TextView textView = hVar.v;
                ChipTextInputComboView chipTextInputComboView2 = hVar.r;
                tj4 tj4Var = hVar.o;
                try {
                    if (TextUtils.isEmpty(editable)) {
                        tj4Var.d(0);
                        hVar.e();
                    } else if (editable.length() <= 2) {
                        int i4 = Integer.parseInt(editable.toString());
                        if (i4 > 59) {
                            chipTextInputComboView2.a(true);
                            textView.setText(str);
                            textView.announceForAccessibility(textView.getText());
                            h.i(textView);
                        } else {
                            hVar.e();
                        }
                        tj4Var.d(i4);
                    } else {
                        editable.delete(2, editable.length());
                        h.i(hVar.t);
                    }
                } catch (NumberFormatException unused) {
                    chipTextInputComboView2.a(true);
                    textView.setText(str);
                    textView.announceForAccessibility(textView.getText());
                    h.i(textView);
                }
                break;
        }
    }
}
