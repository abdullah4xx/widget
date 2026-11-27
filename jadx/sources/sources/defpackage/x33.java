package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class x33 extends ab0 {
    public y33 n;
    public q63[] o;
    public q63[] p;
    public String q;
    public /* synthetic */ Object r;
    public final /* synthetic */ y33 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x33(y33 y33Var, ya0<? super x33> ya0Var) {
        super(ya0Var);
        this.s = y33Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return this.s.a(this);
    }
}
