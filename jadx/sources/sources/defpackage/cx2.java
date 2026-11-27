package defpackage;

import java.security.MessageDigest;

/* JADX INFO: loaded from: classes.dex */
public final class cx2 implements sy1 {
    public final Object b;

    public cx2(Object obj) {
        xs1.f("Argument must not be null", obj);
        this.b = obj;
    }

    @Override // defpackage.sy1
    public final void b(MessageDigest messageDigest) {
        messageDigest.update(this.b.toString().getBytes(sy1.a));
    }

    @Override // defpackage.sy1
    public final boolean equals(Object obj) {
        if (obj instanceof cx2) {
            return this.b.equals(((cx2) obj).b);
        }
        return false;
    }

    @Override // defpackage.sy1
    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "ObjectKey{object=" + this.b + '}';
    }
}
