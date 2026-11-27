package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class db1 extends ContextWrapper {
    public static final z91 k = new z91();
    public final ya2 a;
    public final pc1 b;
    public final k6 c;
    public final g8 d;
    public final List e;
    public final yi f;
    public final wt0 g;
    public final tp2 h;
    public final int i;
    public no3 j;

    public db1(Context context, ya2 ya2Var, p44 p44Var, k6 k6Var, g8 g8Var, yi yiVar, List list, wt0 wt0Var, tp2 tp2Var) {
        super(context.getApplicationContext());
        this.a = ya2Var;
        this.c = k6Var;
        this.d = g8Var;
        this.e = list;
        this.f = yiVar;
        this.g = wt0Var;
        this.h = tp2Var;
        this.i = 4;
        this.b = new pc1(p44Var);
    }

    public final um3 a() {
        return (um3) this.b.get();
    }
}
