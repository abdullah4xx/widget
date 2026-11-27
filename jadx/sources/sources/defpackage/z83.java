package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z83 extends b93 {
    public final float c;

    public z83(float f) {
        super(3);
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z83) && Float.compare(this.c, ((z83) obj).c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c);
    }

    public final String toString() {
        return "RelativeVerticalTo(dy=" + this.c + ")";
    }
}
