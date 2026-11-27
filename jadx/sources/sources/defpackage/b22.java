package defpackage;

import okhttp3.internal.http2.Http2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class b22 {
    private static final /* synthetic */ vu0 $ENTRIES;
    private static final /* synthetic */ b22[] $VALUES;
    public static final z12 Companion;
    public static final b22 ON_ANY;
    public static final b22 ON_CREATE;
    public static final b22 ON_DESTROY;
    public static final b22 ON_PAUSE;
    public static final b22 ON_RESUME;
    public static final b22 ON_START;
    public static final b22 ON_STOP;

    static {
        b22 b22Var = new b22("ON_CREATE", 0);
        ON_CREATE = b22Var;
        b22 b22Var2 = new b22("ON_START", 1);
        ON_START = b22Var2;
        b22 b22Var3 = new b22("ON_RESUME", 2);
        ON_RESUME = b22Var3;
        b22 b22Var4 = new b22("ON_PAUSE", 3);
        ON_PAUSE = b22Var4;
        b22 b22Var5 = new b22("ON_STOP", 4);
        ON_STOP = b22Var5;
        b22 b22Var6 = new b22("ON_DESTROY", 5);
        ON_DESTROY = b22Var6;
        b22 b22Var7 = new b22("ON_ANY", 6);
        ON_ANY = b22Var7;
        b22[] b22VarArr = {b22Var, b22Var2, b22Var3, b22Var4, b22Var5, b22Var6, b22Var7};
        $VALUES = b22VarArr;
        $ENTRIES = new wu0(b22VarArr);
        Companion = new z12();
    }

    public static b22 valueOf(String str) {
        return (b22) Enum.valueOf(b22.class, str);
    }

    public static b22[] values() {
        return (b22[]) $VALUES.clone();
    }

    public final c22 a() {
        switch (a22.a[ordinal()]) {
            case 1:
            case 2:
                return c22.p;
            case 3:
            case 4:
                return c22.q;
            case 5:
                return c22.r;
            case 6:
                return c22.n;
            case Http2.TYPE_GOAWAY /* 7 */:
                throw new IllegalArgumentException(this + " has no target state");
            default:
                ay1.b();
                return null;
        }
    }
}
