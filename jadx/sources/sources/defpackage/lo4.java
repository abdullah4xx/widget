package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class lo4 extends ab0 {
    public fe3 n;
    public String o;
    public String[] p;
    public int q;
    public int r;
    public /* synthetic */ Object s;
    public final /* synthetic */ oo4 t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lo4(oo4 oo4Var, ab0 ab0Var) {
        super(ab0Var);
        this.t = oo4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= LinearLayoutManager.INVALID_OFFSET;
        return oo4.d(this.t, null, 0, this);
    }
}
