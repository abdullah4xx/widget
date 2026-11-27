package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class om5 {
    public String a;
    public String b;
    public long c;
    public Bundle d;

    public static om5 b(ed5 ed5Var) {
        String str = ed5Var.n;
        String str2 = ed5Var.p;
        Bundle bundleD = ed5Var.o.d();
        long j = ed5Var.q;
        om5 om5Var = new om5();
        om5Var.a = str;
        om5Var.b = str2;
        om5Var.d = bundleD;
        om5Var.c = j;
        return om5Var;
    }

    public final ed5 a() {
        return new ed5(this.a, new cd5(new Bundle(this.d)), this.b, this.c);
    }

    public final String toString() {
        String str = this.b;
        String str2 = this.a;
        String strValueOf = String.valueOf(this.d);
        StringBuilder sbL = l20.l("origin=", str, ",name=", str2, ",params=");
        sbL.append(strValueOf);
        return sbL.toString();
    }
}
