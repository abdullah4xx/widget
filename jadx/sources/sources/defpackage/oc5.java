package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class oc5 {
    public static final vm3 a;
    public static final vm3 b;
    public static final vm3 c;

    static {
        int i = an1.r;
        Object[] objArr = new Object[15];
        objArr[0] = "_in";
        objArr[1] = "_xa";
        objArr[2] = "_xu";
        objArr[3] = "_aq";
        objArr[4] = "_aa";
        objArr[5] = "_ai";
        System.arraycopy(new String[]{"_ac", "campaign_details", "_ug", "_iapx", "_exp_set", "_exp_clear", "_exp_activate", "_exp_timeout", "_exp_expire"}, 0, objArr, 6, 9);
        an1.n(15, objArr);
        um1 um1Var = ym1.q;
        Object[] objArr2 = {"_e", "_f", "_iap", "_s", "_au", "_ui", "_cd"};
        ju1.e(7, objArr2);
        a = ym1.l(7, objArr2);
        Object[] objArr3 = {"auto", "app", "am"};
        ju1.e(3, objArr3);
        b = ym1.l(3, objArr3);
        Object[] objArr4 = {"_r", "_dbg"};
        ju1.e(2, objArr4);
        c = ym1.l(2, objArr4);
        Object[] objArrCopyOf = new Object[4];
        String[] strArr = ga5.c;
        ju1.e(15, strArr);
        int iG = n.g(objArrCopyOf.length, 0 + 15);
        if (iG > objArrCopyOf.length) {
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, iG);
        }
        System.arraycopy(strArr, 0, objArrCopyOf, 0, 15);
        int i2 = 0 + 15;
        String[] strArr2 = ga5.d;
        ju1.e(15, strArr2);
        int iG2 = n.g(objArrCopyOf.length, i2 + 15);
        if (iG2 > objArrCopyOf.length) {
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, iG2);
        }
        System.arraycopy(strArr2, 0, objArrCopyOf, i2, 15);
        ym1.l(i2 + 15, objArrCopyOf);
        Object[] objArr5 = {"^_ltv_[A-Z]{3}$", "^_cc[1-5]{1}$"};
        ju1.e(2, objArr5);
        ym1.l(2, objArr5);
    }
}
