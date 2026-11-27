package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class vr2 extends ab0 {
    public /* synthetic */ Object n;
    public final /* synthetic */ wr2 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vr2(wr2 wr2Var, ya0<? super vr2> ya0Var) {
        super(ya0Var);
        this.o = wr2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.b(null, null, null, null, this);
    }
}
