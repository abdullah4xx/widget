package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class sc {
    public final int a;
    public final pc b;
    public final gc c;
    public final String d;

    public sc(pc pcVar, gc gcVar, String str) {
        this.b = pcVar;
        this.c = gcVar;
        this.d = str;
        this.a = Arrays.hashCode(new Object[]{pcVar, gcVar, str});
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof sc)) {
            return false;
        }
        sc scVar = (sc) obj;
        return ie2.o(this.b, scVar.b) && ie2.o(this.c, scVar.c) && ie2.o(this.d, scVar.d);
    }

    public final int hashCode() {
        return this.a;
    }
}
