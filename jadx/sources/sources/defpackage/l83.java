package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l83 extends b93 {
    public final float c;

    public l83(float f) {
        super(3);
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l83) && Float.compare(this.c, ((l83) obj).c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c);
    }

    public final String toString() {
        return "HorizontalTo(x=" + this.c + ")";
    }
}
