package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class j53 extends ab0 {
    public ArrayList n;
    public /* synthetic */ Object o;
    public final /* synthetic */ o53 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j53(o53 o53Var, ya0<? super j53> ya0Var) {
        super(ya0Var);
        this.p = o53Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.e(null, null, this);
    }
}
