package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class wb4 extends ab0 {
    public /* synthetic */ Object n;
    public final /* synthetic */ sb4 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wb4(sb4 sb4Var, ya0<? super wb4> ya0Var) {
        super(ya0Var);
        this.o = sb4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        int i = sb4.k;
        return this.o.f(null, this);
    }
}
