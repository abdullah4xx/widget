package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class vi3 {
    public static final vi3 n;
    public static final /* synthetic */ vi3[] o;

    static {
        vi3 vi3Var = new vi3("DEFAULT", 0);
        n = vi3Var;
        vi3 vi3Var2 = new vi3("UNMETERED_ONLY", 1);
        vi3 vi3Var3 = new vi3("UNMETERED_OR_DAILY", 2);
        vi3 vi3Var4 = new vi3("FAST_IF_RADIO_AWAKE", 3);
        vi3 vi3Var5 = new vi3("NEVER", 4);
        vi3 vi3Var6 = new vi3("UNRECOGNIZED", 5);
        o = new vi3[]{vi3Var, vi3Var2, vi3Var3, vi3Var4, vi3Var5, vi3Var6};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, vi3Var);
        sparseArray.put(1, vi3Var2);
        sparseArray.put(2, vi3Var3);
        sparseArray.put(3, vi3Var4);
        sparseArray.put(4, vi3Var5);
        sparseArray.put(-1, vi3Var6);
    }

    public static vi3 valueOf(String str) {
        return (vi3) Enum.valueOf(vi3.class, str);
    }

    public static vi3[] values() {
        return (vi3[]) o.clone();
    }
}
