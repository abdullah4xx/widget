package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sz4 implements ww4 {
    public final /* synthetic */ tz4 a;

    public sz4(tz4 tz4Var) {
        this.a = tz4Var;
    }

    @Override // defpackage.ww4
    public final rw4 a(Class cls) {
        return new nz4(this.a.requireActivity().getApplication());
    }
}
