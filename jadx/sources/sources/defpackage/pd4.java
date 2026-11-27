package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class pd4 extends ab0 {
    public /* synthetic */ Object n;
    public final /* synthetic */ qd4 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pd4(qd4 qd4Var, ab0 ab0Var) {
        super(ab0Var);
        this.o = qd4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.p(0L, null, this);
    }
}
