package defpackage;

import java.security.MessageDigest;

/* JADX INFO: loaded from: classes.dex */
public final class x23 implements sy1 {
    public final ev b = new ev(0);

    @Override // defpackage.sy1
    public final void b(MessageDigest messageDigest) {
        int i = 0;
        while (true) {
            ev evVar = this.b;
            if (i >= evVar.p) {
                return;
            }
            s23 s23Var = (s23) evVar.g(i);
            Object objK = this.b.k(i);
            r23 r23Var = s23Var.b;
            if (s23Var.d == null) {
                s23Var.d = s23Var.c.getBytes(sy1.a);
            }
            r23Var.c(s23Var.d, objK, messageDigest);
            i++;
        }
    }

    public final Object c(s23 s23Var) {
        ev evVar = this.b;
        return evVar.containsKey(s23Var) ? evVar.get(s23Var) : s23Var.a;
    }

    @Override // defpackage.sy1
    public final boolean equals(Object obj) {
        if (obj instanceof x23) {
            return this.b.equals(((x23) obj).b);
        }
        return false;
    }

    @Override // defpackage.sy1
    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "Options{values=" + this.b + '}';
    }
}
