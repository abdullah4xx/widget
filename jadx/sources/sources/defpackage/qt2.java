package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class qt2 extends ab0 {
    public rt2 n;
    public Iterator o;
    public Integer p;
    public int q;
    public /* synthetic */ Object r;
    public final /* synthetic */ rt2 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qt2(rt2 rt2Var, ya0<? super qt2> ya0Var) {
        super(ya0Var);
        this.s = rt2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return this.s.b(0, this);
    }
}
