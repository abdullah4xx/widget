package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class mn4 implements Cloneable {
    public fn4 n = jq2.o;

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final mn4 clone() {
        try {
            return (mn4) super.clone();
        } catch (CloneNotSupportedException e) {
            throw new RuntimeException(e);
        }
    }

    public boolean equals(Object obj) {
        if (obj instanceof mn4) {
            return this.n.equals(((mn4) obj).n);
        }
        return false;
    }
}
