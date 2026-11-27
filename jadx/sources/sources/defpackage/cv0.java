package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class cv0 extends wb0 {
    public static final /* synthetic */ int s = 0;
    public long p;
    public boolean q;
    public pi r;

    @Override // defpackage.wb0
    public final wb0 C0(int i) {
        ab1.i(1);
        return this;
    }

    public final void D0(boolean z) {
        long j = this.p - (z ? 4294967296L : 1L);
        this.p = j;
        if (j <= 0 && this.q) {
            shutdown();
        }
    }

    public final void E0(fm0 fm0Var) {
        pi piVar = this.r;
        if (piVar == null) {
            piVar = new pi();
            this.r = piVar;
        }
        piVar.addLast(fm0Var);
    }

    public final void F0(boolean z) {
        this.p = (z ? 4294967296L : 1L) + this.p;
        if (z) {
            return;
        }
        this.q = true;
    }

    public abstract long G0();

    public final boolean H0() {
        pi piVar = this.r;
        if (piVar == null) {
            return false;
        }
        fm0 fm0Var = (fm0) (piVar.isEmpty() ? null : piVar.removeFirst());
        if (fm0Var == null) {
            return false;
        }
        fm0Var.run();
        return true;
    }

    public abstract void shutdown();
}
