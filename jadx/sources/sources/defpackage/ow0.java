package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ow0 implements x4, z4 {
    public static final ow0 b = new ow0(qw0.a);
    public final List a;

    public ow0(List list) {
        this.a = list;
        qw0.a(list);
        list.stream().mapToDouble(new pw0()).toArray();
    }

    @Override // defpackage.z4
    public final boolean a(ql qlVar) {
        int iOrdinal = qlVar.e.ordinal();
        return iOrdinal == 0 || iOrdinal == 2;
    }

    public final String toString() {
        return "ExplicitBucketHistogramAggregation(" + this.a.toString() + ")";
    }
}
