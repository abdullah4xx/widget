package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class h70 extends ab0 {
    public boolean n;
    public Object o;
    public Object p;
    public km3 q;
    public ub0 r;
    public km3 s;
    public g8 t;
    public /* synthetic */ Object u;
    public final /* synthetic */ i70 v;
    public int w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h70(i70 i70Var, ya0 ya0Var) {
        super(ya0Var);
        this.v = i70Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.u = obj;
        this.w |= LinearLayoutManager.INVALID_OFFSET;
        return this.v.s0(false, null, this);
    }
}
