package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class jx2 extends ab0 {
    public /* synthetic */ Object n;
    public final /* synthetic */ op2 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jx2(op2 op2Var, ab0 ab0Var) {
        super(ab0Var);
        this.o = op2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        this.o.e(null, this);
        return ec0.n;
    }
}
