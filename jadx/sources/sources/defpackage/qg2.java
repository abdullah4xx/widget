package defpackage;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class qg2 {
    public final SparseArray a;
    public up4 b;

    public qg2(int i) {
        this.a = new SparseArray(i);
    }

    public final void a(up4 up4Var, int i, int i2) {
        int iA = up4Var.a(i);
        SparseArray sparseArray = this.a;
        qg2 qg2Var = sparseArray == null ? null : (qg2) sparseArray.get(iA);
        if (qg2Var == null) {
            qg2Var = new qg2(1);
            sparseArray.put(up4Var.a(i), qg2Var);
        }
        if (i2 > i) {
            qg2Var.a(up4Var, i + 1, i2);
        } else {
            qg2Var.b = up4Var;
        }
    }
}
