package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ld4 extends ab0 implements b91 {
    public final int n;

    public ld4(int i, ya0 ya0Var) {
        super(ya0Var);
        this.n = i;
    }

    @Override // defpackage.b91
    public final int a() {
        return this.n;
    }

    @Override // defpackage.io
    public final String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        lm3.a.getClass();
        return mm3.a(this);
    }
}
