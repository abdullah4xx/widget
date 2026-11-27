package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class cq1 extends ab0 {
    public mp1 n;
    public xn1 o;
    public List p;
    public Iterator q;
    public /* synthetic */ Object r;
    public final /* synthetic */ mp1 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cq1(mp1 mp1Var, ya0<? super cq1> ya0Var) {
        super(ya0Var);
        this.s = mp1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return this.s.A(null, null, this);
    }
}
