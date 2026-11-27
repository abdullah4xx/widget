package defpackage;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.function.BiConsumer;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dg1 implements Supplier {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ dg1(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                gg1 gg1Var = (gg1) obj;
                gg1Var.getClass();
                final HashMap map = new HashMap();
                gg1Var.e.getClass();
                Map map2 = Collections.EMPTY_MAP;
                if (map2 != null) {
                    final int i2 = 0;
                    map2.forEach(new BiConsumer() { // from class: eg1
                        @Override // java.util.function.BiConsumer
                        public final void accept(Object obj2, Object obj3) {
                            int i3 = i2;
                            HashMap map3 = map;
                            String str = (String) obj2;
                            String str2 = (String) obj3;
                            switch (i3) {
                                case 0:
                                    map3.put(str, Collections.singletonList(str2));
                                    break;
                                default:
                                    map3.merge(str, Collections.singletonList(str2), new fg1());
                                    break;
                            }
                        }
                    });
                }
                final int i3 = 1;
                gg1Var.d.forEach(new BiConsumer() { // from class: eg1
                    @Override // java.util.function.BiConsumer
                    public final void accept(Object obj2, Object obj3) {
                        int i4 = i3;
                        HashMap map3 = map;
                        String str = (String) obj2;
                        String str2 = (String) obj3;
                        switch (i4) {
                            case 0:
                                map3.put(str, Collections.singletonList(str2));
                                break;
                            default:
                                map3.merge(str, Collections.singletonList(str2), new fg1());
                                break;
                        }
                    }
                });
                return map;
            default:
                ((l33) obj).getClass();
                return new wl(32000);
        }
    }
}
