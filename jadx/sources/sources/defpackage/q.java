package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q extends t23 {
    public static final q n = new q();

    @Override // defpackage.t23
    public final Object a() {
        throw new IllegalStateException("Optional.get() cannot be called on an absent value");
    }

    @Override // defpackage.t23
    public final boolean b() {
        return false;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final int hashCode() {
        return 2040732332;
    }

    public final String toString() {
        return "Optional.absent()";
    }
}
