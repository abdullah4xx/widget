package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class wn4 implements vn4 {
    public final Set a;
    public final tm b;
    public final xn4 c;

    public wn4(Set set, tm tmVar, xn4 xn4Var) {
        this.a = set;
        this.b = tmVar;
        this.c = xn4Var;
    }

    public final y9 a(String str, pt0 pt0Var, um4 um4Var) {
        Set set = this.a;
        if (set.contains(pt0Var)) {
            return new y9(this.b, str, pt0Var, um4Var, this.c);
        }
        throw new IllegalArgumentException(String.format("%s is not supported byt this factory. Supported encodings are: %s.", pt0Var, set));
    }
}
