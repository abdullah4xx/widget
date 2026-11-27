package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class zv2 extends ab0 {
    public yv2 n;
    public Iterator o;
    public /* synthetic */ Object p;
    public final /* synthetic */ yv2 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zv2(yv2 yv2Var, ya0<? super zv2> ya0Var) {
        super(ya0Var);
        this.q = yv2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.a(this);
    }
}
