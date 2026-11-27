package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class p82 extends ab0 {
    public Object n;
    public Object o;
    public Object p;
    public Object q;
    public /* synthetic */ Object r;
    public final /* synthetic */ n82 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p82(n82 n82Var, ya0<? super p82> ya0Var) {
        super(ya0Var);
        this.s = n82Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        int i = n82.m;
        return this.s.c(null, null, this);
    }
}
