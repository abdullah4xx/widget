package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class ji3 extends ab0 {
    public km3 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ ii3 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ji3(ii3 ii3Var, ya0<? super ji3> ya0Var) {
        super(ya0Var);
        this.p = ii3Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        int i = ii3.c;
        return this.p.c(null, this);
    }
}
