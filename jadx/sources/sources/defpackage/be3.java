package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class be3 extends ab0 {
    public /* synthetic */ Object n;
    public final /* synthetic */ de3 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public be3(de3 de3Var, ab0 ab0Var) {
        super(ab0Var);
        this.o = de3Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.a(this);
    }
}
