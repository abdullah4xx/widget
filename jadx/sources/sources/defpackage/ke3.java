package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class ke3 extends ab0 {
    public Object n;
    public Throwable o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ me3 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ke3(me3 me3Var, ab0 ab0Var) {
        super(ab0Var);
        this.r = me3Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.r.g(null, null, this);
    }
}
