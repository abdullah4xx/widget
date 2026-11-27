package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class uy3 {
    public final py3 a;
    public final jm2 b;

    public uy3(ty3 ty3Var, nt1 nt1Var) {
        this.a = ty3Var.d;
        List listI = ty3Var.i((4 & 1) != 0 ? !ty3Var.b : false, (4 & 2) == 0);
        this.b = new jm2(listI.size());
        int size = listI.size();
        for (int i = 0; i < size; i++) {
            ty3 ty3Var2 = (ty3) listI.get(i);
            if (nt1Var.a(ty3Var2.f)) {
                this.b.a(ty3Var2.f);
            }
        }
    }
}
