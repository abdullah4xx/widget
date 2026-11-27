package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f33 extends zz1 implements b81 {
    public final /* synthetic */ dk1 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f33(dk1 dk1Var) {
        super(0);
        this.o = dk1Var;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        return Boolean.valueOf(!((i43) this.o).a().equals("background"));
    }
}
