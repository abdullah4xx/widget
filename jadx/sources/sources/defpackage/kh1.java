package defpackage;

import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class kh1 {
    public static final kh1 a = new kh1();

    private kh1() {
    }

    public static String a() {
        return "local-" + UUID.randomUUID();
    }

    public static boolean b(String str) {
        str.getClass();
        return qa4.P(str, "local-", false);
    }
}
