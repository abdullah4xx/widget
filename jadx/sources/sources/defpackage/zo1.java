package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class zo1 extends ab0 {
    public qo1 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ qo1 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zo1(qo1 qo1Var, ya0<? super zo1> ya0Var) {
        super(ya0Var);
        this.p = qo1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return qo1.a(this.p, this);
    }
}
