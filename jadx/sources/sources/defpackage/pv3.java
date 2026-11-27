package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.StringJoiner;
import java.util.function.Function;
import java.util.stream.Collectors;

/* JADX INFO: loaded from: classes.dex */
public final class pv3 implements Function {
    public final List a;

    public pv3(ArrayList arrayList) {
        this.a = arrayList;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        Iterator it = this.a.iterator();
        if (it.hasNext()) {
            throw qb0.p(it);
        }
        return null;
    }

    public final String toString() {
        StringJoiner stringJoiner = new StringJoiner(", ", "ScopeConfiguratorImpl{", "}");
        stringJoiner.add("conditions=" + ((String) this.a.stream().map(new ov3(0)).collect(Collectors.joining(",", "[", "]"))));
        return stringJoiner.toString();
    }
}
