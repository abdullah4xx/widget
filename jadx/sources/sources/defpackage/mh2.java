package defpackage;

import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class mh2 {
    public static final ArrayDeque b = new ArrayDeque(0);
    public Object a;

    public static mh2 a(Object obj) {
        mh2 mh2Var;
        ArrayDeque arrayDeque = b;
        synchronized (arrayDeque) {
            mh2Var = (mh2) arrayDeque.poll();
        }
        if (mh2Var == null) {
            mh2Var = new mh2();
        }
        mh2Var.a = obj;
        return mh2Var;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof mh2) && this.a.equals(((mh2) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
