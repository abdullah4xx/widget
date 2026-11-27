package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class um3 {
    public final vw0 a;
    public final u9 b;
    public final zc3 c;
    public final u9 d;
    public final gf0 e;
    public final mi f;
    public final mi g;
    public final vw0 h = new vw0(17);
    public final j52 i = new j52();
    public final nq4 j;

    public um3() {
        nq4 nq4Var = new nq4((Object) new re3(20), (Object) new x6(21), (Object) new g8(), 23, (byte) 0);
        this.j = nq4Var;
        this.a = new vw0(nq4Var);
        this.b = new u9(1);
        this.c = new zc3(4);
        this.d = new u9(3);
        int i = 0;
        this.e = new gf0(0);
        this.f = new mi(2);
        this.g = new mi(1);
        List listAsList = Arrays.asList("Animation", "Bitmap", "BitmapDrawable");
        ArrayList arrayList = new ArrayList(listAsList.size());
        arrayList.add("legacy_prepend_all");
        Iterator it = listAsList.iterator();
        while (it.hasNext()) {
            arrayList.add((String) it.next());
        }
        arrayList.add("legacy_append");
        zc3 zc3Var = this.c;
        synchronized (zc3Var) {
            try {
                ArrayList arrayList2 = new ArrayList((ArrayList) zc3Var.o);
                ((ArrayList) zc3Var.o).clear();
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((ArrayList) zc3Var.o).add((String) obj);
                }
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    String str = (String) obj2;
                    if (!arrayList.contains(str)) {
                        ((ArrayList) zc3Var.o).add(str);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void a(Class cls, mt0 mt0Var) {
        u9 u9Var = this.b;
        synchronized (u9Var) {
            u9Var.n.add(new ot0(cls, mt0Var));
        }
    }

    public final void b(Class cls, fp3 fp3Var) {
        u9 u9Var = this.d;
        synchronized (u9Var) {
            u9Var.n.add(new gp3(cls, fp3Var));
        }
    }

    public final void c(Class cls, Class cls2, qh2 qh2Var) {
        vw0 vw0Var = this.a;
        synchronized (vw0Var) {
            f04 f04Var = (f04) vw0Var.o;
            synchronized (f04Var) {
                try {
                    yj2 yj2Var = new yj2(cls, cls2, qh2Var);
                    ArrayList arrayList = (ArrayList) f04Var.o;
                    arrayList.add(arrayList.size(), yj2Var);
                } catch (Throwable th) {
                    throw th;
                }
            }
            ((gf0) vw0Var.p).a.clear();
        }
    }

    public final void d(String str, Class cls, Class cls2, cp3 cp3Var) {
        zc3 zc3Var = this.c;
        synchronized (zc3Var) {
            zc3Var.t(str).add(new dp3(cls, cls2, cp3Var));
        }
    }

    public final ArrayList e() {
        ArrayList arrayList;
        mi miVar = this.g;
        synchronized (miVar) {
            arrayList = miVar.a;
        }
        if (arrayList.isEmpty()) {
            throw new tm3("Failed to find image header parser.");
        }
        return arrayList;
    }

    public final List f(Object obj) {
        List listUnmodifiableList;
        vw0 vw0Var = this.a;
        vw0Var.getClass();
        Class<?> cls = obj.getClass();
        synchronized (vw0Var) {
            rh2 rh2Var = (rh2) ((gf0) vw0Var.p).a.get(cls);
            listUnmodifiableList = rh2Var == null ? null : rh2Var.a;
            if (listUnmodifiableList == null) {
                listUnmodifiableList = Collections.unmodifiableList(((f04) vw0Var.o).j(cls));
                if (((rh2) ((gf0) vw0Var.p).a.put(cls, new rh2(listUnmodifiableList))) != null) {
                    throw new IllegalStateException("Already cached loaders for model: " + cls);
                }
            }
        }
        if (listUnmodifiableList.isEmpty()) {
            throw new tm3("Failed to find any ModelLoaders registered for model class: " + obj.getClass());
        }
        int size = listUnmodifiableList.size();
        List arrayList = Collections.EMPTY_LIST;
        boolean z = true;
        for (int i = 0; i < size; i++) {
            ph2 ph2Var = (ph2) listUnmodifiableList.get(i);
            if (ph2Var.a(obj)) {
                if (z) {
                    arrayList = new ArrayList(size - i);
                    z = false;
                }
                arrayList.add(ph2Var);
            }
        }
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        throw new tm3("Found ModelLoaders for model class: " + listUnmodifiableList + ", but none that handle this specific model instance: " + obj);
    }

    public final ef0 g(Object obj) {
        ef0 ef0VarB;
        gf0 gf0Var = this.e;
        synchronized (gf0Var) {
            try {
                xs1.e(obj);
                df0 df0Var = (df0) gf0Var.a.get(obj.getClass());
                if (df0Var == null) {
                    for (df0 df0Var2 : gf0Var.a.values()) {
                        if (df0Var2.a().isAssignableFrom(obj.getClass())) {
                            df0Var = df0Var2;
                            break;
                        }
                    }
                }
                if (df0Var == null) {
                    df0Var = gf0.b;
                }
                ef0VarB = df0Var.b(obj);
            } catch (Throwable th) {
                throw th;
            }
        }
        return ef0VarB;
    }

    public final void h(Class cls, cp3 cp3Var) {
        zc3 zc3Var = this.c;
        synchronized (zc3Var) {
            zc3Var.t("legacy_prepend_all").add(0, new dp3(Uri.class, cls, cp3Var));
        }
    }

    public final void i(df0 df0Var) {
        gf0 gf0Var = this.e;
        synchronized (gf0Var) {
            gf0Var.a.put(df0Var.a(), df0Var);
        }
    }

    public final void j(Class cls, Class cls2, rp3 rp3Var) {
        mi miVar = this.f;
        synchronized (miVar) {
            miVar.a.add(new km4(cls, cls2, rp3Var));
        }
    }
}
