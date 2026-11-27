package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c70 extends au {
    public final wt C;

    public c70(int i, wt wtVar) {
        super(i);
        this.C = wtVar;
        if (wtVar == wt.n) {
            tb3.r("This implementation does not support suspension for senders, use ", lm3.a(au.class).c(), " instead");
            throw null;
        }
        if (i >= 1) {
            return;
        }
        cg4.c(zg2.o(i, "Buffered channel capacity must be at least 1, but ", " was specified"));
        throw null;
    }

    @Override // defpackage.au
    public final boolean D() {
        return this.C == wt.o;
    }

    public final Object S(Object obj, boolean z) {
        if (this.C != wt.p) {
            return O(obj);
        }
        Object objJ = super.j(obj);
        return (!(objJ instanceof fy) || (objJ instanceof ey)) ? objJ : yr4.a;
    }

    @Override // defpackage.au, defpackage.iz3
    public final Object c(ya0 ya0Var, Object obj) throws Throwable {
        if (S(obj, true) instanceof ey) {
            throw u();
        }
        return yr4.a;
    }

    @Override // defpackage.au, defpackage.iz3
    public final Object j(Object obj) {
        return S(obj, false);
    }
}
