package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class y43 extends ab0 {
    public b53 n;
    public Iterator o;
    public /* synthetic */ Object p;
    public final /* synthetic */ b53 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y43(b53 b53Var, ya0<? super y43> ya0Var) {
        super(ya0Var);
        this.q = b53Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return b53.a(this.q, this);
    }
}
