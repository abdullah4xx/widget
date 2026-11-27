package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u73 implements uj3, fe3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ u73(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.fe3
    public final Object c(String str, d81 d81Var, ab0 ab0Var) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((z73) obj).c(str, d81Var, ab0Var);
            default:
                return ((me3) obj).c(str, d81Var, ab0Var);
        }
    }

    @Override // defpackage.uj3
    public final ht3 d() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((z73) obj).b;
            default:
                return ((me3) obj).b;
        }
    }
}
