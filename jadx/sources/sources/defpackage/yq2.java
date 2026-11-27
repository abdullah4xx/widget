package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class yq2 extends ab0 {
    public /* synthetic */ Object n;
    public final /* synthetic */ zq2 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yq2(zq2 zq2Var, ab0 ab0Var) {
        super(ab0Var);
        this.o = zq2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.e(null, this);
    }
}
