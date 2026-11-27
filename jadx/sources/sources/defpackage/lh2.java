package defpackage;

import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class lh2 extends bb2 {
    @Override // defpackage.bb2
    public final void c(Object obj, Object obj2) {
        mh2 mh2Var = (mh2) obj;
        mh2Var.getClass();
        ArrayDeque arrayDeque = mh2.b;
        synchronized (arrayDeque) {
            arrayDeque.offer(mh2Var);
        }
    }
}
