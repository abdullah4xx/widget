package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Environment;
import android.text.TextUtils;
import java.io.File;
import java.io.FileNotFoundException;

/* JADX INFO: loaded from: classes.dex */
public final class ti3 implements ze0 {
    public static final String[] x = {"_data"};
    public final Context n;
    public final ph2 o;
    public final ph2 p;
    public final Uri q;
    public final int r;
    public final int s;
    public final x23 t;
    public final Class u;
    public volatile boolean v;
    public volatile ze0 w;

    public ti3(Context context, ph2 ph2Var, ph2 ph2Var2, Uri uri, int i, int i2, x23 x23Var, Class cls) {
        this.n = context.getApplicationContext();
        this.o = ph2Var;
        this.p = ph2Var2;
        this.q = uri;
        this.r = i;
        this.s = i2;
        this.t = x23Var;
        this.u = cls;
    }

    @Override // defpackage.ze0
    public final Class a() {
        return this.u;
    }

    @Override // defpackage.ze0
    public final void b() {
        ze0 ze0Var = this.w;
        if (ze0Var != null) {
            ze0Var.b();
        }
    }

    @Override // defpackage.ze0
    public final void c(yf3 yf3Var, ye0 ye0Var) throws Throwable {
        try {
            ze0 ze0VarD = d();
            if (ze0VarD == null) {
                ye0Var.d(new IllegalArgumentException("Failed to build fetcher for: " + this.q));
            } else {
                this.w = ze0VarD;
                if (this.v) {
                    cancel();
                } else {
                    ze0VarD.c(yf3Var, ye0Var);
                }
            }
        } catch (FileNotFoundException e) {
            ye0Var.d(e);
        }
    }

    @Override // defpackage.ze0
    public final void cancel() {
        this.v = true;
        ze0 ze0Var = this.w;
        if (ze0Var != null) {
            ze0Var.cancel();
        }
    }

    public final ze0 d() throws Throwable {
        oh2 oh2VarB;
        Throwable th;
        boolean zIsExternalStorageLegacy = Environment.isExternalStorageLegacy();
        Cursor cursor = null;
        x23 x23Var = this.t;
        int i = this.s;
        int i2 = this.r;
        if (zIsExternalStorageLegacy) {
            Uri uri = this.q;
            try {
                Cursor cursorQuery = this.n.getContentResolver().query(uri, x, null, null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            String string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("_data"));
                            if (TextUtils.isEmpty(string)) {
                                throw new FileNotFoundException("File path was empty in media store for: " + uri);
                            }
                            File file = new File(string);
                            cursorQuery.close();
                            oh2VarB = this.o.b(file, i2, i, x23Var);
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        cursor = cursorQuery;
                        if (cursor == null) {
                            throw th;
                        }
                        cursor.close();
                        throw th;
                    }
                }
                throw new FileNotFoundException("Failed to media store entry for: " + uri);
            } catch (Throwable th3) {
                th = th3;
            }
        } else {
            oh2VarB = this.p.b(this.q, i2, i, x23Var);
        }
        if (oh2VarB != null) {
            return oh2VarB.c;
        }
        return null;
    }

    @Override // defpackage.ze0
    public final int f() {
        return 1;
    }
}
