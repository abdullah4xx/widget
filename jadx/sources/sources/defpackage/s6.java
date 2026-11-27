package defpackage;

import android.os.DeadObjectException;

/* JADX INFO: loaded from: classes.dex */
public final class s6 implements r81 {
    public final z6 n;

    public s6(z6 z6Var) {
        this.n = z6Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = ((d31) obj).a;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        Integer numB = h31.b(i);
        if (numB != null) {
            try {
                this.n.playSoundEffect(mc.b(numB.intValue(), zBooleanValue));
            } catch (DeadObjectException unused) {
            }
        }
        return yr4.a;
    }
}
