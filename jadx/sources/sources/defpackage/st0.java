package defpackage;

import android.text.Editable;
import android.text.TextUtils;
import com.google.android.material.timepicker.h;

/* JADX INFO: loaded from: classes.dex */
public final class st0 extends ci4 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ st0(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                ((ut0) obj).b().a();
                break;
            default:
                h hVar = (h) obj;
                tj4 tj4Var = hVar.o;
                try {
                    if (TextUtils.isEmpty(editable)) {
                        tj4Var.c(0);
                        hVar.d();
                    } else if (editable.length() <= 2) {
                        int i2 = Integer.parseInt(editable.toString());
                        int i3 = tj4Var.n;
                        if ((i3 != 0 || i2 <= 12) && (i3 != 1 || i2 <= 23)) {
                            hVar.d();
                        } else {
                            h.c(hVar);
                        }
                        tj4Var.c(i2);
                    } else {
                        editable.delete(2, editable.length());
                        h.i(hVar.u);
                    }
                } catch (NumberFormatException unused) {
                    h.c(hVar);
                }
                break;
        }
    }

    @Override // defpackage.ci4, android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.n) {
            case 0:
                ((ut0) this.o).b().b();
                break;
        }
    }
}
