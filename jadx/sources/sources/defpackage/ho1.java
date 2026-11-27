package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class ho1 extends ab0 {
    public io1 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ io1 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ho1(io1 io1Var, ya0<? super ho1> ya0Var) {
        super(ya0Var);
        this.p = io1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.b(null, this);
    }
}
