package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class o21 extends ab0 {
    public /* synthetic */ Object n;
    public int o;
    public final /* synthetic */ p21 p;
    public p21 q;
    public j21 r;
    public Throwable s;
    public long t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o21(p21 p21Var, ya0 ya0Var) {
        super(ya0Var);
        this.p = p21Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.b(null, this);
    }
}
