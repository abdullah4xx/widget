package defpackage;

import com.google.android.vending.licensing.Policy;

/* JADX INFO: loaded from: classes.dex */
public final class bn1 {
    public static final bn1[] c;
    public static final bn1 d;
    public final String a;
    public final byte b;

    static {
        bn1[] bn1VarArr = new bn1[Policy.LICENSED];
        for (int i = 0; i < 256; i++) {
            bn1VarArr[i] = new bn1((byte) i);
        }
        c = bn1VarArr;
        d = bn1VarArr[0];
    }

    public bn1(byte b) {
        int i = b & 255;
        char[] cArr = u33.a;
        this.a = new String(new char[]{cArr[i], cArr[i | Policy.LICENSED]});
        this.b = b;
    }

    public final String toString() {
        return this.a;
    }
}
