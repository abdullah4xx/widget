package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class u43 extends ab0 {
    public /* synthetic */ Object n;
    public final /* synthetic */ b53 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u43(b53 b53Var, ya0<? super u43> ya0Var) {
        super(ya0Var);
        this.o = b53Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.b(null, null, this);
    }
}
