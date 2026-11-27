package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class i23 extends ab0 {
    public d23 n;
    public List o;
    public Object p;
    public ArrayList q;
    public /* synthetic */ Object r;
    public final /* synthetic */ d23 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i23(d23 d23Var, ya0<? super i23> ya0Var) {
        super(ya0Var);
        this.s = d23Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return this.s.f(null, this);
    }
}
