package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class qp2 {
    public static final SparseArray n;
    public static final /* synthetic */ qp2[] o;

    /* JADX INFO: Fake field, exist only in values array */
    qp2 EF1;

    static {
        qp2 qp2Var = new qp2("MOBILE", 0);
        qp2 qp2Var2 = new qp2("WIFI", 1);
        qp2 qp2Var3 = new qp2("MOBILE_MMS", 2);
        qp2 qp2Var4 = new qp2("MOBILE_SUPL", 3);
        qp2 qp2Var5 = new qp2("MOBILE_DUN", 4);
        qp2 qp2Var6 = new qp2("MOBILE_HIPRI", 5);
        qp2 qp2Var7 = new qp2("WIMAX", 6);
        qp2 qp2Var8 = new qp2("BLUETOOTH", 7);
        qp2 qp2Var9 = new qp2("DUMMY", 8);
        qp2 qp2Var10 = new qp2("ETHERNET", 9);
        qp2 qp2Var11 = new qp2("MOBILE_FOTA", 10);
        qp2 qp2Var12 = new qp2("MOBILE_IMS", 11);
        qp2 qp2Var13 = new qp2("MOBILE_CBS", 12);
        qp2 qp2Var14 = new qp2("WIFI_P2P", 13);
        qp2 qp2Var15 = new qp2("MOBILE_IA", 14);
        qp2 qp2Var16 = new qp2("MOBILE_EMERGENCY", 15);
        qp2 qp2Var17 = new qp2("PROXY", 16);
        qp2 qp2Var18 = new qp2("VPN", 17);
        qp2 qp2Var19 = new qp2("NONE", 18);
        o = new qp2[]{qp2Var, qp2Var2, qp2Var3, qp2Var4, qp2Var5, qp2Var6, qp2Var7, qp2Var8, qp2Var9, qp2Var10, qp2Var11, qp2Var12, qp2Var13, qp2Var14, qp2Var15, qp2Var16, qp2Var17, qp2Var18, qp2Var19};
        SparseArray sparseArray = new SparseArray();
        n = sparseArray;
        sparseArray.put(0, qp2Var);
        sparseArray.put(1, qp2Var2);
        sparseArray.put(2, qp2Var3);
        sparseArray.put(3, qp2Var4);
        sparseArray.put(4, qp2Var5);
        sparseArray.put(5, qp2Var6);
        sparseArray.put(6, qp2Var7);
        sparseArray.put(7, qp2Var8);
        sparseArray.put(8, qp2Var9);
        sparseArray.put(9, qp2Var10);
        sparseArray.put(10, qp2Var11);
        sparseArray.put(11, qp2Var12);
        sparseArray.put(12, qp2Var13);
        sparseArray.put(13, qp2Var14);
        sparseArray.put(14, qp2Var15);
        sparseArray.put(15, qp2Var16);
        sparseArray.put(16, qp2Var17);
        sparseArray.put(17, qp2Var18);
        sparseArray.put(-1, qp2Var19);
    }

    public static qp2 valueOf(String str) {
        return (qp2) Enum.valueOf(qp2.class, str);
    }

    public static qp2[] values() {
        return (qp2[]) o.clone();
    }
}
