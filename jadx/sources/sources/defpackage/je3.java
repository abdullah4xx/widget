package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class je3 extends ab0 {
    public boolean n;
    public n70 o;
    public /* synthetic */ Object p;
    public final /* synthetic */ me3 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public je3(me3 me3Var, ab0 ab0Var) {
        super(ab0Var);
        this.q = me3Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.f(false, this);
    }
}
