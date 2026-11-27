package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class q21 extends ab0 {
    public ta n;
    public Object o;
    public /* synthetic */ Object p;
    public final /* synthetic */ ta q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q21(ta taVar, ya0 ya0Var) {
        super(ya0Var);
        this.q = taVar;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.d(null, this);
    }
}
