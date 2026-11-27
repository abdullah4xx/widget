package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class cn1 extends ab0 {
    public on1 n;
    public String o;
    public gt3 p;
    public b81 q;
    public String r;
    public int s;
    public int t;
    public /* synthetic */ Object u;
    public final /* synthetic */ on1 v;
    public int w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cn1(on1 on1Var, ya0<? super cn1> ya0Var) {
        super(ya0Var);
        this.v = on1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.u = obj;
        this.w |= LinearLayoutManager.INVALID_OFFSET;
        return this.v.a(null, null, null, null, this);
    }
}
