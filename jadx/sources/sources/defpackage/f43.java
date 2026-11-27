package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f43 extends zz1 implements d81 {
    public final /* synthetic */ j72 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f43(j72 j72Var) {
        super(1);
        this.o = j72Var;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        j72 j72Var = (j72) obj;
        j72Var.getClass();
        j72 j72Var2 = j72.NONE;
        j72 j72Var3 = this.o;
        return Boolean.valueOf(j72Var3 != j72Var2 && j72Var.compareTo(j72Var3) <= 0);
    }
}
