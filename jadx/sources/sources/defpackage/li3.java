package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class li3 extends ab0 {
    public /* synthetic */ Object n;
    public final /* synthetic */ ii3 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public li3(ii3 ii3Var, ya0<? super li3> ya0Var) {
        super(ya0Var);
        this.o = ii3Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.a(this);
    }
}
