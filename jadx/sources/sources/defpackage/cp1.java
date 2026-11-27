package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class cp1 extends ab0 {
    public mp1 n;
    public Iterator o;
    public /* synthetic */ Object p;
    public final /* synthetic */ mp1 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cp1(mp1 mp1Var, ya0<? super cp1> ya0Var) {
        super(ya0Var);
        this.q = mp1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.s(this);
    }
}
