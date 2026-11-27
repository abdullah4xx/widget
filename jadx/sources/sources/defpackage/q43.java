package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q43 {
    public final String a;
    public final p53 b;
    public final float c;
    public final long d;
    public long e;

    public q43(String str, p53 p53Var, float f, long j, long j2) {
        str.getClass();
        this.a = str;
        this.b = p53Var;
        this.c = f;
        this.d = j;
        this.e = j2;
    }

    public final String toString() {
        return "OutcomeEventParams{outcomeId='" + this.a + "', outcomeSource=" + this.b + ", weight=" + this.c + ", timestamp=" + this.e + ", sessionTime=" + this.d + '}';
    }
}
