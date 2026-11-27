package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class kf3 extends ab0 {
    public /* synthetic */ Object n;
    public final /* synthetic */ lf3 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kf3(lf3 lf3Var, ab0 ab0Var) {
        super(ab0Var);
        this.o = lf3Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.c(this);
    }
}
