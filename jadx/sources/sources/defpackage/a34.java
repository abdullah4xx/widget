package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class a34 extends ab0 {
    public b34 n;
    public j21 o;
    public d34 p;
    public sv1 q;
    public /* synthetic */ Object r;
    public final /* synthetic */ b34 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a34(b34 b34Var, ya0 ya0Var) {
        super(ya0Var);
        this.s = b34Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        b34.k(this.s, null, this);
        return ec0.n;
    }
}
