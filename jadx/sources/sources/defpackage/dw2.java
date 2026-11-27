package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class dw2 extends ab0 {
    public ew2 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ ew2 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dw2(ew2 ew2Var, ya0<? super dw2> ya0Var) {
        super(ya0Var);
        this.p = ew2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.d(0, this);
    }
}
