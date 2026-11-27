package defpackage;

import android.text.InputFilter;
import android.text.method.TransformationMethod;
import android.widget.TextView;

/* JADX INFO: loaded from: classes.dex */
public final class us0 extends qf5 {
    public final ts0 c;

    public us0(TextView textView) {
        this.c = new ts0(textView);
    }

    @Override // defpackage.qf5
    public final void C(boolean z) {
        if (bs0.c()) {
            this.c.C(z);
        }
    }

    @Override // defpackage.qf5
    public final void E(boolean z) {
        boolean zC = bs0.c();
        ts0 ts0Var = this.c;
        if (zC) {
            ts0Var.E(z);
        } else {
            ts0Var.e = z;
        }
    }

    @Override // defpackage.qf5
    public final TransformationMethod H(TransformationMethod transformationMethod) {
        return !bs0.c() ? transformationMethod : this.c.H(transformationMethod);
    }

    @Override // defpackage.qf5
    public final InputFilter[] k(InputFilter[] inputFilterArr) {
        return !bs0.c() ? inputFilterArr : this.c.k(inputFilterArr);
    }

    @Override // defpackage.qf5
    public final boolean p() {
        return this.c.e;
    }
}
