package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class w9 implements ba {
    public final t9 n;
    public final t9 o;

    public w9(t9 t9Var, t9 t9Var2) {
        this.n = t9Var;
        this.o = t9Var2;
    }

    @Override // defpackage.ba
    public final so g() {
        return new j74(this.n.g(), this.o.g());
    }

    @Override // defpackage.ba
    public final List h() {
        throw new UnsupportedOperationException("Cannot call getKeyframes on AnimatableSplitDimensionPathValue.");
    }

    @Override // defpackage.ba
    public final boolean i() {
        return this.n.i() && this.o.i();
    }
}
