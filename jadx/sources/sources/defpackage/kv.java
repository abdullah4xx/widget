package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class kv {
    public static final long f = kt4.a(hi2.b(1900, 0).s);
    public static final long g = kt4.a(hi2.b(2100, 11).s);
    public Long c;
    public int d;
    public long a = f;
    public long b = g;
    public lv e = new nf0(Long.MIN_VALUE);

    public final mv a() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("DEEP_COPY_VALIDATOR_KEY", this.e);
        hi2 hi2VarC = hi2.c(this.a);
        hi2 hi2VarC2 = hi2.c(this.b);
        lv lvVar = (lv) bundle.getParcelable("DEEP_COPY_VALIDATOR_KEY");
        Long l = this.c;
        return new mv(hi2VarC, hi2VarC2, lvVar, l == null ? null : hi2.c(l.longValue()), this.d);
    }
}
