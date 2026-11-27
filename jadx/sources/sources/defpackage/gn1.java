package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class gn1 extends ab0 {
    public on1 n;
    public String o;
    public String p;
    public gt3 q;
    public fp1 r;
    public /* synthetic */ Object s;
    public final /* synthetic */ on1 t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gn1(on1 on1Var, ya0<? super gn1> ya0Var) {
        super(ya0Var);
        this.t = on1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= LinearLayoutManager.INVALID_OFFSET;
        return this.t.f(null, null, null, null, this);
    }
}
