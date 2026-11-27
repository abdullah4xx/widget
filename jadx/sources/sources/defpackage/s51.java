package defpackage;

import androidx.versionedparcelable.jDpn.WQeiwsyvSIQk;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class s51 extends tz0 {
    private final tz0 delegate;

    public s51(tz0 tz0Var) {
        tz0Var.getClass();
        this.delegate = tz0Var;
    }

    @Override // defpackage.tz0
    public v44 appendingSink(d83 d83Var, boolean z) throws IOException {
        d83Var.getClass();
        return this.delegate.appendingSink(onPathParameter(d83Var, "appendingSink", "file"), z);
    }

    @Override // defpackage.tz0
    public void atomicMove(d83 d83Var, d83 d83Var2) throws IOException {
        d83Var.getClass();
        d83Var2.getClass();
        this.delegate.atomicMove(onPathParameter(d83Var, "atomicMove", "source"), onPathParameter(d83Var2, "atomicMove", "target"));
    }

    @Override // defpackage.tz0
    public d83 canonicalize(d83 d83Var) throws IOException {
        d83Var.getClass();
        return onPathResult(this.delegate.canonicalize(onPathParameter(d83Var, "canonicalize", "path")), "canonicalize");
    }

    @Override // defpackage.tz0, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.delegate.close();
    }

    @Override // defpackage.tz0
    public void createDirectory(d83 d83Var, boolean z) throws IOException {
        d83Var.getClass();
        this.delegate.createDirectory(onPathParameter(d83Var, "createDirectory", "dir"), z);
    }

    @Override // defpackage.tz0
    public void createSymlink(d83 d83Var, d83 d83Var2) throws IOException {
        d83Var.getClass();
        d83Var2.getClass();
        this.delegate.createSymlink(onPathParameter(d83Var, "createSymlink", "source"), onPathParameter(d83Var2, "createSymlink", "target"));
    }

    public final tz0 delegate() {
        return this.delegate;
    }

    @Override // defpackage.tz0
    public void delete(d83 d83Var, boolean z) throws IOException {
        d83Var.getClass();
        this.delegate.delete(onPathParameter(d83Var, "delete", "path"), z);
    }

    @Override // defpackage.tz0
    public List<d83> list(d83 d83Var) throws IOException {
        d83Var.getClass();
        List list = this.delegate.list(onPathParameter(d83Var, "list", "dir"));
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(onPathResult((d83) it.next(), "list"));
        }
        z10.X(arrayList);
        return arrayList;
    }

    @Override // defpackage.tz0
    public List<d83> listOrNull(d83 d83Var) {
        d83Var.getClass();
        List listListOrNull = this.delegate.listOrNull(onPathParameter(d83Var, "listOrNull", "dir"));
        if (listListOrNull == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = listListOrNull.iterator();
        while (it.hasNext()) {
            arrayList.add(onPathResult((d83) it.next(), "listOrNull"));
        }
        z10.X(arrayList);
        return arrayList;
    }

    @Override // defpackage.tz0
    public kz3 listRecursively(d83 d83Var, boolean z) {
        d83Var.getClass();
        kz3 kz3VarListRecursively = this.delegate.listRecursively(onPathParameter(d83Var, "listRecursively", "dir"), z);
        c0 c0Var = new c0(16, this);
        kz3VarListRecursively.getClass();
        return new c01(kz3VarListRecursively, c0Var);
    }

    @Override // defpackage.tz0
    public pz0 metadataOrNull(d83 d83Var) throws IOException {
        d83Var.getClass();
        pz0 pz0VarMetadataOrNull = this.delegate.metadataOrNull(onPathParameter(d83Var, "metadataOrNull", "path"));
        if (pz0VarMetadataOrNull == null) {
            return null;
        }
        d83 d83Var2 = pz0VarMetadataOrNull.c;
        if (d83Var2 == null) {
            return pz0VarMetadataOrNull;
        }
        d83 d83VarOnPathResult = onPathResult(d83Var2, "metadataOrNull");
        boolean z = pz0VarMetadataOrNull.a;
        boolean z2 = pz0VarMetadataOrNull.b;
        Long l = pz0VarMetadataOrNull.d;
        Long l2 = pz0VarMetadataOrNull.e;
        Long l3 = pz0VarMetadataOrNull.f;
        Long l4 = pz0VarMetadataOrNull.g;
        Map map = pz0VarMetadataOrNull.h;
        map.getClass();
        return new pz0(z, z2, d83VarOnPathResult, l, l2, l3, l4, map);
    }

    public d83 onPathParameter(d83 d83Var, String str, String str2) {
        d83Var.getClass();
        str.getClass();
        str2.getClass();
        return d83Var;
    }

    public d83 onPathResult(d83 d83Var, String str) {
        d83Var.getClass();
        str.getClass();
        return d83Var;
    }

    @Override // defpackage.tz0
    public kz0 openReadOnly(d83 d83Var) throws IOException {
        d83Var.getClass();
        return this.delegate.openReadOnly(onPathParameter(d83Var, "openReadOnly", "file"));
    }

    @Override // defpackage.tz0
    public kz0 openReadWrite(d83 d83Var, boolean z, boolean z2) throws IOException {
        d83Var.getClass();
        return this.delegate.openReadWrite(onPathParameter(d83Var, WQeiwsyvSIQk.HuimpQlB, "file"), z, z2);
    }

    @Override // defpackage.tz0
    public v44 sink(d83 d83Var, boolean z) {
        d83Var.getClass();
        return this.delegate.sink(onPathParameter(d83Var, "sink", "file"), z);
    }

    @Override // defpackage.tz0
    public u64 source(d83 d83Var) throws IOException {
        d83Var.getClass();
        return this.delegate.source(onPathParameter(d83Var, "source", "file"));
    }

    public String toString() {
        return lm3.a(getClass()).c() + '(' + this.delegate + ')';
    }
}
