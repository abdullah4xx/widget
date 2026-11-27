package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public final class jt2 extends ab0 {
    public bt2 n;
    public JSONArray o;
    public /* synthetic */ Object p;
    public final /* synthetic */ bt2 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jt2(bt2 bt2Var, ya0<? super jt2> ya0Var) {
        super(ya0Var);
        this.q = bt2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.d(null, null, this);
    }
}
