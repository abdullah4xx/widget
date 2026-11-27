package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ak {
    public static final ak n;
    public static final ak o;
    public static final ak p;
    public static final ak q;
    public static final ak r;
    public static final ak s;
    public static final ak t;
    public static final ak u;
    public static final /* synthetic */ ak[] v;

    static {
        ak akVar = new ak("STRING", 0);
        n = akVar;
        ak akVar2 = new ak("BOOLEAN", 1);
        o = akVar2;
        ak akVar3 = new ak("LONG", 2);
        p = akVar3;
        ak akVar4 = new ak("DOUBLE", 3);
        q = akVar4;
        ak akVar5 = new ak("STRING_ARRAY", 4);
        r = akVar5;
        ak akVar6 = new ak("BOOLEAN_ARRAY", 5);
        s = akVar6;
        ak akVar7 = new ak("LONG_ARRAY", 6);
        t = akVar7;
        ak akVar8 = new ak("DOUBLE_ARRAY", 7);
        u = akVar8;
        v = new ak[]{akVar, akVar2, akVar3, akVar4, akVar5, akVar6, akVar7, akVar8};
    }

    public static ak valueOf(String str) {
        return (ak) Enum.valueOf(ak.class, str);
    }

    public static ak[] values() {
        return (ak[]) v.clone();
    }
}
