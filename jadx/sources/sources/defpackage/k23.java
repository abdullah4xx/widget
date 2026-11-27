package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class k23 extends ab0 {
    public d23 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ d23 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k23(d23 d23Var, ya0<? super k23> ya0Var) {
        super(ya0Var);
        this.p = d23Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return d23.a(this.p, this);
    }
}
