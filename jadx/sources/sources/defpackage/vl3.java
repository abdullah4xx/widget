package defpackage;

import android.util.SparseArray;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class vl3 {
    public SparseArray a;
    public int b;
    public Set c;

    public final ul3 a(int i) {
        SparseArray sparseArray = this.a;
        ul3 ul3Var = (ul3) sparseArray.get(i);
        if (ul3Var != null) {
            return ul3Var;
        }
        ul3 ul3Var2 = new ul3();
        sparseArray.put(i, ul3Var2);
        return ul3Var2;
    }
}
