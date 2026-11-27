package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class dp2 extends ab0 {
    public long n;
    public long o;
    public /* synthetic */ Object p;
    public final /* synthetic */ fp2 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dp2(fp2 fp2Var, ab0 ab0Var) {
        super(ab0Var);
        this.q = fp2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.c0(0L, 0L, this);
    }
}
