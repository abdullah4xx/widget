package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class ep1 extends ab0 {
    public mp1 n;
    public gt3 o;
    public String p;
    public String q;
    public sn2 r;
    public /* synthetic */ Object s;
    public final /* synthetic */ mp1 t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ep1(mp1 mp1Var, ya0<? super ep1> ya0Var) {
        super(ya0Var);
        this.t = mp1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= LinearLayoutManager.INVALID_OFFSET;
        return mp1.k(this.t, null, this);
    }
}
