package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class gt2 extends ab0 {
    public bt2 n;
    public String o;
    public String p;
    public String q;
    public mh1 r;
    public int s;
    public int t;
    public /* synthetic */ Object u;
    public final /* synthetic */ bt2 v;
    public int w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gt2(bt2 bt2Var, ya0<? super gt2> ya0Var) {
        super(ya0Var);
        this.v = bt2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.u = obj;
        this.w |= LinearLayoutManager.INVALID_OFFSET;
        return bt2.a(this.v, null, null, null, null, this);
    }
}
