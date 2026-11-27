package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j85 implements mn {
    public final /* synthetic */ jc1 a;

    public j85(jc1 jc1Var) {
        this.a = jc1Var;
    }

    @Override // defpackage.mn
    public final void a(boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        jc1 jc1Var = this.a;
        jc1Var.A.sendMessage(jc1Var.A.obtainMessage(1, boolValueOf));
    }
}
