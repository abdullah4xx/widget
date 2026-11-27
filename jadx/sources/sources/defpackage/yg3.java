package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class yg3 {
    public final Map a;
    public final String b;
    public final String c;
    public final String d;
    public final Double e;
    public final Double f;

    public yg3() {
        this(null, null, null, null, null, null, 63, null);
    }

    public yg3(Map<String, String> map, String str, String str2, String str3, Double d, Double d2) {
        this.a = map;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = d;
        this.f = d2;
    }

    public /* synthetic */ yg3(Map map, String str, String str2, String str3, Double d, Double d2, int i, eg0 eg0Var) {
        this((i & 1) != 0 ? null : map, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : d, (i & 32) != 0 ? null : d2);
    }
}
