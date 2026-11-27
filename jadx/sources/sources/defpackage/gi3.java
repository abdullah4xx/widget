package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class gi3 extends ab0 {
    public di3 n;
    public String o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ di3 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gi3(di3 di3Var, ya0<? super gi3> ya0Var) {
        super(ya0Var);
        this.r = di3Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        int i = di3.d;
        return this.r.f(null, this);
    }
}
