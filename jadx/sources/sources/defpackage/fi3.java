package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class fi3 extends ab0 {
    public di3 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ di3 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fi3(di3 di3Var, ya0<? super fi3> ya0Var) {
        super(ya0Var);
        this.p = di3Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        int i = di3.d;
        return this.p.e(null, this);
    }
}
