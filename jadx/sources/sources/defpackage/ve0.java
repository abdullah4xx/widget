package defpackage;

import java.security.MessageDigest;

/* JADX INFO: loaded from: classes.dex */
public final class ve0 implements sy1 {
    public final sy1 b;
    public final sy1 c;

    public ve0(sy1 sy1Var, sy1 sy1Var2) {
        this.b = sy1Var;
        this.c = sy1Var2;
    }

    @Override // defpackage.sy1
    public final void b(MessageDigest messageDigest) {
        this.b.b(messageDigest);
        this.c.b(messageDigest);
    }

    @Override // defpackage.sy1
    public final boolean equals(Object obj) {
        if (obj instanceof ve0) {
            ve0 ve0Var = (ve0) obj;
            if (this.b.equals(ve0Var.b) && this.c.equals(ve0Var.c)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.sy1
    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "DataCacheKey{sourceKey=" + this.b + ", signature=" + this.c + '}';
    }
}
