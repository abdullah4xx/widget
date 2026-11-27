package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w32 extends x32 {
    public final String a;
    public final mh4 b;

    public w32(String str, mh4 mh4Var) {
        this.a = str;
        this.b = mh4Var;
    }

    @Override // defpackage.x32
    public final mh4 a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w32)) {
            return false;
        }
        w32 w32Var = (w32) obj;
        return this.a.equals(w32Var.a) && ju1.b(this.b, w32Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        mh4 mh4Var = this.b;
        return (iHashCode + (mh4Var != null ? mh4Var.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return l20.i("LinkAnnotation.Url(url=", this.a, ")");
    }
}
