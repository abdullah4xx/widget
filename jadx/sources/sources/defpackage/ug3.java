package defpackage;

import java.math.BigDecimal;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ug3 {
    public final Long a;
    public final Integer b;
    public final BigDecimal c;
    public final List d;

    public ug3() {
        this(null, null, null, null, 15, null);
    }

    public ug3(Long l, Integer num, BigDecimal bigDecimal, List<yh3> list) {
        this.a = l;
        this.b = num;
        this.c = bigDecimal;
        this.d = list;
    }

    public /* synthetic */ ug3(Long l, Integer num, BigDecimal bigDecimal, List list, int i, eg0 eg0Var) {
        this((i & 1) != 0 ? null : l, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : bigDecimal, (i & 8) != 0 ? null : list);
    }
}
