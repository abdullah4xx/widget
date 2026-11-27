package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class nt2 extends ab0 {
    public /* synthetic */ Object n;
    public final /* synthetic */ bt2 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nt2(bt2 bt2Var, ya0<? super nt2> ya0Var) {
        super(ya0Var);
        this.o = bt2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.e(null, null, this);
    }
}
