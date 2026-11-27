package defpackage;

import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class wn {
    public static final wn n;
    public static final wn o;
    public static final /* synthetic */ wn[] p;

    static {
        wn wnVar = new wn("EXPONENTIAL", 0);
        n = wnVar;
        wn wnVar2 = new wn(AGswugVCjTjiN.KdPnDZLFfQvyJ, 1);
        o = wnVar2;
        p = new wn[]{wnVar, wnVar2};
    }

    public static wn valueOf(String str) {
        return (wn) Enum.valueOf(wn.class, str);
    }

    public static wn[] values() {
        return (wn[]) p.clone();
    }
}
