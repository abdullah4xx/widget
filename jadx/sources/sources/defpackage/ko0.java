package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class ko0 extends ab0 {
    public eo0 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ tw3 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ko0(tw3 tw3Var, ab0 ab0Var) {
        super(ab0Var);
        this.p = tw3Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return tw3.u0(this.p, null, this);
    }
}
