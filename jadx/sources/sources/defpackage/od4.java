package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class od4 extends ab0 {
    public w74 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ qd4 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public od4(qd4 qd4Var, ab0 ab0Var) {
        super(ab0Var);
        this.p = qd4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.k(0L, null, this);
    }
}
