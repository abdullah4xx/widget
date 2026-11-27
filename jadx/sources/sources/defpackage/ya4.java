package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class ya4 extends ab0 {
    public /* synthetic */ Object n;
    public final /* synthetic */ db4 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ya4(db4 db4Var, ya0<? super ya4> ya0Var) {
        super(ya0Var);
        this.o = db4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.a(null, null, null, null, null, this);
    }
}
