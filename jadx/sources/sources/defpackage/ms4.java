package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class ms4 extends ab0 {
    public n81 n;
    public b81 o;
    public float p;
    public /* synthetic */ Object q;
    public final /* synthetic */ ns4 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ms4(ns4 ns4Var, ab0 ab0Var) {
        super(ab0Var);
        this.r = ns4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.r.a(null, null, this);
    }
}
