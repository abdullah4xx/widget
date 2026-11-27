package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class wv extends ab0 {
    public jg3 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ xv p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wv(xv xvVar, ab0 ab0Var) {
        super(ab0Var);
        this.p = xvVar;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.c(null, this);
    }
}
