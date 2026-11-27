package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class x43 extends ab0 {
    public b53 n;
    public q43 o;
    public /* synthetic */ Object p;
    public final /* synthetic */ b53 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x43(b53 b53Var, ya0<? super x43> ya0Var) {
        super(ya0Var);
        this.q = b53Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.g(null, this);
    }
}
