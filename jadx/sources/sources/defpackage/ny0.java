package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ny0 extends py0 {
    @Override // defpackage.py0
    public final py0 a(zc3 zc3Var) {
        d42 d42VarJ = w10.j();
        List list = this.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            d42VarJ.add(((pc0) list.get(i)).e(zc3Var));
        }
        d42 d42VarF = w10.f(d42VarJ);
        d42VarF.getClass();
        return new ny0(d42VarF);
    }

    public final String toString() {
        return "Edge";
    }
}
