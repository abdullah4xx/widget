package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.os.CancellationSignal;
import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public interface vc4 extends Closeable {
    ed4 B(String str);

    void H();

    boolean V();

    boolean Y();

    void a0(Object[] objArr);

    void b0();

    Cursor c0(zc4 zc4Var, CancellationSignal cancellationSignal);

    boolean e();

    void e0();

    boolean isOpen();

    void k();

    void l();

    int m0(ContentValues contentValues, Object[] objArr);

    Cursor n(zc4 zc4Var);

    void u();

    void v(String str);
}
