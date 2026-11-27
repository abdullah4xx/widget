package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dc4 implements x4, z4 {
    public static final dc4 a = new dc4();

    @Override // defpackage.z4
    public final boolean a(ql qlVar) {
        int iOrdinal = qlVar.e.ordinal();
        return iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3 || iOrdinal == 4;
    }

    public final String toString() {
        return "SumAggregation";
    }
}
