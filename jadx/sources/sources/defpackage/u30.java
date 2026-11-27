package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u30 implements ya0 {
    public static final u30 o = new u30(0);
    public static final u30 p = new u30(1);
    public final /* synthetic */ int n;

    public /* synthetic */ u30(int i) {
        this.n = i;
    }

    private final void a(Object obj) {
    }

    @Override // defpackage.ya0
    public final ub0 getContext() {
        switch (this.n) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return bt0.n;
        }
    }

    @Override // defpackage.ya0
    public final void resumeWith(Object obj) {
        switch (this.n) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return;
        }
    }

    public String toString() {
        switch (this.n) {
            case 0:
                return "This continuation is already complete";
            default:
                return super.toString();
        }
    }
}
