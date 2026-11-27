package defpackage;

import android.content.Context;
import android.database.DatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.util.Pair;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class w71 extends SQLiteOpenHelper {
    public static final /* synthetic */ int u = 0;
    public final Context n;
    public final ks3 o;
    public final df5 p;
    public final boolean q;
    public boolean r;
    public final eg3 s;
    public boolean t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w71(Context context, String str, final ks3 ks3Var, final df5 df5Var, boolean z) {
        String string;
        super(context, str, null, df5Var.o, new DatabaseErrorHandler() { // from class: t71
            @Override // android.database.DatabaseErrorHandler
            public final void onCorruption(SQLiteDatabase sQLiteDatabase) {
                int i = w71.u;
                sQLiteDatabase.getClass();
                ks3 ks3Var2 = ks3Var;
                s71 s71Var = (s71) ks3Var2.o;
                if (s71Var == null || !s71Var.n.equals(sQLiteDatabase)) {
                    s71Var = new s71(sQLiteDatabase);
                    ks3Var2.o = s71Var;
                }
                SQLiteDatabase sQLiteDatabase2 = s71Var.n;
                df5Var.getClass();
                if (!sQLiteDatabase2.isOpen()) {
                    String path = sQLiteDatabase2.getPath();
                    if (path != null) {
                        df5.g(path);
                        return;
                    }
                    return;
                }
                List<Pair<String, String>> attachedDbs = null;
                try {
                    try {
                        attachedDbs = sQLiteDatabase2.getAttachedDbs();
                    } finally {
                        if (attachedDbs != null) {
                            Iterator<T> it = attachedDbs.iterator();
                            while (it.hasNext()) {
                                Object obj = ((Pair) it.next()).second;
                                obj.getClass();
                                df5.g((String) obj);
                            }
                        } else {
                            String path2 = sQLiteDatabase2.getPath();
                            if (path2 != null) {
                                df5.g(path2);
                            }
                        }
                    }
                } catch (SQLiteException unused) {
                }
                try {
                    s71Var.close();
                } catch (IOException unused2) {
                }
                if (attachedDbs != null) {
                    return;
                }
            }
        });
        context.getClass();
        df5Var.getClass();
        this.n = context;
        this.o = ks3Var;
        this.p = df5Var;
        this.q = z;
        if (str == null) {
            string = UUID.randomUUID().toString();
            string.getClass();
        } else {
            string = str;
        }
        this.s = new eg3(string, context.getCacheDir(), false);
    }

    public final vc4 a(boolean z) {
        eg3 eg3Var = this.s;
        try {
            eg3Var.a((this.t || getDatabaseName() == null) ? false : true);
            this.r = false;
            SQLiteDatabase sQLiteDatabaseG = g(z);
            if (!this.r) {
                return b(sQLiteDatabaseG);
            }
            close();
            return a(z);
        } finally {
            eg3Var.b();
        }
    }

    public final s71 b(SQLiteDatabase sQLiteDatabase) {
        ks3 ks3Var = this.o;
        ks3Var.getClass();
        s71 s71Var = (s71) ks3Var.o;
        if (s71Var != null && s71Var.n.equals(sQLiteDatabase)) {
            return s71Var;
        }
        s71 s71Var2 = new s71(sQLiteDatabase);
        ks3Var.o = s71Var2;
        return s71Var2;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
    public final void close() {
        eg3 eg3Var = this.s;
        try {
            eg3Var.a(eg3Var.a);
            super.close();
            this.o.o = null;
            this.t = false;
        } finally {
            eg3Var.b();
        }
    }

    public final SQLiteDatabase g(boolean z) throws Throwable {
        SQLiteDatabase readableDatabase;
        SQLiteDatabase readableDatabase2;
        File parentFile;
        String databaseName = getDatabaseName();
        boolean z2 = this.t;
        Context context = this.n;
        if (databaseName != null && !z2 && (parentFile = context.getDatabasePath(databaseName).getParentFile()) != null) {
            parentFile.mkdirs();
            if (!parentFile.isDirectory()) {
                parentFile.toString();
            }
        }
        try {
            if (z) {
                SQLiteDatabase writableDatabase = getWritableDatabase();
                writableDatabase.getClass();
                return writableDatabase;
            }
            SQLiteDatabase readableDatabase3 = getReadableDatabase();
            readableDatabase3.getClass();
            return readableDatabase3;
        } catch (Throwable unused) {
            try {
                Thread.sleep(500L);
            } catch (InterruptedException unused2) {
            }
            try {
                if (z) {
                    readableDatabase2 = getWritableDatabase();
                    readableDatabase2.getClass();
                } else {
                    readableDatabase2 = getReadableDatabase();
                    readableDatabase2.getClass();
                }
                return readableDatabase2;
            } catch (Throwable th) {
                th = th;
                if (th instanceof u71) {
                    u71 u71Var = (u71) th;
                    int iOrdinal = u71Var.n.ordinal();
                    th = u71Var.o;
                    if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                        throw th;
                    }
                    if (iOrdinal != 4) {
                        ay1.b();
                        return null;
                    }
                    if (!(th instanceof SQLiteException)) {
                        throw th;
                    }
                }
                if (!(th instanceof SQLiteException) || databaseName == null || !this.q) {
                    throw th;
                }
                context.deleteDatabase(databaseName);
                try {
                    if (z) {
                        readableDatabase = getWritableDatabase();
                        readableDatabase.getClass();
                    } else {
                        readableDatabase = getReadableDatabase();
                        readableDatabase.getClass();
                    }
                    return readableDatabase;
                } catch (u71 e) {
                    throw e.o;
                }
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        boolean z = this.r;
        df5 df5Var = this.p;
        if (!z && df5Var.o != sQLiteDatabase.getVersion()) {
            sQLiteDatabase.setMaxSqlCacheSize(1);
        }
        try {
            b(sQLiteDatabase);
            df5Var.getClass();
        } catch (Throwable th) {
            throw new u71(v71.n, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        try {
            ((qr3) this.p.p).c(new uc4(b(sQLiteDatabase)));
        } catch (Throwable th) {
            throw new u71(v71.o, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        sQLiteDatabase.getClass();
        this.r = true;
        try {
            this.p.l(b(sQLiteDatabase), i, i2);
        } catch (Throwable th) {
            throw new u71(v71.q, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        if (!this.r) {
            try {
                df5 df5Var = this.p;
                s71 s71VarB = b(sQLiteDatabase);
                qr3 qr3Var = (qr3) df5Var.p;
                qr3Var.e(new uc4(s71VarB));
                qr3Var.h = s71VarB;
            } catch (Throwable th) {
                throw new u71(v71.r, th);
            }
        }
        this.t = true;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        sQLiteDatabase.getClass();
        this.r = true;
        try {
            this.p.l(b(sQLiteDatabase), i, i2);
        } catch (Throwable th) {
            throw new u71(v71.p, th);
        }
    }
}
