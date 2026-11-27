package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class l84 extends ab0 {
    public m84 n;
    public j21 o;
    public o84 p;
    public sv1 q;
    public Object r;
    public /* synthetic */ Object s;
    public final /* synthetic */ m84 t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l84(m84 m84Var, ya0 ya0Var) {
        super(ya0Var);
        this.t = m84Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= LinearLayoutManager.INVALID_OFFSET;
        this.t.b(null, this);
        return ec0.n;
    }
}
