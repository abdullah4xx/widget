package defpackage;

import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class r1 extends WeakReference {
    public final int a;

    public r1(Object obj, wz4 wz4Var) {
        super(obj, wz4Var);
        this.a = System.identityHashCode(obj);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof r1) {
            return ((r1) obj).get() == get();
        }
        return obj.equals(this);
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return String.valueOf(get());
    }
}
