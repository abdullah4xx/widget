package defpackage;

import java.util.List;
import java.util.Locale;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class f02 {
    public final List a;
    public final w92 b;
    public final String c;
    public final long d;
    public final int e;
    public final long f;
    public final String g;
    public final List h;
    public final z9 i;
    public final int j;
    public final int k;
    public final int l;
    public final float m;
    public final float n;
    public final float o;
    public final float p;
    public final s9 q;
    public final mn5 r;
    public final t9 s;
    public final List t;
    public final int u;
    public final boolean v;
    public final op2 w;
    public final y9 x;
    public final int y;

    public f02(List list, w92 w92Var, String str, long j, int i, long j2, String str2, List list2, z9 z9Var, int i2, int i3, int i4, float f, float f2, float f3, float f4, s9 s9Var, mn5 mn5Var, List list3, int i5, t9 t9Var, boolean z, op2 op2Var, y9 y9Var, int i6) {
        this.a = list;
        this.b = w92Var;
        this.c = str;
        this.d = j;
        this.e = i;
        this.f = j2;
        this.g = str2;
        this.h = list2;
        this.i = z9Var;
        this.j = i2;
        this.k = i3;
        this.l = i4;
        this.m = f;
        this.n = f2;
        this.o = f3;
        this.p = f4;
        this.q = s9Var;
        this.r = mn5Var;
        this.t = list3;
        this.u = i5;
        this.s = t9Var;
        this.v = z;
        this.w = op2Var;
        this.x = y9Var;
        this.y = i6;
    }

    public final String a(String str) {
        int i;
        StringBuilder sbW = qb0.w(str);
        sbW.append(this.c);
        sbW.append("\n");
        long j = this.f;
        w92 w92Var = this.b;
        f02 f02Var = (f02) w92Var.i.b(j);
        if (f02Var != null) {
            sbW.append("\t\tParents: ");
            sbW.append(f02Var.c);
            for (f02 f02Var2 = (f02) w92Var.i.b(f02Var.f); f02Var2 != null; f02Var2 = (f02) w92Var.i.b(f02Var2.f)) {
                sbW.append("->");
                sbW.append(f02Var2.c);
            }
            sbW.append(str);
            sbW.append("\n");
        }
        List list = this.h;
        if (!list.isEmpty()) {
            sbW.append(str);
            sbW.append("\tMasks: ");
            sbW.append(list.size());
            sbW.append("\n");
        }
        int i2 = this.j;
        if (i2 != 0 && (i = this.k) != 0) {
            sbW.append(str);
            sbW.append("\tBackground: ");
            sbW.append(String.format(Locale.US, "%dx%d %X\n", Integer.valueOf(i2), Integer.valueOf(i), Integer.valueOf(this.l)));
        }
        List list2 = this.a;
        if (!list2.isEmpty()) {
            sbW.append(str);
            sbW.append("\tShapes:\n");
            for (Object obj : list2) {
                sbW.append(str);
                sbW.append("\t\t");
                sbW.append(obj);
                sbW.append("\n");
            }
        }
        return sbW.toString();
    }

    public final String toString() {
        return a(_UrlKt.FRAGMENT_ENCODE_SET);
    }
}
