package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bw2 extends ab0 {
    public ew2 n;
    public String o;
    public List p;
    public boolean q;
    public int r;
    public /* synthetic */ Object s;
    public final /* synthetic */ ew2 t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bw2(ew2 ew2Var, ya0<? super bw2> ya0Var) {
        super(ya0Var);
        this.t = ew2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= LinearLayoutManager.INVALID_OFFSET;
        return this.t.b(null, false, this);
    }
}
