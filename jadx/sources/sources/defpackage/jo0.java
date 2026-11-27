package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class jo0 extends ab0 {
    public do0 n;
    public no0 o;
    public /* synthetic */ Object p;
    public final /* synthetic */ tw3 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jo0(tw3 tw3Var, ab0 ab0Var) {
        super(ab0Var);
        this.q = tw3Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return tw3.t0(this.q, null, this);
    }
}
