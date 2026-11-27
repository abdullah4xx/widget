package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class k62 extends ab0 {
    public /* synthetic */ Object n;
    public final /* synthetic */ l62 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k62(l62 l62Var, ya0<? super k62> ya0Var) {
        super(ya0Var);
        this.o = l62Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return l62.c(this.o, this);
    }
}
