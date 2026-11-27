package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class d93 extends ab0 {
    public d81 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ g9 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d93(g9 g9Var, ab0 ab0Var) {
        super(ab0Var);
        this.p = g9Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.c(null, this);
    }
}
