package defpackage;

import java.util.Date;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class rw1 implements nt0 {
    public static final pw1 f;
    public static final pw1 g;
    public final HashMap a;
    public final HashMap b;
    public final ow1 c;
    public boolean d;
    public static final ow1 e = new ow1(0);
    public static final qw1 h = new qw1();

    /* JADX WARN: Type inference failed for: r0v1, types: [pw1] */
    /* JADX WARN: Type inference failed for: r0v2, types: [pw1] */
    static {
        final int i = 0;
        f = new au4() { // from class: pw1
            @Override // defpackage.lt0
            public final void a(Object obj, Object obj2) {
                switch (i) {
                    case 0:
                        ((bu4) obj2).b((String) obj);
                        break;
                    default:
                        ((bu4) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
        final int i2 = 1;
        g = new au4() { // from class: pw1
            @Override // defpackage.lt0
            public final void a(Object obj, Object obj2) {
                switch (i2) {
                    case 0:
                        ((bu4) obj2).b((String) obj);
                        break;
                    default:
                        ((bu4) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
    }

    public rw1() {
        HashMap map = new HashMap();
        this.a = map;
        HashMap map2 = new HashMap();
        this.b = map2;
        this.c = e;
        this.d = false;
        map2.put(String.class, f);
        map.remove(String.class);
        map2.put(Boolean.class, g);
        map.remove(Boolean.class);
        map2.put(Date.class, h);
        map.remove(Date.class);
    }

    public final nt0 a(Class cls, zw2 zw2Var) {
        this.a.put(cls, zw2Var);
        this.b.remove(cls);
        return this;
    }
}
