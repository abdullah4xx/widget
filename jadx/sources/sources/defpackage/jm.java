package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jm {
    public final int a;
    public final int b;
    public final int c;
    public final String d;

    public jm(int i, int i2, int i3, String str) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = str;
    }

    public static jm a(String str, int i, int i2) {
        return new jm(i, i2, r10.b(i << 3), str);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof jm)) {
            return false;
        }
        jm jmVar = (jm) obj;
        return this.a == jmVar.a && this.b == jmVar.b && this.c == jmVar.c && this.d.equals(jmVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() ^ ((((((this.a ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProtoFieldInfo{fieldNumber=");
        sb.append(this.a);
        sb.append(", tag=");
        sb.append(this.b);
        sb.append(", tagSize=");
        sb.append(this.c);
        sb.append(", jsonName=");
        return zg2.v(sb, this.d, "}");
    }
}
