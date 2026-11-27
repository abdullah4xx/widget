package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class qw3 extends ab0 {
    public long n;
    public /* synthetic */ Object o;
    public final /* synthetic */ ny5 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qw3(ny5 ny5Var, ab0 ab0Var) {
        super(ab0Var);
        this.p = ny5Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.c0(0L, 0L, this);
    }
}
