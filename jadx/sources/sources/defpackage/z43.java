package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class z43 extends ab0 {
    public b53 n;
    public String o;
    public ArrayList p;
    public /* synthetic */ Object q;
    public final /* synthetic */ b53 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z43(b53 b53Var, ya0<? super z43> ya0Var) {
        super(ya0Var);
        this.r = b53Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.r.h(null, null, this);
    }
}
