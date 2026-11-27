package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.text.TextUtils;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class we2 implements ze0 {
    public static final String[] q = {"_data"};
    public final /* synthetic */ int n;
    public final Object o;
    public Object p;

    public /* synthetic */ we2(Object obj, int i, Object obj2) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
    }

    public we2(String str, k6 k6Var) {
        this.n = 2;
        this.o = str;
    }

    private final void d() {
    }

    private final void e() {
    }

    private final void g() {
    }

    private final void h() {
    }

    private final void i() {
    }

    @Override // defpackage.ze0
    public final Class a() {
        switch (this.n) {
            case 0:
                return File.class;
            case 1:
                return ((ku) this.p).a();
            default:
                return InputStream.class;
        }
    }

    @Override // defpackage.ze0
    public final void b() {
        switch (this.n) {
            case 0:
            case 1:
                break;
            default:
                try {
                    ((ByteArrayInputStream) this.p).close();
                } catch (IOException unused) {
                    return;
                }
                break;
        }
    }

    @Override // defpackage.ze0
    public final void c(yf3 yf3Var, ye0 ye0Var) {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                Cursor cursorQuery = ((Context) obj).getContentResolver().query((Uri) this.p, q, null, null, null);
                String string = null;
                if (cursorQuery != null) {
                    try {
                        string = cursorQuery.moveToFirst() ? cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("_data")) : null;
                        cursorQuery.close();
                    } catch (Throwable th) {
                        cursorQuery.close();
                        throw th;
                    }
                    break;
                }
                if (!TextUtils.isEmpty(string)) {
                    ye0Var.e(new File(string));
                    return;
                }
                ye0Var.d(new FileNotFoundException("Failed to find file path for: " + ((Uri) this.p)));
                return;
            case 1:
                ye0Var.e(((ku) this.p).l((byte[]) obj));
                return;
            default:
                try {
                    ByteArrayInputStream byteArrayInputStreamT = k6.t((String) obj);
                    this.p = byteArrayInputStreamT;
                    ye0Var.e(byteArrayInputStreamT);
                    return;
                } catch (IllegalArgumentException e) {
                    ye0Var.d(e);
                    return;
                }
        }
    }

    @Override // defpackage.ze0
    public final void cancel() {
        int i = this.n;
    }

    @Override // defpackage.ze0
    public final int f() {
        switch (this.n) {
        }
        return 1;
    }
}
