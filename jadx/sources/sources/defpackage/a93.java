package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a93 extends b93 {
    public final float c;

    public a93(float f) {
        super(3);
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a93) && Float.compare(this.c, ((a93) obj).c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c);
    }

    public final String toString() {
        return "VerticalTo(y=" + this.c + ")";
    }
}
