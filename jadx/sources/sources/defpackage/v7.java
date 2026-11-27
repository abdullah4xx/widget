package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class v7 extends ab0 {
    public long n;
    public /* synthetic */ Object o;
    public final /* synthetic */ y7 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v7(y7 y7Var, ab0 ab0Var) {
        super(ab0Var);
        this.p = y7Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.b(0L, null, this);
    }
}
