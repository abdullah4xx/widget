package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class sv0 {
    public final tv0 a;
    public final Map b;
    public final List c;
    public final Integer d;

    public sv0(tv0 tv0Var, Map<String, String> map, List<? extends z13> list, Integer num) {
        tv0Var.getClass();
        this.a = tv0Var;
        this.b = map;
        this.c = list;
        this.d = num;
    }

    public /* synthetic */ sv0(tv0 tv0Var, Map map, List list, Integer num, int i, eg0 eg0Var) {
        this(tv0Var, (i & 2) != 0 ? null : map, (i & 4) != 0 ? null : list, (i & 8) != 0 ? null : num);
    }
}
