package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class io0 extends ab0 {
    public /* synthetic */ Object n;
    public final /* synthetic */ tw3 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public io0(tw3 tw3Var, ab0 ab0Var) {
        super(ab0Var);
        this.o = tw3Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return tw3.s0(this.o, this);
    }
}
