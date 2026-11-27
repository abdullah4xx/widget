package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class cz0 extends zz1 implements d81 {
    public static final cz0 o = new cz0();

    public cz0() {
        super(1);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        entry.getClass();
        return (Boolean) entry.getValue();
    }
}
