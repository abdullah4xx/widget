package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class yt extends ab0 {
    public /* synthetic */ Object n;
    public final /* synthetic */ au o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yt(au auVar, ab0 ab0Var) {
        super(ab0Var);
        this.o = auVar;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        Object objI = au.I(this.o, this);
        return objI == ec0.n ? objI : new gy(objI);
    }
}
