package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class s93 extends ab0 {
    public r93 n;
    public String o;
    public String p;
    public /* synthetic */ Object q;
    public final /* synthetic */ r93 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s93(r93 r93Var, ya0<? super s93> ya0Var) {
        super(ya0Var);
        this.r = r93Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.r.f(null, null, null, this);
    }
}
