package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class cw2 extends ab0 {
    public ew2 n;
    public Iterator o;
    public /* synthetic */ Object p;
    public final /* synthetic */ ew2 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cw2(ew2 ew2Var, ya0<? super cw2> ya0Var) {
        super(ya0Var);
        this.q = ew2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.c(null, this);
    }
}
