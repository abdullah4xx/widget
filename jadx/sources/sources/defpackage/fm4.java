package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class fm4 extends ab0 {
    public /* synthetic */ Object n;
    public final /* synthetic */ gm4 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fm4(gm4 gm4Var, ab0 ab0Var) {
        super(ab0Var);
        this.o = gm4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return gm4.f(this.o, null, this);
    }
}
