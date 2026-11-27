package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class sr3 {
    public final yz a;
    public final Context b;
    public final String c;
    public final ArrayList d;
    public final ArrayList e;
    public Executor f;
    public Executor g;
    public vz1 h;
    public boolean i;
    public final ur3 j;
    public final long k;
    public final se0 l;
    public final LinkedHashSet m;
    public final LinkedHashSet n;
    public final ArrayList o;
    public boolean p;
    public boolean q;
    public boolean r;
    public final boolean s;

    public sr3(Context context, Class cls, String str) {
        context.getClass();
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.j = ur3.n;
        this.k = -1L;
        this.l = new se0(1);
        this.m = new LinkedHashSet();
        this.n = new LinkedHashSet();
        this.o = new ArrayList();
        this.p = true;
        this.s = true;
        this.a = lm3.a(cls);
        this.b = context;
        this.c = str;
    }

    public final void a(wg2... wg2VarArr) {
        for (wg2 wg2Var : wg2VarArr) {
            Integer numValueOf = Integer.valueOf(wg2Var.startVersion);
            LinkedHashSet linkedHashSet = this.n;
            linkedHashSet.add(numValueOf);
            linkedHashSet.add(Integer.valueOf(wg2Var.endVersion));
        }
        wg2[] wg2VarArr2 = (wg2[]) Arrays.copyOf(wg2VarArr, wg2VarArr.length);
        se0 se0Var = this.l;
        se0Var.getClass();
        for (wg2 wg2Var2 : wg2VarArr2) {
            se0Var.a(wg2Var2);
        }
    }

    public final yr3 b() {
        String name;
        String str;
        Executor executor = this.f;
        if (executor == null && this.g == null) {
            xh xhVar = yh.w;
            this.g = xhVar;
            this.f = xhVar;
        } else if (executor != null && this.g == null) {
            this.g = executor;
        } else if (executor == null) {
            this.f = this.g;
        }
        LinkedHashSet linkedHashSet = this.n;
        linkedHashSet.getClass();
        LinkedHashSet linkedHashSet2 = this.m;
        linkedHashSet2.getClass();
        if (!linkedHashSet.isEmpty()) {
            Iterator it = linkedHashSet.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                if (linkedHashSet2.contains(Integer.valueOf(iIntValue))) {
                    cg4.c(zg2.p("Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: ", iIntValue));
                    return null;
                }
            }
        }
        wc4 x6Var = this.h;
        if (x6Var == null) {
            x6Var = new x6(24);
        }
        wc4 wc4Var = x6Var;
        if (this.k > 0) {
            if (this.c != null) {
                c.j("Required value was null.");
                return null;
            }
            c.j("Cannot create auto-closing database for an in-memory database.");
            return null;
        }
        boolean z = this.i;
        ur3 ur3Var = this.j;
        ur3Var.getClass();
        Context context = this.b;
        context.getClass();
        if (ur3Var == ur3.n) {
            Object systemService = context.getSystemService("activity");
            ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
            ur3Var = (activityManager == null || activityManager.isLowRamDevice()) ? ur3.o : ur3.p;
        }
        ur3 ur3Var2 = ur3Var;
        Executor executor2 = this.f;
        if (executor2 == null) {
            c.j("Required value was null.");
            return null;
        }
        Executor executor3 = this.g;
        if (executor3 == null) {
            c.j("Required value was null.");
            return null;
        }
        if0 if0Var = new if0(context, this.c, wc4Var, this.l, this.d, z, ur3Var2, executor2, executor3, null, this.p, this.q, linkedHashSet2, null, null, null, this.e, this.o, this.r, null, null);
        if0Var.v = this.s;
        Class clsL = sc5.l(this.a);
        Package r0 = clsL.getPackage();
        if (r0 == null || (name = r0.getName()) == null) {
            name = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String canonicalName = clsL.getCanonicalName();
        canonicalName.getClass();
        if (name.length() != 0) {
            canonicalName = canonicalName.substring(name.length() + 1);
        }
        String strReplace = canonicalName.replace('.', '_');
        strReplace.getClass();
        String strConcat = strReplace.concat("_Impl");
        try {
            if (name.length() == 0) {
                str = strConcat;
            } else {
                str = name + '.' + strConcat;
            }
            Class<?> cls = Class.forName(str, true, clsL.getClassLoader());
            cls.getClass();
            yr3 yr3Var = (yr3) cls.getDeclaredConstructor(null).newInstance(null);
            yr3Var.init(if0Var);
            return yr3Var;
        } catch (ClassNotFoundException e) {
            throw new RuntimeException("Cannot find implementation for " + clsL.getCanonicalName() + ". " + strConcat + " does not exist. Is Room annotation processor correctly configured?", e);
        } catch (IllegalAccessException e2) {
            throw new RuntimeException("Cannot access the constructor " + clsL.getCanonicalName(), e2);
        } catch (InstantiationException e3) {
            throw new RuntimeException("Failed to create an instance of " + clsL.getCanonicalName(), e3);
        }
    }
}
