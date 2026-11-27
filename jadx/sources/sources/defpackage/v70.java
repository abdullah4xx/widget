package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class v70 extends ab0 {
    public w70 n;
    public String o;
    public ml1 p;
    public gt3 q;
    public sn2 r;
    public /* synthetic */ Object s;
    public final /* synthetic */ w70 t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v70(w70 w70Var, ya0<? super v70> ya0Var) {
        super(ya0Var);
        this.t = w70Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= LinearLayoutManager.INVALID_OFFSET;
        return this.t.d(null, null, null, this);
    }
}
