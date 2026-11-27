package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class vv1 extends b72 implements qm0, oq1 {
    public aw1 t;

    @Override // defpackage.qm0
    public final void a() {
        q().X(this);
    }

    @Override // defpackage.oq1
    public final boolean b() {
        return true;
    }

    @Override // defpackage.oq1
    public final uq2 d() {
        return null;
    }

    public sv1 getParent() {
        return q();
    }

    public final aw1 q() {
        aw1 aw1Var = this.t;
        if (aw1Var != null) {
            return aw1Var;
        }
        ju1.F("job");
        throw null;
    }

    public abstract boolean r();

    public abstract void s(Throwable th);

    @Override // defpackage.b72
    public final String toString() {
        return getClass().getSimpleName() + '@' + sf0.p(this) + "[job@" + sf0.p(q()) + ']';
    }
}
