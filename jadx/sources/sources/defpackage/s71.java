package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;
import android.os.CancellationSignal;
import android.text.TextUtils;
import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class s71 implements vc4 {
    public static final String[] o = {_UrlKt.FRAGMENT_ENCODE_SET, kKqhaSrjsFOapE.wAOiShAZn, " OR ABORT ", " OR FAIL ", " OR IGNORE ", " OR REPLACE "};
    public static final String[] p = new String[0];
    public static final d12 q;
    public static final d12 r;
    public final SQLiteDatabase n;

    static {
        f4 f4Var = new f4(15);
        m12 m12Var = m12.n;
        q = va1.A(m12Var, f4Var);
        r = va1.A(m12Var, new f4(16));
    }

    public s71(SQLiteDatabase sQLiteDatabase) {
        this.n = sQLiteDatabase;
    }

    @Override // defpackage.vc4
    public final ed4 B(String str) {
        str.getClass();
        SQLiteStatement sQLiteStatementCompileStatement = this.n.compileStatement(str);
        sQLiteStatementCompileStatement.getClass();
        return new z71(sQLiteStatementCompileStatement);
    }

    @Override // defpackage.vc4
    public final void H() throws IllegalAccessException, InvocationTargetException {
        d12 d12Var = r;
        if (((Method) d12Var.getValue()) != null) {
            d12 d12Var2 = q;
            if (((Method) d12Var2.getValue()) != null) {
                Method method = (Method) d12Var.getValue();
                method.getClass();
                Method method2 = (Method) d12Var2.getValue();
                method2.getClass();
                Object objInvoke = method2.invoke(this.n, null);
                if (objInvoke != null) {
                    method.invoke(objInvoke, 0, null, 0, null);
                    return;
                } else {
                    c.i("Required value was null.");
                    return;
                }
            }
        }
        l();
    }

    @Override // defpackage.vc4
    public final boolean V() {
        return this.n.isWriteAheadLoggingEnabled();
    }

    @Override // defpackage.vc4
    public final boolean Y() {
        return this.n.enableWriteAheadLogging();
    }

    @Override // defpackage.vc4
    public final void a0(Object[] objArr) {
        this.n.execSQL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", objArr);
    }

    @Override // defpackage.vc4
    public final void b0() {
        this.n.setTransactionSuccessful();
    }

    @Override // defpackage.vc4
    public final Cursor c0(zc4 zc4Var, CancellationSignal cancellationSignal) {
        Cursor cursorRawQueryWithFactory = this.n.rawQueryWithFactory(new r71(0, zc4Var), zc4Var.a(), p, null, cancellationSignal);
        cursorRawQueryWithFactory.getClass();
        return cursorRawQueryWithFactory;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.n.close();
    }

    @Override // defpackage.vc4
    public final boolean e() {
        return this.n.inTransaction();
    }

    @Override // defpackage.vc4
    public final void e0() {
        this.n.beginTransactionNonExclusive();
    }

    @Override // defpackage.vc4
    public final boolean isOpen() {
        return this.n.isOpen();
    }

    @Override // defpackage.vc4
    public final void k() {
        this.n.endTransaction();
    }

    @Override // defpackage.vc4
    public final void l() {
        this.n.beginTransaction();
    }

    @Override // defpackage.vc4
    public final int m0(ContentValues contentValues, Object[] objArr) {
        int i = 0;
        if (contentValues.size() == 0) {
            c.j("Empty values");
            return 0;
        }
        int size = contentValues.size();
        int length = objArr.length + size;
        Object[] objArr2 = new Object[length];
        StringBuilder sb = new StringBuilder("UPDATE ");
        sb.append(o[3]);
        sb.append("WorkSpec SET ");
        for (String str : contentValues.keySet()) {
            sb.append(i > 0 ? "," : _UrlKt.FRAGMENT_ENCODE_SET);
            sb.append(str);
            objArr2[i] = contentValues.get(str);
            sb.append("=?");
            i++;
        }
        for (int i2 = size; i2 < length; i2++) {
            objArr2[i2] = objArr[i2 - size];
        }
        if (!TextUtils.isEmpty("last_enqueue_time = 0 AND interval_duration <> 0 ")) {
            sb.append(" WHERE last_enqueue_time = 0 AND interval_duration <> 0 ");
        }
        ed4 ed4VarB = B(sb.toString());
        ab1.d(ed4VarB, objArr2);
        return ((z71) ed4VarB).o.executeUpdateDelete();
    }

    @Override // defpackage.vc4
    public final Cursor n(zc4 zc4Var) {
        Cursor cursorRawQueryWithFactory = this.n.rawQueryWithFactory(new r71(1, new s8(1, zc4Var)), zc4Var.a(), p, null);
        cursorRawQueryWithFactory.getClass();
        return cursorRawQueryWithFactory;
    }

    @Override // defpackage.vc4
    public final void u() {
        this.n.disableWriteAheadLogging();
    }

    @Override // defpackage.vc4
    public final void v(String str) {
        this.n.execSQL(str);
    }
}
