package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class rf5 {
    public static /* synthetic */ boolean a(Unsafe unsafe, nf5 nf5Var, long j, Object obj, Object obj2) {
        while (!pf5.a(unsafe, nf5Var, j, obj, obj2)) {
            if (unsafe.getObject(nf5Var, j) != obj) {
                return false;
            }
        }
        return true;
    }
}
