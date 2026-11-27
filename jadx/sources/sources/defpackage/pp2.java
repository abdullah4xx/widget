package defpackage;

import android.util.SparseArray;
import com.google.android.material.sidesheet.XB.HizDEfMPB;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class pp2 {
    public static final SparseArray n;
    public static final /* synthetic */ pp2[] o;

    /* JADX INFO: Fake field, exist only in values array */
    pp2 EF1;

    static {
        pp2 pp2Var = new pp2("UNKNOWN_MOBILE_SUBTYPE", 0);
        pp2 pp2Var2 = new pp2("GPRS", 1);
        pp2 pp2Var3 = new pp2("EDGE", 2);
        pp2 pp2Var4 = new pp2("UMTS", 3);
        pp2 pp2Var5 = new pp2("CDMA", 4);
        pp2 pp2Var6 = new pp2("EVDO_0", 5);
        pp2 pp2Var7 = new pp2("EVDO_A", 6);
        pp2 pp2Var8 = new pp2("RTT", 7);
        pp2 pp2Var9 = new pp2("HSDPA", 8);
        pp2 pp2Var10 = new pp2("HSUPA", 9);
        pp2 pp2Var11 = new pp2("HSPA", 10);
        pp2 pp2Var12 = new pp2("IDEN", 11);
        pp2 pp2Var13 = new pp2("EVDO_B", 12);
        pp2 pp2Var14 = new pp2("LTE", 13);
        pp2 pp2Var15 = new pp2("EHRPD", 14);
        pp2 pp2Var16 = new pp2("HSPAP", 15);
        pp2 pp2Var17 = new pp2("GSM", 16);
        pp2 pp2Var18 = new pp2("TD_SCDMA", 17);
        pp2 pp2Var19 = new pp2("IWLAN", 18);
        pp2 pp2Var20 = new pp2(HizDEfMPB.odcLbSrcpu, 19);
        o = new pp2[]{pp2Var, pp2Var2, pp2Var3, pp2Var4, pp2Var5, pp2Var6, pp2Var7, pp2Var8, pp2Var9, pp2Var10, pp2Var11, pp2Var12, pp2Var13, pp2Var14, pp2Var15, pp2Var16, pp2Var17, pp2Var18, pp2Var19, pp2Var20, new pp2("COMBINED", 20)};
        SparseArray sparseArray = new SparseArray();
        n = sparseArray;
        sparseArray.put(0, pp2Var);
        sparseArray.put(1, pp2Var2);
        sparseArray.put(2, pp2Var3);
        sparseArray.put(3, pp2Var4);
        sparseArray.put(4, pp2Var5);
        sparseArray.put(5, pp2Var6);
        sparseArray.put(6, pp2Var7);
        sparseArray.put(7, pp2Var8);
        sparseArray.put(8, pp2Var9);
        sparseArray.put(9, pp2Var10);
        sparseArray.put(10, pp2Var11);
        sparseArray.put(11, pp2Var12);
        sparseArray.put(12, pp2Var13);
        sparseArray.put(13, pp2Var14);
        sparseArray.put(14, pp2Var15);
        sparseArray.put(15, pp2Var16);
        sparseArray.put(16, pp2Var17);
        sparseArray.put(17, pp2Var18);
        sparseArray.put(18, pp2Var19);
        sparseArray.put(19, pp2Var20);
    }

    public static pp2 valueOf(String str) {
        return (pp2) Enum.valueOf(pp2.class, str);
    }

    public static pp2[] values() {
        return (pp2[]) o.clone();
    }
}
