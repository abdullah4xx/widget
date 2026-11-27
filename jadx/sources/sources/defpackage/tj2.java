package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class tj2 {
    public final String a;
    public final uu1 b;
    public final Context c;
    public final dc0 d;
    public final AtomicBoolean e;
    public int f;
    public ri1 g;
    public final b34 h;
    public final rj2 i;
    public final qj2 j;
    public final sj2 k;

    public tj2(Context context, String str, uu1 uu1Var) {
        context.getClass();
        str.getClass();
        this.a = str;
        this.b = uu1Var;
        this.c = context.getApplicationContext();
        this.d = uu1Var.a.getCoroutineScope();
        this.e = new AtomicBoolean(true);
        this.h = c34.a(0, wt.n);
        this.i = new rj2(this, uu1Var.b);
        this.j = new qj2(this);
        this.k = new sj2(0, this);
    }
}
