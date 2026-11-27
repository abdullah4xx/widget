package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yj implements kh3 {
    public final int a;

    public yj(int i) {
        this.a = i;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return kh3.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kh3)) {
            return false;
        }
        kh3 kh3Var = (kh3) obj;
        return this.a == kh3Var.tag() && jh3.n.equals(kh3Var.intEncoding());
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.a ^ 14552422) + (jh3.n.hashCode() ^ 2041407134);
    }

    @Override // defpackage.kh3
    public final jh3 intEncoding() {
        return jh3.n;
    }

    @Override // defpackage.kh3
    public final int tag() {
        return this.a;
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + this.a + "intEncoding=" + jh3.n + ')';
    }
}
