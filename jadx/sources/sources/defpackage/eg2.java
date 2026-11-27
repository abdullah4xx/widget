package defpackage;

import com.google.android.material.sidesheet.XB.HizDEfMPB;
import com.google.android.material.tabs.CQK.VMcev;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class eg2 implements na0 {
    public final int a;
    public final boolean b;

    public eg2(String str, int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    @Override // defpackage.na0
    public final ca0 a(ka2 ka2Var, w92 w92Var, to toVar) {
        if (((HashSet) ka2Var.y.o).contains(la2.n)) {
            return new fg2(this);
        }
        z72.b("Animation contains merge paths but they are disabled.");
        return null;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder(VMcev.Swyhpwau);
        int i = this.a;
        if (i == 1) {
            str = HizDEfMPB.gyqBmuthaSIig;
        } else if (i == 2) {
            str = "ADD";
        } else if (i == 3) {
            str = "SUBTRACT";
        } else if (i != 4) {
            str = i != 5 ? "null" : "EXCLUDE_INTERSECTIONS";
        } else {
            str = "INTERSECT";
        }
        sb.append(str);
        sb.append('}');
        return sb.toString();
    }
}
