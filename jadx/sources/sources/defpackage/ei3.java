package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class ei3 extends ab0 {
    public di3 n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ di3 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ei3(di3 di3Var, ya0<? super ei3> ya0Var) {
        super(ya0Var);
        this.q = di3Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        int i = di3.d;
        return this.q.c(null, 0, this);
    }
}
