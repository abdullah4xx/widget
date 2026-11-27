package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vs implements pe2 {
    public static final vs b = new vs(0);
    public static final vs c = new vs(1);
    public static final h1 d = new h1((byte) 0, 7);
    public final /* synthetic */ int a;

    public /* synthetic */ vs(int i) {
        this.a = i;
    }

    @Override // defpackage.pe2
    public final k92 a(l92 l92Var, List list, long j) {
        int i = this.a;
        et0 et0Var = et0.n;
        switch (i) {
            case 0:
                return l92Var.l0(t80.j(j), t80.i(j), et0Var, new h1((byte) 0, 7));
            default:
                return l92Var.l0(t80.h(j), t80.g(j), et0Var, d);
        }
    }
}
