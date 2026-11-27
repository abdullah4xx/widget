package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class sb {
    public static final sb n;
    public static final sb o;
    public static final sb p;
    public static final sb q;
    public static final sb r;
    public static final sb s;
    public static final sb t;
    public static final /* synthetic */ sb[] u;

    static {
        sb sbVar = new sb("Paragraph", 0);
        n = sbVar;
        sb sbVar2 = new sb("Span", 1);
        o = sbVar2;
        sb sbVar3 = new sb("VerbatimTts", 2);
        p = sbVar3;
        sb sbVar4 = new sb("Url", 3);
        q = sbVar4;
        sb sbVar5 = new sb("Link", 4);
        r = sbVar5;
        sb sbVar6 = new sb("Clickable", 5);
        s = sbVar6;
        sb sbVar7 = new sb("String", 6);
        t = sbVar7;
        u = new sb[]{sbVar, sbVar2, sbVar3, sbVar4, sbVar5, sbVar6, sbVar7};
    }

    public static sb valueOf(String str) {
        return (sb) Enum.valueOf(sb.class, str);
    }

    public static sb[] values() {
        return (sb[]) u.clone();
    }
}
