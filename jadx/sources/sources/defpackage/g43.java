package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class g43 extends ab0 {
    public String n;
    public d14 o;
    public ii p;
    public /* synthetic */ Object q;
    public final /* synthetic */ h43 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g43(h43 h43Var, ya0<? super g43> ya0Var) {
        super(ya0Var);
        this.r = h43Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.r.a(null, null, null, null, null, null, this);
    }
}
