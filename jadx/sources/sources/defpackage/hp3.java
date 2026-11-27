package defpackage;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.net.JarURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hp3 extends tz0 {
    public static final d83 q;
    public final ClassLoader n;
    public final tz0 o;
    public final xd4 p;

    static {
        String str = d83.o;
        q = ao2.d("/");
    }

    public hp3(ClassLoader classLoader) {
        tz0 tz0Var = tz0.SYSTEM;
        tz0Var.getClass();
        this.n = classLoader;
        this.o = tz0Var;
        this.p = new xd4(new t(28, this));
    }

    public static String a(d83 d83Var) {
        d83 d83Var2 = q;
        return d83Var2.d(d83Var, true).c(d83Var2).n.s();
    }

    @Override // defpackage.tz0
    public final v44 appendingSink(d83 d83Var, boolean z) throws IOException {
        d83Var.getClass();
        throw new IOException(this + " is read-only");
    }

    @Override // defpackage.tz0
    public final void atomicMove(d83 d83Var, d83 d83Var2) throws IOException {
        d83Var.getClass();
        d83Var2.getClass();
        throw new IOException(this + " is read-only");
    }

    @Override // defpackage.tz0
    public final d83 canonicalize(d83 d83Var) {
        d83Var.getClass();
        return q.d(d83Var, true);
    }

    @Override // defpackage.tz0
    public final void createDirectory(d83 d83Var, boolean z) throws IOException {
        d83Var.getClass();
        throw new IOException(this + " is read-only");
    }

    @Override // defpackage.tz0
    public final void createSymlink(d83 d83Var, d83 d83Var2) throws IOException {
        d83Var.getClass();
        d83Var2.getClass();
        throw new IOException(this + " is read-only");
    }

    @Override // defpackage.tz0
    public final void delete(d83 d83Var, boolean z) throws IOException {
        d83Var.getClass();
        throw new IOException(this + " is read-only");
    }

    @Override // defpackage.tz0
    public final List list(d83 d83Var) throws FileNotFoundException {
        d83Var.getClass();
        String strA = a(d83Var);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        boolean z = false;
        for (q63 q63Var : (List) this.p.getValue()) {
            tz0 tz0Var = (tz0) q63Var.n;
            d83 d83Var2 = (d83) q63Var.o;
            try {
                List list = tz0Var.list(d83Var2.e(strA));
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (iq2.d((d83) obj)) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(w10.h(arrayList, 10));
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    arrayList2.add(iq2.i((d83) obj2, d83Var2));
                }
                a20.Z(linkedHashSet, arrayList2);
                z = true;
            } catch (IOException unused) {
            }
        }
        if (z) {
            return v10.t0(linkedHashSet);
        }
        throw new FileNotFoundException(l20.f(d83Var, "file not found: "));
    }

    @Override // defpackage.tz0
    public final List listOrNull(d83 d83Var) {
        d83Var.getClass();
        String strA = a(d83Var);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = ((List) this.p.getValue()).iterator();
        boolean z = false;
        while (true) {
            ArrayList arrayList = null;
            if (!it.hasNext()) {
                break;
            }
            q63 q63Var = (q63) it.next();
            tz0 tz0Var = (tz0) q63Var.n;
            d83 d83Var2 = (d83) q63Var.o;
            List listListOrNull = tz0Var.listOrNull(d83Var2.e(strA));
            if (listListOrNull != null) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : listListOrNull) {
                    if (iq2.d((d83) obj)) {
                        arrayList2.add(obj);
                    }
                }
                ArrayList arrayList3 = new ArrayList(w10.h(arrayList2, 10));
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    arrayList3.add(iq2.i((d83) obj2, d83Var2));
                }
                arrayList = arrayList3;
            }
            if (arrayList != null) {
                a20.Z(linkedHashSet, arrayList);
                z = true;
            }
        }
        if (z) {
            return v10.t0(linkedHashSet);
        }
        return null;
    }

    @Override // defpackage.tz0
    public final pz0 metadataOrNull(d83 d83Var) {
        d83Var.getClass();
        if (!iq2.d(d83Var)) {
            return null;
        }
        String strA = a(d83Var);
        for (q63 q63Var : (List) this.p.getValue()) {
            pz0 pz0VarMetadataOrNull = ((tz0) q63Var.n).metadataOrNull(((d83) q63Var.o).e(strA));
            if (pz0VarMetadataOrNull != null) {
                return pz0VarMetadataOrNull;
            }
        }
        return null;
    }

    @Override // defpackage.tz0
    public final kz0 openReadOnly(d83 d83Var) throws FileNotFoundException {
        d83Var.getClass();
        if (!iq2.d(d83Var)) {
            throw new FileNotFoundException(l20.f(d83Var, "file not found: "));
        }
        String strA = a(d83Var);
        Iterator it = ((List) this.p.getValue()).iterator();
        while (it.hasNext()) {
            q63 q63Var = (q63) it.next();
            try {
                return ((tz0) q63Var.n).openReadOnly(((d83) q63Var.o).e(strA));
            } catch (FileNotFoundException unused) {
            }
        }
        throw new FileNotFoundException(l20.f(d83Var, "file not found: "));
    }

    @Override // defpackage.tz0
    public final kz0 openReadWrite(d83 d83Var, boolean z, boolean z2) throws IOException {
        d83Var.getClass();
        throw new IOException("resources are not writable");
    }

    @Override // defpackage.tz0
    public final v44 sink(d83 d83Var, boolean z) throws IOException {
        d83Var.getClass();
        throw new IOException(this + " is read-only");
    }

    @Override // defpackage.tz0
    public final u64 source(d83 d83Var) throws IOException {
        d83Var.getClass();
        if (!iq2.d(d83Var)) {
            throw new FileNotFoundException(l20.f(d83Var, "file not found: "));
        }
        d83 d83Var2 = q;
        d83Var2.getClass();
        URL resource = this.n.getResource(g.b(d83Var2, d83Var, false).c(d83Var2).n.s());
        if (resource == null) {
            throw new FileNotFoundException(l20.f(d83Var, "file not found: "));
        }
        URLConnection uRLConnectionOpenConnection = resource.openConnection();
        if (uRLConnectionOpenConnection instanceof JarURLConnection) {
            ((JarURLConnection) uRLConnectionOpenConnection).setUseCaches(false);
        }
        InputStream inputStream = uRLConnectionOpenConnection.getInputStream();
        inputStream.getClass();
        return cp4.z(inputStream);
    }
}
