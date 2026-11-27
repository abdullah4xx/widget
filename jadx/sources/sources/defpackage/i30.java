package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class i30 extends ab0 {
    public /* synthetic */ Object n;
    public final /* synthetic */ j30 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i30(j30 j30Var, ya0 ya0Var) {
        super(ya0Var);
        this.o = j30Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.d(null, this);
    }
}
