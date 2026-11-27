package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class ko4 extends ab0 {
    public fe3 n;
    public String o;
    public String[] p;
    public int q;
    public int r;
    public int s;
    public /* synthetic */ Object t;
    public final /* synthetic */ oo4 u;
    public int v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ko4(oo4 oo4Var, ab0 ab0Var) {
        super(ab0Var);
        this.u = oo4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.t = obj;
        this.v |= LinearLayoutManager.INVALID_OFFSET;
        return oo4.c(this.u, null, 0, this);
    }
}
