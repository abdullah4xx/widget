package defpackage;

import com.google.android.material.tabs.CQK.VMcev;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ev4 {
    public static final ev4 n;
    public static final ev4 o;
    public static final /* synthetic */ ev4[] p;

    static {
        ev4 ev4Var = new ev4(VMcev.wPUnWrdDL, 0);
        n = ev4Var;
        ev4 ev4Var2 = new ev4("Impulse", 1);
        o = ev4Var2;
        p = new ev4[]{ev4Var, ev4Var2};
    }

    public static ev4 valueOf(String str) {
        return (ev4) Enum.valueOf(ev4.class, str);
    }

    public static ev4[] values() {
        return (ev4[]) p.clone();
    }
}
