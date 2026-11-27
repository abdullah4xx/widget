package defpackage;

import com.google.android.material.tabs.CQK.VMcev;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class yn4 {
    public static final yn4 n;
    public static final yn4 o;
    public static final yn4 p;
    public static final /* synthetic */ yn4[] q;

    static {
        yn4 yn4Var = new yn4("ContinueTraversal", 0);
        n = yn4Var;
        yn4 yn4Var2 = new yn4("SkipSubtreeAndContinueTraversal", 1);
        o = yn4Var2;
        yn4 yn4Var3 = new yn4(VMcev.HMsehPozUnN, 2);
        p = yn4Var3;
        q = new yn4[]{yn4Var, yn4Var2, yn4Var3};
    }

    public static yn4 valueOf(String str) {
        return (yn4) Enum.valueOf(yn4.class, str);
    }

    public static yn4[] values() {
        return (yn4[]) q.clone();
    }
}
