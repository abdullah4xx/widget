package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class b63 extends zz1 implements d81 {
    public static final b63 o = new b63();

    public b63() {
        super(1);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(((Number) obj).byteValue())}, 1));
    }
}
