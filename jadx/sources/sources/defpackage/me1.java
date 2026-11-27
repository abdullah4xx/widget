package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class me1 extends p80 {
    public p80[] q0 = new p80[4];
    public int r0 = 0;

    public final void R(int i, r15 r15Var, ArrayList arrayList) {
        for (int i2 = 0; i2 < this.r0; i2++) {
            p80 p80Var = this.q0[i2];
            ArrayList arrayList2 = r15Var.a;
            if (!arrayList2.contains(p80Var)) {
                arrayList2.add(p80Var);
            }
        }
        for (int i3 = 0; i3 < this.r0; i3++) {
            nc5.j(this.q0[i3], i, arrayList, r15Var);
        }
    }

    public void S() {
    }
}
