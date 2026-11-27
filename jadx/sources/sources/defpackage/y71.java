package defpackage;

import android.database.sqlite.SQLiteProgram;

/* JADX INFO: loaded from: classes.dex */
public class y71 implements yc4 {
    public final SQLiteProgram n;

    public y71(SQLiteProgram sQLiteProgram) {
        sQLiteProgram.getClass();
        this.n = sQLiteProgram;
    }

    @Override // defpackage.yc4
    public final void c(int i) {
        this.n.bindNull(i);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.n.close();
    }

    @Override // defpackage.yc4
    public final void h(int i, long j) {
        this.n.bindLong(i, j);
    }

    @Override // defpackage.yc4
    public final void i() {
        this.n.clearBindings();
    }

    @Override // defpackage.yc4
    public final void j(byte[] bArr, int i) {
        this.n.bindBlob(i, bArr);
    }

    @Override // defpackage.yc4
    public final void w(int i, String str) {
        str.getClass();
        this.n.bindString(i, str);
    }

    @Override // defpackage.yc4
    public final void z(double d, int i) {
        this.n.bindDouble(i, d);
    }
}
