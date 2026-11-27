package defpackage;

import com.google.android.vending.licensing.Policy;
import java.util.Arrays;
import okhttp3.internal.http2.Settings;

/* JADX INFO: loaded from: classes.dex */
public abstract class u33 {
    public static final char[] a;
    public static final byte[] b;
    public static final boolean[] c;

    static {
        char[] cArr = new char[512];
        for (int i = 0; i < 256; i++) {
            cArr[i] = "0123456789abcdef".charAt(i >>> 4);
            cArr[i | Policy.LICENSED] = "0123456789abcdef".charAt(i & 15);
        }
        a = cArr;
        byte[] bArr = new byte[128];
        Arrays.fill(bArr, (byte) -1);
        for (int i2 = 0; i2 < 16; i2++) {
            bArr["0123456789abcdef".charAt(i2)] = (byte) i2;
        }
        b = bArr;
        boolean[] zArr = new boolean[Settings.DEFAULT_INITIAL_WINDOW_SIZE];
        int i3 = 0;
        while (i3 < 65535) {
            zArr[i3] = (48 <= i3 && i3 <= 57) || (97 <= i3 && i3 <= 102);
            i3++;
        }
        c = zArr;
    }

    public static void a(CharSequence charSequence, int i, byte[] bArr) {
        byte[] bArr2;
        byte b2;
        byte b3;
        for (int i2 = 0; i2 < i; i2 += 2) {
            int i3 = i2 / 2;
            char cCharAt = charSequence.charAt(i2);
            char cCharAt2 = charSequence.charAt(i2 + 1);
            if (cCharAt >= 128 || (b2 = (bArr2 = b)[cCharAt]) == -1) {
                c.c(cCharAt, "invalid character ");
                return;
            } else {
                if (cCharAt2 >= 128 || (b3 = bArr2[cCharAt2]) == -1) {
                    c.c(cCharAt2, "invalid character ");
                    return;
                }
                bArr[i3] = (byte) (b3 | (b2 << 4));
            }
        }
    }
}
