package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class g23 extends ab0 {
    public d23 n;
    public long o;
    public /* synthetic */ Object p;
    public final /* synthetic */ d23 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g23(d23 d23Var, ya0<? super g23> ya0Var) {
        super(ya0Var);
        this.q = d23Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.c(0L, this);
    }
}
