package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class yp0 implements kz3, dq0 {
    public final kz3 a;
    public final int b;

    public yp0(kz3 kz3Var, int i) {
        kz3Var.getClass();
        this.a = kz3Var;
        this.b = i;
        if (i >= 0) {
            return;
        }
        c.e("count must be non-negative, but was ", i, 46);
        throw null;
    }

    @Override // defpackage.dq0
    public final kz3 a(int i) {
        int i2 = this.b + i;
        return i2 < 0 ? new yp0(this, i) : new yp0(this.a, i2);
    }

    @Override // defpackage.kz3
    public final Iterator iterator() {
        return new xp0(this);
    }
}
