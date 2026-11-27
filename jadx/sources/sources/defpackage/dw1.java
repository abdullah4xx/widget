package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dw1 extends ew1 {
    public final /* synthetic */ ew1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dw1(ew1 ew1Var, ew1 ew1Var2) {
        super(ew1Var2);
        this.c = ew1Var;
    }

    @Override // defpackage.ew1
    public final CharSequence b(Object obj) {
        return obj == null ? "null" : this.c.b(obj);
    }
}
