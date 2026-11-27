package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v65 implements x22, a91 {
    public final /* synthetic */ b60 a;

    public v65(b60 b60Var) {
        this.a = b60Var;
    }

    @Override // defpackage.a91
    public final n81 a() {
        return new c91(1, this.a, b60.class, "scheduleFrameEndCallback", "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;", 0, 0);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof x22) && (obj instanceof a91)) {
            return a().equals(((a91) obj).a());
        }
        return false;
    }

    public final int hashCode() {
        return a().hashCode();
    }
}
