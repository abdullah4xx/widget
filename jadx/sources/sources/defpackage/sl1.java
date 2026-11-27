package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class sl1 extends ab0 {
    public /* synthetic */ Object n;
    public final /* synthetic */ tl1 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sl1(tl1 tl1Var, ya0<? super sl1> ya0Var) {
        super(ya0Var);
        this.o = tl1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.b(null, null, null, null, null, this);
    }
}
