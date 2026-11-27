package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class h62 extends ab0 {
    public gm3 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ l62 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h62(l62 l62Var, ya0<? super h62> ya0Var) {
        super(ya0Var);
        this.p = l62Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.a(this);
    }
}
