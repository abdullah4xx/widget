package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class cb5 implements rb5 {
    public final rb5 n;
    public final String o;

    public cb5(String str) {
        this.n = rb5.e;
        this.o = str;
    }

    public cb5(String str, rb5 rb5Var) {
        this.n = rb5Var;
        this.o = str;
    }

    @Override // defpackage.rb5
    public final Double b() {
        throw new IllegalStateException("Control is not a double");
    }

    @Override // defpackage.rb5
    public final Iterator e() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof cb5)) {
            return false;
        }
        cb5 cb5Var = (cb5) obj;
        return this.o.equals(cb5Var.o) && this.n.equals(cb5Var.n);
    }

    @Override // defpackage.rb5
    public final Boolean f() {
        throw new IllegalStateException("Control is not a boolean");
    }

    @Override // defpackage.rb5
    public final String h() {
        throw new IllegalStateException("Control is not a String");
    }

    public final int hashCode() {
        return this.n.hashCode() + (this.o.hashCode() * 31);
    }

    @Override // defpackage.rb5
    public final rb5 i(String str, f04 f04Var, ArrayList arrayList) {
        throw new IllegalStateException("Control does not have functions");
    }

    @Override // defpackage.rb5
    public final rb5 j() {
        return new cb5(this.o, this.n.j());
    }
}
