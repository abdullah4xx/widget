package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class ce3 extends ab0 {
    public long n;
    public b81 o;
    public km3 p;
    public /* synthetic */ Object q;
    public final /* synthetic */ de3 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ce3(de3 de3Var, ab0 ab0Var) {
        super(ab0Var);
        this.r = de3Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.r.b(0L, null, this);
    }
}
