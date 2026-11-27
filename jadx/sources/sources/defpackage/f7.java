package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class f7 extends ab0 {
    public jm2 n;
    public xt o;
    public /* synthetic */ Object p;
    public final /* synthetic */ h7 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f7(h7 h7Var, ab0 ab0Var) {
        super(ab0Var);
        this.q = h7Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.m(this);
    }
}
