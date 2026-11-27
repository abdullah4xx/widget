package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q7 {
    public final int a;

    public /* synthetic */ q7(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof q7) {
            return this.a == ((q7) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return zg2.o(this.a, "AndroidContentDataType(androidAutofillType=", ")");
    }
}
