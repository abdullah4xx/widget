package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class t21 extends ab0 {
    public u21 n;
    public /* synthetic */ Object o;
    public int p;
    public final /* synthetic */ u21 q;
    public Object r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t21(u21 u21Var, ya0 ya0Var) {
        super(ya0Var);
        this.q = u21Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.d(null, this);
    }
}
