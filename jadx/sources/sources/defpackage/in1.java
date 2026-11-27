package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class in1 extends ab0 {
    public on1 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ on1 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public in1(on1 on1Var, ya0<? super in1> ya0Var) {
        super(ya0Var);
        this.p = on1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.j(null, null, null, null, null, false, this);
    }
}
