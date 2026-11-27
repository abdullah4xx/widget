package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class ep2 extends ab0 {
    public long n;
    public /* synthetic */ Object o;
    public final /* synthetic */ fp2 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ep2(fp2 fp2Var, ab0 ab0Var) {
        super(ab0Var);
        this.p = fp2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.D(0L, this);
    }
}
