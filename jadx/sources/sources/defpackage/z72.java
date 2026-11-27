package defpackage;

import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class z72 {
    public static final x72 a = new x72();

    public static void a() {
        a.getClass();
    }

    public static void b(String str) {
        a.getClass();
        HashSet hashSet = x72.a;
        if (hashSet.contains(str)) {
            return;
        }
        hashSet.add(str);
    }

    public static void c(String str) {
        a.getClass();
        HashSet hashSet = x72.a;
        if (hashSet.contains(str)) {
            return;
        }
        hashSet.add(str);
    }
}
