package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class hn1 extends ab0 {
    public on1 n;
    public gt3 o;
    public b81 p;
    public String q;
    public String r;
    public /* synthetic */ Object s;
    public final /* synthetic */ on1 t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hn1(on1 on1Var, ya0<? super hn1> ya0Var) {
        super(ya0Var);
        this.t = on1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= LinearLayoutManager.INVALID_OFFSET;
        return this.t.g(null, null, null, null, null, null, null, this);
    }
}
