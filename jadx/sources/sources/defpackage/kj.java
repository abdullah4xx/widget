package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class kj extends ab0 {
    public List n;
    public ip3 o;
    public int p;
    public int q;
    public /* synthetic */ Object r;
    public final /* synthetic */ lj s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kj(lj ljVar, ab0 ab0Var) {
        super(ab0Var);
        this.s = ljVar;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return this.s.b(this);
    }
}
