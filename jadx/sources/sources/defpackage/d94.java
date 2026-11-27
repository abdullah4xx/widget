package defpackage;

import java.util.List;
import java.util.Map;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final class d94 implements Consumer {
    public Map a;
    public ei b;
    public ei c;
    public ec2 d;

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        this.b.getClass();
        p72 p72Var = (p72) obj;
        lm lmVarI = p72Var.i();
        Map map = (Map) this.a.get(lmVarI);
        if (map == null) {
            map = (Map) this.d.k.a();
            this.a.put(lmVarI, map);
        }
        this.c.getClass();
        sl slVarK = p72Var.k();
        List list = (List) map.get(slVarK);
        if (list == null) {
            list = (List) this.d.l.a();
            map.put(slVarK, list);
        }
        list.add(obj);
    }
}
