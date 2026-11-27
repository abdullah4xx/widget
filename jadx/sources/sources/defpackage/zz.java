package defpackage;

import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class zz {
    public final String a;
    public final ArrayList b = new ArrayList();
    public final HashSet c = new HashSet();
    public final ArrayList d = new ArrayList();
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();

    public zz(String str) {
        this.a = str;
    }

    public static void a(zz zzVar, String str, ax1 ax1Var) {
        zzVar.getClass();
        if (!zzVar.c.add(str)) {
            ay1.h("Element with name '", str, "' is already registered in ", zzVar.a);
            return;
        }
        zzVar.b.add(str);
        zzVar.d.add(ax1Var);
        zzVar.e.add(dt0.n);
        zzVar.f.add(false);
    }
}
