package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ig1 {
    public final int a;
    public final String b;
    public final Integer c;
    public final Integer d;

    public ig1(int i, String str, Throwable th, Integer num, Integer num2) {
        this.a = i;
        this.b = str;
        this.c = num;
        this.d = num2;
    }

    public /* synthetic */ ig1(int i, String str, Throwable th, Integer num, Integer num2, int i2, eg0 eg0Var) {
        this(i, str, (i2 & 4) != 0 ? null : th, (i2 & 8) != 0 ? null : num, (i2 & 16) != 0 ? null : num2);
    }

    public final boolean a() {
        int i = this.a;
        return i == 200 || i == 202 || i == 304 || i == 201;
    }
}
