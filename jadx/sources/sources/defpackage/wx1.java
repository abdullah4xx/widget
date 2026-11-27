package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class wx1 extends ab0 {
    public bg0 n;
    public df5 o;
    public LinkedHashMap p;
    public String q;
    public /* synthetic */ Object r;
    public final /* synthetic */ df5 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wx1(df5 df5Var, io ioVar) {
        super(ioVar);
        this.s = df5Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return df5.c(this.s, null, this);
    }
}
