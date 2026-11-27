package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class pi3 extends ab0 {
    public qi3 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ qi3 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pi3(qi3 qi3Var, ya0<? super pi3> ya0Var) {
        super(ya0Var);
        this.p = qi3Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.a(this);
    }
}
