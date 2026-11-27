package defpackage;

import android.database.Cursor;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class cd4 extends dd4 {
    public int[] q;
    public long[] r;
    public double[] s;
    public String[] t;
    public byte[][] u;
    public Cursor v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cd4(vc4 vc4Var, String str) {
        super(vc4Var, str);
        vc4Var.getClass();
        str.getClass();
        this.q = new int[0];
        this.r = new long[0];
        this.s = new double[0];
        this.t = new String[0];
        this.u = new byte[0][];
    }

    public static void m(Cursor cursor, int i) {
        if (i < 0 || i >= cursor.getColumnCount()) {
            xs1.u(25, "column index out of range");
            throw null;
        }
    }

    public final Cursor G() {
        Cursor cursor = this.v;
        if (cursor != null) {
            return cursor;
        }
        xs1.u(21, "no row");
        throw null;
    }

    @Override // defpackage.nt3
    public final void U(int i, String str) {
        str.getClass();
        a();
        b(3, i);
        this.q[i] = 3;
        this.t[i] = str;
    }

    public final void b(int i, int i2) {
        int i3 = i2 + 1;
        int[] iArr = this.q;
        if (iArr.length < i3) {
            this.q = Arrays.copyOf(iArr, i3);
        }
        if (i == 1) {
            long[] jArr = this.r;
            if (jArr.length < i3) {
                this.r = Arrays.copyOf(jArr, i3);
                return;
            }
            return;
        }
        if (i == 2) {
            double[] dArr = this.s;
            if (dArr.length < i3) {
                this.s = Arrays.copyOf(dArr, i3);
                return;
            }
            return;
        }
        if (i == 3) {
            String[] strArr = this.t;
            if (strArr.length < i3) {
                this.t = (String[]) Arrays.copyOf(strArr, i3);
                return;
            }
            return;
        }
        if (i != 4) {
            return;
        }
        byte[][] bArr = this.u;
        if (bArr.length < i3) {
            this.u = (byte[][]) Arrays.copyOf(bArr, i3);
        }
    }

    @Override // defpackage.nt3
    public final void c(int i) {
        a();
        b(5, i);
        this.q[i] = 5;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (!this.p) {
            i();
            reset();
        }
        this.p = true;
    }

    public final void g() {
        if (this.v == null) {
            this.v = this.n.n(new jd2(12, this));
        }
    }

    @Override // defpackage.nt3
    public final byte[] getBlob(int i) {
        a();
        Cursor cursorG = G();
        m(cursorG, i);
        byte[] blob = cursorG.getBlob(i);
        blob.getClass();
        return blob;
    }

    @Override // defpackage.nt3
    public final int getColumnCount() {
        a();
        g();
        Cursor cursor = this.v;
        if (cursor != null) {
            return cursor.getColumnCount();
        }
        return 0;
    }

    @Override // defpackage.nt3
    public final String getColumnName(int i) {
        a();
        g();
        Cursor cursor = this.v;
        if (cursor == null) {
            c.i("Required value was null.");
            return null;
        }
        m(cursor, i);
        String columnName = cursor.getColumnName(i);
        columnName.getClass();
        return columnName;
    }

    @Override // defpackage.nt3
    public final long getLong(int i) {
        a();
        Cursor cursorG = G();
        m(cursorG, i);
        return cursorG.getLong(i);
    }

    @Override // defpackage.nt3
    public final void h(int i, long j) {
        a();
        b(1, i);
        this.q[i] = 1;
        this.r[i] = j;
    }

    @Override // defpackage.dd4, defpackage.nt3
    public final void i() {
        a();
        this.q = new int[0];
        this.r = new long[0];
        this.s = new double[0];
        this.t = new String[0];
        this.u = new byte[0][];
    }

    @Override // defpackage.nt3
    public final boolean i0() {
        a();
        g();
        Cursor cursor = this.v;
        if (cursor != null) {
            return cursor.moveToNext();
        }
        c.i("Required value was null.");
        return false;
    }

    @Override // defpackage.nt3
    public final boolean isNull(int i) {
        a();
        Cursor cursorG = G();
        m(cursorG, i);
        return cursorG.isNull(i);
    }

    @Override // defpackage.nt3
    public final void j(byte[] bArr, int i) {
        a();
        b(4, i);
        this.q[i] = 4;
        this.u[i] = bArr;
    }

    @Override // defpackage.nt3
    public final String q(int i) {
        a();
        Cursor cursorG = G();
        m(cursorG, i);
        String string = cursorG.getString(i);
        string.getClass();
        return string;
    }

    @Override // defpackage.dd4, defpackage.nt3
    public final void reset() {
        a();
        Cursor cursor = this.v;
        if (cursor != null) {
            cursor.close();
        }
        this.v = null;
    }
}
