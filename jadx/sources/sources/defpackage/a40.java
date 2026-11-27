package defpackage;

import com.google.android.material.sidesheet.XB.HizDEfMPB;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class a40 {
    public final String a;
    public final Set b;
    public final Set c;
    public final int d;
    public final int e;
    public final t40 f;
    public final Set g;

    public a40(String str, Set set, Set set2, int i, int i2, t40 t40Var, Set set3) {
        this.a = str;
        this.b = Collections.unmodifiableSet(set);
        this.c = Collections.unmodifiableSet(set2);
        this.d = i;
        this.e = i2;
        this.f = t40Var;
        this.g = Collections.unmodifiableSet(set3);
    }

    public static z30 a(xi3 xi3Var) {
        return new z30(xi3Var, new xi3[0]);
    }

    public static z30 b(Class cls) {
        return new z30(cls, new Class[0]);
    }

    public static a40 c(Object obj, Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(xi3.a(cls));
        for (Class cls2 : clsArr) {
            ju1.f("Null interface", cls2);
            hashSet.add(xi3.a(cls2));
        }
        return new a40(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new y30(1, obj), hashSet3);
    }

    public final String toString() {
        return "Component<" + Arrays.toString(this.b.toArray()) + HizDEfMPB.pZOaTctFBKWg + this.d + ", type=" + this.e + ", deps=" + Arrays.toString(this.c.toArray()) + "}";
    }
}
