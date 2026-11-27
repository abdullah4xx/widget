package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wh4 {
    public final String a;
    public String b;
    public boolean c = false;
    public u63 d = null;

    public wh4(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wh4)) {
            return false;
        }
        wh4 wh4Var = (wh4) obj;
        return ju1.b(this.a, wh4Var.a) && ju1.b(this.b, wh4Var.b) && this.c == wh4Var.c && ju1.b(this.d, wh4Var.d);
    }

    public final int hashCode() {
        int iC = l20.c(zg2.h(this.b, this.a.hashCode() * 31, 31), 31, this.c);
        u63 u63Var = this.d;
        return iC + (u63Var == null ? 0 : u63Var.hashCode());
    }

    public final String toString() {
        return "TextSubstitution(layoutCache=" + this.d + ", isShowingSubstitution=" + this.c + ")";
    }
}
