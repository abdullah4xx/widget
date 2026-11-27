package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class dz0 extends zz1 implements d81 {
    public static final dz0 o = new dz0();

    public dz0() {
        super(1);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        entry.getClass();
        return ((ry0) entry.getKey()).c();
    }
}
