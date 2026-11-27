package defpackage;

import java.util.Collections;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class z30 {
    public String a = null;
    public final HashSet b;
    public final HashSet c;
    public int d;
    public int e;
    public t40 f;
    public final HashSet g;

    public z30(Class cls, Class[] clsArr) {
        HashSet hashSet = new HashSet();
        this.b = hashSet;
        this.c = new HashSet();
        this.d = 0;
        this.e = 0;
        this.g = new HashSet();
        hashSet.add(xi3.a(cls));
        for (Class cls2 : clsArr) {
            ju1.f("Null interface", cls2);
            this.b.add(xi3.a(cls2));
        }
    }

    public z30(xi3 xi3Var, xi3[] xi3VarArr) {
        HashSet hashSet = new HashSet();
        this.b = hashSet;
        this.c = new HashSet();
        this.d = 0;
        this.e = 0;
        this.g = new HashSet();
        hashSet.add(xi3Var);
        for (xi3 xi3Var2 : xi3VarArr) {
            ju1.f("Null interface", xi3Var2);
        }
        Collections.addAll(this.b, xi3VarArr);
    }

    public final void a(uj0 uj0Var) {
        if (this.b.contains(uj0Var.a)) {
            c.j("Components are not allowed to depend on interfaces they themselves provide.");
        } else {
            this.c.add(uj0Var);
        }
    }

    public final a40 b() {
        if (this.f != null) {
            return new a40(this.a, new HashSet(this.b), new HashSet(this.c), this.d, this.e, this.f, this.g);
        }
        c.i("Missing required property: factory.");
        return null;
    }
}
