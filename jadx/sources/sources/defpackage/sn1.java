package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class sn1 extends ab0 {
    public /* synthetic */ Object n;
    public final /* synthetic */ pn1 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sn1(pn1 pn1Var, ya0<? super sn1> ya0Var) {
        super(ya0Var);
        this.o = pn1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        int i = pn1.j;
        return this.o.c(null, null, null, this);
    }
}
