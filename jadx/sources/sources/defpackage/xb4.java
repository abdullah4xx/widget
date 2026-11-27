package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class xb4 extends ab0 {
    public sb4 n;
    public os4 o;
    public os4 p;
    public /* synthetic */ Object q;
    public final /* synthetic */ sb4 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xb4(sb4 sb4Var, ya0<? super xb4> ya0Var) {
        super(ya0Var);
        this.r = sb4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        int i = sb4.k;
        return this.r.g(null, null, this);
    }
}
