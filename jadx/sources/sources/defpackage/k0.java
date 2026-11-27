package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class k0 extends ab0 {
    public ot3 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ st3 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k0(st3 st3Var, ya0 ya0Var) {
        super(ya0Var);
        this.p = st3Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.b(null, this);
    }
}
