package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class io4 extends ab0 {
    public k10 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ oo4 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public io4(oo4 oo4Var, ab0 ab0Var) {
        super(ab0Var);
        this.p = oo4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return oo4.b(this.p, this);
    }
}
