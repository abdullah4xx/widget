package defpackage;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class cy1 extends tz0 {
    public static ArrayList a(d83 d83Var, boolean z) throws IOException {
        File file = d83Var.toFile();
        String[] list = file.list();
        if (list == null) {
            if (!z) {
                return null;
            }
            if (!file.exists()) {
                throw new FileNotFoundException(l20.f(d83Var, "no such file: "));
            }
            yv0.k(l20.f(d83Var, "failed to list "));
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            str.getClass();
            arrayList.add(d83Var.e(str));
        }
        z10.X(arrayList);
        return arrayList;
    }

    @Override // defpackage.tz0
    public v44 appendingSink(d83 d83Var, boolean z) throws IOException {
        d83Var.getClass();
        if (!z || exists(d83Var)) {
            return cp4.y(new FileOutputStream(d83Var.toFile(), true));
        }
        yv0.d(d83Var, " doesn't exist.");
        return null;
    }

    @Override // defpackage.tz0
    public void atomicMove(d83 d83Var, d83 d83Var2) throws IOException {
        d83Var.getClass();
        d83Var2.getClass();
        if (d83Var.toFile().renameTo(d83Var2.toFile())) {
            return;
        }
        throw new IOException("failed to move " + d83Var + " to " + d83Var2);
    }

    @Override // defpackage.tz0
    public d83 canonicalize(d83 d83Var) throws IOException {
        d83Var.getClass();
        File canonicalFile = d83Var.toFile().getCanonicalFile();
        if (!canonicalFile.exists()) {
            throw new FileNotFoundException("no such file");
        }
        String str = d83.o;
        return ao2.e(canonicalFile);
    }

    @Override // defpackage.tz0
    public void createDirectory(d83 d83Var, boolean z) throws IOException {
        d83Var.getClass();
        if (d83Var.toFile().mkdir()) {
            return;
        }
        pz0 pz0VarMetadataOrNull = metadataOrNull(d83Var);
        if (pz0VarMetadataOrNull == null || !pz0VarMetadataOrNull.b) {
            yv0.k(l20.f(d83Var, "failed to create directory: "));
        } else if (z) {
            yv0.d(d83Var, " already exists.");
        }
    }

    @Override // defpackage.tz0
    public void createSymlink(d83 d83Var, d83 d83Var2) throws IOException {
        d83Var.getClass();
        d83Var2.getClass();
        throw new IOException("unsupported");
    }

    @Override // defpackage.tz0
    public void delete(d83 d83Var, boolean z) throws IOException {
        d83Var.getClass();
        if (Thread.interrupted()) {
            throw new InterruptedIOException("interrupted");
        }
        File file = d83Var.toFile();
        if (file.delete()) {
            return;
        }
        if (file.exists()) {
            yv0.k(l20.f(d83Var, "failed to delete "));
        } else if (z) {
            throw new FileNotFoundException(l20.f(d83Var, "no such file: "));
        }
    }

    @Override // defpackage.tz0
    public List list(d83 d83Var) throws IOException {
        d83Var.getClass();
        ArrayList arrayListA = a(d83Var, true);
        arrayListA.getClass();
        return arrayListA;
    }

    @Override // defpackage.tz0
    public List listOrNull(d83 d83Var) {
        d83Var.getClass();
        return a(d83Var, false);
    }

    @Override // defpackage.tz0
    public pz0 metadataOrNull(d83 d83Var) {
        d83Var.getClass();
        File file = d83Var.toFile();
        boolean zIsFile = file.isFile();
        boolean zIsDirectory = file.isDirectory();
        long jLastModified = file.lastModified();
        long length = file.length();
        if (zIsFile || zIsDirectory || jLastModified != 0 || length != 0 || file.exists()) {
            return new pz0(zIsFile, zIsDirectory, null, Long.valueOf(length), null, Long.valueOf(jLastModified), null);
        }
        return null;
    }

    @Override // defpackage.tz0
    public kz0 openReadOnly(d83 d83Var) {
        d83Var.getClass();
        return new by1(new RandomAccessFile(d83Var.toFile(), "r"), 0);
    }

    @Override // defpackage.tz0
    public kz0 openReadWrite(d83 d83Var, boolean z, boolean z2) throws IOException {
        d83Var.getClass();
        if (z && z2) {
            c.j("Cannot require mustCreate and mustExist at the same time.");
            return null;
        }
        if (z && exists(d83Var)) {
            yv0.d(d83Var, " already exists.");
            return null;
        }
        if (!z2 || exists(d83Var)) {
            return new by1(new RandomAccessFile(d83Var.toFile(), "rw"), 0);
        }
        yv0.d(d83Var, " doesn't exist.");
        return null;
    }

    @Override // defpackage.tz0
    public v44 sink(d83 d83Var, boolean z) throws IOException {
        d83Var.getClass();
        if (!z || !exists(d83Var)) {
            return cp4.y(new FileOutputStream(d83Var.toFile(), false));
        }
        yv0.d(d83Var, " already exists.");
        return null;
    }

    @Override // defpackage.tz0
    public u64 source(d83 d83Var) {
        d83Var.getClass();
        return new sj(new FileInputStream(d83Var.toFile()), ek4.NONE);
    }

    public String toString() {
        return "JvmSystemFileSystem";
    }
}
