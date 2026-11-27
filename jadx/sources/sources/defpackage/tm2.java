package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tm2 {
    public final /* synthetic */ int a;
    public String b;
    public String c;

    public /* synthetic */ tm2(int i) {
        this.a = i;
    }

    public yi3 a() {
        String str = this.c;
        if ("first_party".equals(str)) {
            c.j("Serialized doc id must be provided for first party products.");
            return null;
        }
        if (this.b == null) {
            c.j("Product id must be provided.");
            return null;
        }
        if (str != null) {
            return new yi3(this);
        }
        c.j("Product type must be provided.");
        return null;
    }

    public boolean equals(Object obj) {
        switch (this.a) {
            case 0:
                return false;
            default:
                return super.equals(obj);
        }
    }

    public int hashCode() {
        switch (this.a) {
            case 0:
                String str = this.b;
                int iHashCode = str == null ? 0 : str.hashCode();
                String str2 = this.c;
                return iHashCode ^ (str2 != null ? str2.hashCode() : 0);
            default:
                return super.hashCode();
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return "Pair{" + ((Object) this.b) + " " + ((Object) this.c) + "}";
            default:
                return super.toString();
        }
    }
}
