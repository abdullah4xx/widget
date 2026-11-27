package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class dt4 extends ab0 {
    public /* synthetic */ Object n;
    public final /* synthetic */ et4 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dt4(et4 et4Var, ya0<? super dt4> ya0Var) {
        super(ya0Var);
        this.o = et4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.c(null, null, null, null, false, null, null, this);
    }
}
