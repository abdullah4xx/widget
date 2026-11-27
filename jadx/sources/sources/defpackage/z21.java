package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class z21 extends ab0 {
    public /* synthetic */ Object n;
    public int o;
    public j21 p;
    public final /* synthetic */ ta q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z21(ta taVar, ya0 ya0Var) {
        super(ya0Var);
        this.q = taVar;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.d(null, this);
    }
}
