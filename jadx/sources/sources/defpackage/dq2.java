package defpackage;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.file.FileSystemException;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.NoSuchFileException;
import java.nio.file.Path;
import java.nio.file.StandardCopyOption;
import java.nio.file.attribute.BasicFileAttributes;
import java.nio.file.attribute.FileAttribute;
import java.nio.file.attribute.FileTime;

/* JADX INFO: loaded from: classes.dex */
public class dq2 extends cy1 {
    public static pz0 b(Path path) {
        d83 d83VarF;
        try {
            BasicFileAttributes attributes = Files.readAttributes(path, (Class<BasicFileAttributes>) BasicFileAttributes.class, LinkOption.NOFOLLOW_LINKS);
            Path symbolicLink = attributes.isSymbolicLink() ? Files.readSymbolicLink(path) : null;
            boolean zIsRegularFile = attributes.isRegularFile();
            boolean zIsDirectory = attributes.isDirectory();
            if (symbolicLink != null) {
                String str = d83.o;
                d83VarF = ao2.f(symbolicLink);
            } else {
                d83VarF = null;
            }
            Long lValueOf = Long.valueOf(attributes.size());
            FileTime fileTimeCreationTime = attributes.creationTime();
            Long lG = fileTimeCreationTime != null ? g(fileTimeCreationTime) : null;
            FileTime fileTimeLastModifiedTime = attributes.lastModifiedTime();
            Long lG2 = fileTimeLastModifiedTime != null ? g(fileTimeLastModifiedTime) : null;
            FileTime fileTimeLastAccessTime = attributes.lastAccessTime();
            return new pz0(zIsRegularFile, zIsDirectory, d83VarF, lValueOf, lG, lG2, fileTimeLastAccessTime != null ? g(fileTimeLastAccessTime) : null);
        } catch (NoSuchFileException | FileSystemException unused) {
            return null;
        }
    }

    public static Long g(FileTime fileTime) {
        long millis = fileTime.toMillis();
        Long lValueOf = Long.valueOf(millis);
        if (millis != 0) {
            return lValueOf;
        }
        return null;
    }

    @Override // defpackage.cy1, defpackage.tz0
    public void atomicMove(d83 d83Var, d83 d83Var2) throws IOException {
        d83Var.getClass();
        d83Var2.getClass();
        try {
            Files.move(d83Var.f(), d83Var2.f(), StandardCopyOption.ATOMIC_MOVE, StandardCopyOption.REPLACE_EXISTING);
        } catch (UnsupportedOperationException unused) {
            yv0.k("atomic move not supported");
        } catch (NoSuchFileException e) {
            throw new FileNotFoundException(e.getMessage());
        }
    }

    @Override // defpackage.cy1, defpackage.tz0
    public void createSymlink(d83 d83Var, d83 d83Var2) throws IOException {
        d83Var.getClass();
        d83Var2.getClass();
        Files.createSymbolicLink(d83Var.f(), d83Var2.f(), new FileAttribute[0]);
    }

    @Override // defpackage.cy1, defpackage.tz0
    public pz0 metadataOrNull(d83 d83Var) {
        d83Var.getClass();
        return b(d83Var.f());
    }

    @Override // defpackage.cy1
    public String toString() {
        return "NioSystemFileSystem";
    }
}
