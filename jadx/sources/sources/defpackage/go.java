package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class go implements x4, z4 {
    public static final go a = new go();

    @Override // defpackage.z4
    public final boolean a(ql qlVar) {
        int iOrdinal = qlVar.e.ordinal();
        return iOrdinal == 0 || iOrdinal == 2;
    }

    public final String toString() {
        return "Base2ExponentialHistogramAggregation{maxBuckets=160,maxScale=20}";
    }
}
