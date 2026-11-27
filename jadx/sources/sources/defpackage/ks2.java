package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ks2 extends ab0 {
    public ls2 n;
    public Object o;
    public Object p;
    public String q;
    public zt1 r;
    public ArrayList s;
    public js2.a t;
    public fs2 u;
    public int v;
    public /* synthetic */ Object w;
    public final /* synthetic */ ls2 x;
    public int y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ks2(ls2 ls2Var, ya0<? super ks2> ya0Var) {
        super(ya0Var);
        this.x = ls2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.w = obj;
        this.y |= LinearLayoutManager.INVALID_OFFSET;
        return this.x.a(null, this);
    }
}
