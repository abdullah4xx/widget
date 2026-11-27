package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class gs3 extends ab0 {
    public int n;
    public /* synthetic */ Object o;
    public final /* synthetic */ as3 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gs3(as3 as3Var, ab0 ab0Var) {
        super(ab0Var);
        this.p = as3Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return as3.k(this.p, this);
    }
}
