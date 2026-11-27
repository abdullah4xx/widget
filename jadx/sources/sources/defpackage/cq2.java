package defpackage;

import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.nio.channels.FileChannel;
import java.nio.file.CopyOption;
import java.nio.file.DirectoryStream;
import java.nio.file.FileSystem;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.NoSuchFileException;
import java.nio.file.OpenOption;
import java.nio.file.Path;
import java.nio.file.StandardCopyOption;
import java.nio.file.StandardOpenOption;
import java.nio.file.attribute.FileAttribute;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class cq2 extends dq2 {
    public final FileSystem n;

    public cq2(FileSystem fileSystem) {
        this.n = fileSystem;
    }

    public final Path G(d83 d83Var) {
        Path path = this.n.getPath(d83Var.n.s(), new String[0]);
        path.getClass();
        return path;
    }

    @Override // defpackage.cy1, defpackage.tz0
    public final v44 appendingSink(d83 d83Var, boolean z) throws IOException {
        d83Var.getClass();
        d42 d42VarJ = w10.j();
        d42VarJ.add(StandardOpenOption.APPEND);
        if (!z) {
            d42VarJ.add(StandardOpenOption.CREATE);
        }
        d42 d42VarF = w10.f(d42VarJ);
        Path pathG = G(d83Var);
        StandardOpenOption[] standardOpenOptionArr = (StandardOpenOption[]) d42VarF.toArray(new StandardOpenOption[0]);
        OpenOption[] openOptionArr = (OpenOption[]) Arrays.copyOf(standardOpenOptionArr, standardOpenOptionArr.length);
        OutputStream outputStreamNewOutputStream = Files.newOutputStream(pathG, (OpenOption[]) Arrays.copyOf(openOptionArr, openOptionArr.length));
        outputStreamNewOutputStream.getClass();
        return cp4.y(outputStreamNewOutputStream);
    }

    @Override // defpackage.dq2, defpackage.cy1, defpackage.tz0
    public final void atomicMove(d83 d83Var, d83 d83Var2) throws IOException {
        d83Var.getClass();
        d83Var2.getClass();
        try {
            Files.move(G(d83Var), G(d83Var2), (CopyOption[]) Arrays.copyOf(new CopyOption[]{StandardCopyOption.ATOMIC_MOVE, StandardCopyOption.REPLACE_EXISTING}, 2)).getClass();
        } catch (UnsupportedOperationException unused) {
            yv0.k("atomic move not supported");
        } catch (NoSuchFileException e) {
            throw new FileNotFoundException(e.getMessage());
        }
    }

    @Override // defpackage.cy1, defpackage.tz0
    public final d83 canonicalize(d83 d83Var) throws IOException {
        d83Var.getClass();
        try {
            String str = d83.o;
            Path realPath = G(d83Var).toRealPath(new LinkOption[0]);
            realPath.getClass();
            return ao2.f(realPath);
        } catch (NoSuchFileException unused) {
            throw new FileNotFoundException(l20.f(d83Var, "no such file: "));
        }
    }

    @Override // defpackage.tz0, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.n.close();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0014  */
    @Override // defpackage.cy1, defpackage.tz0
    public final void createDirectory(d83 d83Var, boolean z) throws IOException {
        boolean z2;
        d83Var.getClass();
        pz0 pz0VarB = dq2.b(G(d83Var));
        if (pz0VarB != null) {
            z2 = pz0VarB.b;
        }
        if (z2 && z) {
            yv0.d(d83Var, " already exists.");
            return;
        }
        try {
            Files.createDirectory(G(d83Var), (FileAttribute[]) Arrays.copyOf(new FileAttribute[0], 0)).getClass();
        } catch (IOException e) {
            if (!z2) {
                throw new IOException(l20.f(d83Var, "failed to create directory: "), e);
            }
        }
    }

    @Override // defpackage.dq2, defpackage.cy1, defpackage.tz0
    public final void createSymlink(d83 d83Var, d83 d83Var2) {
        d83Var.getClass();
        d83Var2.getClass();
        Files.createSymbolicLink(G(d83Var), G(d83Var2), (FileAttribute[]) Arrays.copyOf(new FileAttribute[0], 0)).getClass();
    }

    @Override // defpackage.cy1, defpackage.tz0
    public final void delete(d83 d83Var, boolean z) throws IOException {
        d83Var.getClass();
        if (Thread.interrupted()) {
            throw new InterruptedIOException("interrupted");
        }
        Path pathG = G(d83Var);
        try {
            Files.delete(pathG);
        } catch (NoSuchFileException unused) {
            if (z) {
                throw new FileNotFoundException(l20.f(d83Var, "no such file: "));
            }
        } catch (IOException unused2) {
            if (Files.exists(pathG, (LinkOption[]) Arrays.copyOf(new LinkOption[0], 0))) {
                yv0.k(l20.f(d83Var, "failed to delete "));
            }
        }
    }

    @Override // defpackage.cy1, defpackage.tz0
    public final List list(d83 d83Var) throws IOException {
        d83Var.getClass();
        ArrayList arrayListM = m(d83Var, true);
        arrayListM.getClass();
        return arrayListM;
    }

    @Override // defpackage.cy1, defpackage.tz0
    public final List listOrNull(d83 d83Var) {
        d83Var.getClass();
        return m(d83Var, false);
    }

    public final ArrayList m(d83 d83Var, boolean z) throws IOException {
        Path pathG = G(d83Var);
        try {
            DirectoryStream<Path> directoryStreamNewDirectoryStream = Files.newDirectoryStream(pathG, "*");
            try {
                directoryStreamNewDirectoryStream.getClass();
                List<Path> listT0 = v10.t0(directoryStreamNewDirectoryStream);
                directoryStreamNewDirectoryStream.close();
                ArrayList arrayList = new ArrayList();
                for (Path path : listT0) {
                    String str = d83.o;
                    arrayList.add(ao2.f(path));
                }
                z10.X(arrayList);
                return arrayList;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    pm5.e(directoryStreamNewDirectoryStream, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            if (!z) {
                return null;
            }
            if (!Files.exists(pathG, (LinkOption[]) Arrays.copyOf(new LinkOption[0], 0))) {
                throw new FileNotFoundException(l20.f(d83Var, "no such file: "));
            }
            yv0.k(l20.f(d83Var, "failed to list "));
            return null;
        }
    }

    @Override // defpackage.dq2, defpackage.cy1, defpackage.tz0
    public final pz0 metadataOrNull(d83 d83Var) {
        d83Var.getClass();
        return dq2.b(G(d83Var));
    }

    @Override // defpackage.cy1, defpackage.tz0
    public final kz0 openReadOnly(d83 d83Var) throws IOException {
        d83Var.getClass();
        try {
            FileChannel fileChannelOpen = FileChannel.open(G(d83Var), StandardOpenOption.READ);
            fileChannelOpen.getClass();
            return new by1(fileChannelOpen, 1);
        } catch (NoSuchFileException unused) {
            throw new FileNotFoundException(l20.f(d83Var, "no such file: "));
        }
    }

    @Override // defpackage.cy1, defpackage.tz0
    public final kz0 openReadWrite(d83 d83Var, boolean z, boolean z2) throws IOException {
        d83Var.getClass();
        if (z && z2) {
            c.j("Cannot require mustCreate and mustExist at the same time.");
            return null;
        }
        d42 d42VarJ = w10.j();
        d42VarJ.add(StandardOpenOption.READ);
        d42VarJ.add(StandardOpenOption.WRITE);
        if (z) {
            d42VarJ.add(StandardOpenOption.CREATE_NEW);
        } else if (!z2) {
            d42VarJ.add(StandardOpenOption.CREATE);
        }
        d42 d42VarF = w10.f(d42VarJ);
        try {
            Path pathG = G(d83Var);
            StandardOpenOption[] standardOpenOptionArr = (StandardOpenOption[]) d42VarF.toArray(new StandardOpenOption[0]);
            FileChannel fileChannelOpen = FileChannel.open(pathG, (OpenOption[]) Arrays.copyOf(standardOpenOptionArr, standardOpenOptionArr.length));
            fileChannelOpen.getClass();
            return new by1(fileChannelOpen, 1);
        } catch (NoSuchFileException unused) {
            throw new FileNotFoundException(l20.f(d83Var, lTpFSgQ.OdiP));
        }
    }

    @Override // defpackage.cy1, defpackage.tz0
    public final v44 sink(d83 d83Var, boolean z) throws IOException {
        d83Var.getClass();
        d42 d42VarJ = w10.j();
        if (z) {
            d42VarJ.add(StandardOpenOption.CREATE_NEW);
        }
        d42 d42VarF = w10.f(d42VarJ);
        try {
            Path pathG = G(d83Var);
            StandardOpenOption[] standardOpenOptionArr = (StandardOpenOption[]) d42VarF.toArray(new StandardOpenOption[0]);
            OpenOption[] openOptionArr = (OpenOption[]) Arrays.copyOf(standardOpenOptionArr, standardOpenOptionArr.length);
            OutputStream outputStreamNewOutputStream = Files.newOutputStream(pathG, (OpenOption[]) Arrays.copyOf(openOptionArr, openOptionArr.length));
            outputStreamNewOutputStream.getClass();
            return cp4.y(outputStreamNewOutputStream);
        } catch (NoSuchFileException unused) {
            throw new FileNotFoundException(l20.f(d83Var, kKqhaSrjsFOapE.IHTdgtAgl));
        }
    }

    @Override // defpackage.cy1, defpackage.tz0
    public final u64 source(d83 d83Var) throws IOException {
        d83Var.getClass();
        try {
            InputStream inputStreamNewInputStream = Files.newInputStream(G(d83Var), (OpenOption[]) Arrays.copyOf(new OpenOption[0], 0));
            inputStreamNewInputStream.getClass();
            return cp4.z(inputStreamNewInputStream);
        } catch (NoSuchFileException unused) {
            throw new FileNotFoundException(l20.f(d83Var, "no such file: "));
        }
    }

    @Override // defpackage.dq2, defpackage.cy1
    public final String toString() {
        String strC = lm3.a(this.n.getClass()).c();
        strC.getClass();
        return strC;
    }
}
