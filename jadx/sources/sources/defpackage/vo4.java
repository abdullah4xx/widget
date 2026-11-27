package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vo4 implements ca0, oo {
    public final boolean a;
    public final ArrayList b = new ArrayList();
    public final int c;
    public final f11 d;
    public final f11 e;
    public final f11 f;

    public vo4(to toVar, q24 q24Var) {
        this.a = q24Var.e;
        this.c = q24Var.a;
        f11 f11VarG = q24Var.b.g();
        this.d = f11VarG;
        f11 f11VarG2 = q24Var.c.g();
        this.e = f11VarG2;
        f11 f11VarG3 = q24Var.d.g();
        this.f = f11VarG3;
        toVar.e(f11VarG);
        toVar.e(f11VarG2);
        toVar.e(f11VarG3);
        f11VarG.a(this);
        f11VarG2.a(this);
        f11VarG3.a(this);
    }

    @Override // defpackage.oo
    public final void b() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return;
            }
            ((oo) arrayList.get(i)).b();
            i++;
        }
    }

    public final void c(oo ooVar) {
        this.b.add(ooVar);
    }

    @Override // defpackage.ca0
    public final void d(List list, List list2) {
    }
}
