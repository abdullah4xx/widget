package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class f03 extends ab0 {
    public d03 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ d03 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f03(d03 d03Var, ya0<? super f03> ya0Var) {
        super(ya0Var);
        this.p = d03Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return d03.b(this.p, this);
    }
}
