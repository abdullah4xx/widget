package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class e03 extends ab0 {
    public /* synthetic */ Object n;
    public final /* synthetic */ d03 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e03(d03 d03Var, ya0<? super e03> ya0Var) {
        super(ya0Var);
        this.o = d03Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return d03.a(this.o, this);
    }
}
