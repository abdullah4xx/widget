package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class tz2 extends ab0 {
    public uz2 n;
    public String o;
    public long p;
    public /* synthetic */ Object q;
    public final /* synthetic */ uz2 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tz2(uz2 uz2Var, ya0<? super tz2> ya0Var) {
        super(ya0Var);
        this.r = uz2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.r.c(null, null, this);
    }
}
