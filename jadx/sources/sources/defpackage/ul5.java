package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.os.SystemClock;
import com.google.android.material.carousel.AQlJ.KBjWJmt;
import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;

/* JADX INFO: loaded from: classes.dex */
public final class ul5 extends dn5 {
    public final wb5 q;
    public boolean r;

    public ul5(jo5 jo5Var) {
        super(jo5Var);
        this.q = new wb5(this, ((jo5) this.o).n);
    }

    public static long V(SQLiteDatabase sQLiteDatabase) {
        Cursor cursorQuery = null;
        try {
            cursorQuery = sQLiteDatabase.query(KBjWJmt.lwfCJbmrCg, new String[]{"rowid"}, "type=?", new String[]{"3"}, null, null, "rowid desc", "1");
            if (!cursorQuery.moveToFirst()) {
                cursorQuery.close();
                return -1L;
            }
            long j = cursorQuery.getLong(0);
            cursorQuery.close();
            return j;
        } catch (Throwable th) {
            if (cursorQuery == null) {
                throw th;
            }
            cursorQuery.close();
            throw th;
        }
    }

    @Override // defpackage.dn5
    public final boolean U() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x015f  */
    /* JADX WARN: Code duplicated, block: B:102:0x0164  */
    /* JADX WARN: Code duplicated, block: B:110:0x00fd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:0x007d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x0156 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:0x0156 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:0x0156 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0072  */
    /* JADX WARN: Code duplicated, block: B:42:0x009f A[Catch: all -> 0x0060, SQLiteException -> 0x0064, SQLiteDatabaseLockedException -> 0x0068, SQLiteFullException -> 0x00c7, TRY_LEAVE, TryCatch #0 {all -> 0x0060, blocks: (B:25:0x0055, B:27:0x005b, B:40:0x007d, B:42:0x009f, B:44:0x00a7, B:46:0x00af, B:58:0x00cf), top: B:107:0x0055 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:60:0x00da  */
    /* JADX WARN: Code duplicated, block: B:75:0x0103 A[Catch: all -> 0x0107, TryCatch #4 {all -> 0x0107, blocks: (B:73:0x00fd, B:75:0x0103, B:78:0x010b), top: B:110:0x00fd }] */
    /* JADX WARN: Code duplicated, block: B:80:0x011d  */
    /* JADX WARN: Code duplicated, block: B:82:0x0122  */
    /* JADX WARN: Code duplicated, block: B:88:0x0131  */
    /* JADX WARN: Code duplicated, block: B:90:0x0136  */
    /* JADX WARN: Code duplicated, block: B:95:0x014e  */
    /* JADX WARN: Code duplicated, block: B:97:0x0153  */
    public final boolean W(byte[] bArr, int i) {
        SQLiteDatabase sQLiteDatabaseZ;
        boolean z;
        boolean z2;
        Cursor cursorRawQuery;
        long j;
        long j2;
        long jDelete;
        O();
        boolean z3 = false;
        z3 = false;
        if (!this.r) {
            ContentValues contentValues = new ContentValues();
            contentValues.put("type", Integer.valueOf(i));
            contentValues.put("entry", bArr);
            int i2 = 0;
            int i3 = 5;
            for (int i4 = 5; i2 < i4; i4 = 5) {
                Cursor cursor = null;
                cursor = null;
                cursor = null;
                cursor = null;
                cursor = null;
                Cursor cursor2 = null;
                Cursor cursor3 = null;
                SQLiteDatabase sQLiteDatabase = null;
                try {
                    sQLiteDatabaseZ = Z();
                    if (sQLiteDatabaseZ != null) {
                        try {
                            try {
                                sQLiteDatabaseZ.beginTransaction();
                                cursorRawQuery = sQLiteDatabaseZ.rawQuery("select count(1) from messages", null);
                                if (cursorRawQuery == null) {
                                    j = 0;
                                    if (j >= 100000) {
                                        b().t.a("Data loss, local db full");
                                        j2 = 100001 - j;
                                        jDelete = sQLiteDatabaseZ.delete("messages", "rowid in (select rowid from messages order by rowid asc limit ?)", new String[]{Long.toString(j2)});
                                        if (jDelete != j2) {
                                            lm5 lm5Var = b().t;
                                            z = z3 ? 1 : 0;
                                            z2 = true;
                                            lm5Var.d("Different delete count than expected in local db. expected, received, difference", Long.valueOf(j2), Long.valueOf(jDelete), Long.valueOf(j2 - jDelete));
                                        } else {
                                            z = z3 ? 1 : 0;
                                            z2 = true;
                                        }
                                    } else {
                                        z = z3 ? 1 : 0;
                                        z2 = true;
                                    }
                                    sQLiteDatabaseZ.insertOrThrow("messages", null, contentValues);
                                    sQLiteDatabaseZ.setTransactionSuccessful();
                                    sQLiteDatabaseZ.endTransaction();
                                    if (cursorRawQuery != null) {
                                        cursorRawQuery.close();
                                    }
                                    sQLiteDatabaseZ.close();
                                    return z2;
                                }
                                try {
                                    try {
                                        try {
                                            if (cursorRawQuery.moveToFirst()) {
                                                j = cursorRawQuery.getLong(z3 ? 1 : 0);
                                            } else {
                                                j = 0;
                                            }
                                            if (j >= 100000) {
                                                try {
                                                    b().t.a("Data loss, local db full");
                                                    j2 = 100001 - j;
                                                    jDelete = sQLiteDatabaseZ.delete("messages", "rowid in (select rowid from messages order by rowid asc limit ?)", new String[]{Long.toString(j2)});
                                                    if (jDelete != j2) {
                                                        lm5 lm5Var2 = b().t;
                                                        z = z3 ? 1 : 0;
                                                        try {
                                                            try {
                                                                z2 = true;
                                                                try {
                                                                    lm5Var2.d("Different delete count than expected in local db. expected, received, difference", Long.valueOf(j2), Long.valueOf(jDelete), Long.valueOf(j2 - jDelete));
                                                                } catch (SQLiteFullException e) {
                                                                    e = e;
                                                                    cursor3 = cursorRawQuery;
                                                                    b().t.b("Error writing entry; local database full", e);
                                                                    this.r = true;
                                                                    if (cursor3 != null) {
                                                                        cursor3.close();
                                                                    }
                                                                    if (sQLiteDatabaseZ != null) {
                                                                        sQLiteDatabaseZ.close();
                                                                    }
                                                                    i2++;
                                                                    z3 = z;
                                                                } catch (SQLiteException e2) {
                                                                    e = e2;
                                                                    sQLiteDatabase = sQLiteDatabaseZ;
                                                                    if (sQLiteDatabase != null) {
                                                                        if (sQLiteDatabase.inTransaction()) {
                                                                            sQLiteDatabase.endTransaction();
                                                                        }
                                                                    }
                                                                    b().t.b(AGswugVCjTjiN.brxJFkGJJLUNmpv, e);
                                                                    this.r = z2;
                                                                    if (cursorRawQuery != null) {
                                                                        cursorRawQuery.close();
                                                                    }
                                                                    if (sQLiteDatabase != null) {
                                                                        sQLiteDatabase.close();
                                                                    }
                                                                    i2++;
                                                                    z3 = z;
                                                                }
                                                            } catch (SQLiteDatabaseLockedException unused) {
                                                                cursor2 = cursorRawQuery;
                                                                SystemClock.sleep(i3);
                                                                i3 += 20;
                                                                if (cursor2 != null) {
                                                                    cursor2.close();
                                                                }
                                                                if (sQLiteDatabaseZ != null) {
                                                                    sQLiteDatabaseZ.close();
                                                                }
                                                                i2++;
                                                                z3 = z;
                                                            }
                                                        } catch (SQLiteFullException e3) {
                                                            e = e3;
                                                            cursor3 = cursorRawQuery;
                                                            b().t.b("Error writing entry; local database full", e);
                                                            this.r = true;
                                                            if (cursor3 != null) {
                                                                cursor3.close();
                                                            }
                                                            if (sQLiteDatabaseZ != null) {
                                                                sQLiteDatabaseZ.close();
                                                            }
                                                            i2++;
                                                            z3 = z;
                                                        } catch (SQLiteException e4) {
                                                            e = e4;
                                                            z2 = true;
                                                            sQLiteDatabase = sQLiteDatabaseZ;
                                                            if (sQLiteDatabase != null) {
                                                                if (sQLiteDatabase.inTransaction()) {
                                                                    sQLiteDatabase.endTransaction();
                                                                }
                                                            }
                                                            b().t.b(AGswugVCjTjiN.brxJFkGJJLUNmpv, e);
                                                            this.r = z2;
                                                            if (cursorRawQuery != null) {
                                                                cursorRawQuery.close();
                                                            }
                                                            if (sQLiteDatabase != null) {
                                                                sQLiteDatabase.close();
                                                            }
                                                            i2++;
                                                            z3 = z;
                                                        }
                                                    } else {
                                                        z = z3 ? 1 : 0;
                                                        z2 = true;
                                                    }
                                                } catch (SQLiteFullException e5) {
                                                    e = e5;
                                                    z = z3 ? 1 : 0;
                                                }
                                            } else {
                                                z = z3 ? 1 : 0;
                                                z2 = true;
                                            }
                                            sQLiteDatabaseZ.insertOrThrow("messages", null, contentValues);
                                            sQLiteDatabaseZ.setTransactionSuccessful();
                                            sQLiteDatabaseZ.endTransaction();
                                            if (cursorRawQuery != null) {
                                                cursorRawQuery.close();
                                            }
                                            sQLiteDatabaseZ.close();
                                            return z2;
                                        } catch (Throwable th) {
                                            th = th;
                                            cursor = cursorRawQuery;
                                            if (cursor != null) {
                                                cursor.close();
                                            }
                                            if (sQLiteDatabaseZ != null) {
                                                sQLiteDatabaseZ.close();
                                            }
                                            throw th;
                                        }
                                    } catch (SQLiteFullException e6) {
                                        e = e6;
                                        z = z3 ? 1 : 0;
                                        cursor3 = cursorRawQuery;
                                        b().t.b("Error writing entry; local database full", e);
                                        this.r = true;
                                        if (cursor3 != null) {
                                            cursor3.close();
                                        }
                                        if (sQLiteDatabaseZ != null) {
                                            sQLiteDatabaseZ.close();
                                        }
                                        i2++;
                                        z3 = z;
                                    }
                                } catch (SQLiteDatabaseLockedException unused2) {
                                    z = z3 ? 1 : 0;
                                    cursor2 = cursorRawQuery;
                                    SystemClock.sleep(i3);
                                    i3 += 20;
                                    if (cursor2 != null) {
                                        cursor2.close();
                                    }
                                    if (sQLiteDatabaseZ != null) {
                                        sQLiteDatabaseZ.close();
                                    }
                                    i2++;
                                    z3 = z;
                                } catch (SQLiteException e7) {
                                    e = e7;
                                    z = z3 ? 1 : 0;
                                    z2 = true;
                                    sQLiteDatabase = sQLiteDatabaseZ;
                                    if (sQLiteDatabase != null) {
                                        if (sQLiteDatabase.inTransaction()) {
                                            sQLiteDatabase.endTransaction();
                                        }
                                    }
                                    b().t.b(AGswugVCjTjiN.brxJFkGJJLUNmpv, e);
                                    this.r = z2;
                                    if (cursorRawQuery != null) {
                                        cursorRawQuery.close();
                                    }
                                    if (sQLiteDatabase != null) {
                                        sQLiteDatabase.close();
                                    }
                                    i2++;
                                    z3 = z;
                                }
                            } catch (SQLiteDatabaseLockedException unused3) {
                                z = z3 ? 1 : 0;
                            }
                        } catch (SQLiteFullException e8) {
                            e = e8;
                            z = z3 ? 1 : 0;
                        } catch (SQLiteException e9) {
                            e = e9;
                            z = z3 ? 1 : 0;
                            z2 = true;
                            cursorRawQuery = null;
                        }
                        if (cursor != null) {
                            cursor.close();
                        }
                        if (sQLiteDatabaseZ != null) {
                            sQLiteDatabaseZ.close();
                        }
                        throw th;
                    }
                    try {
                        try {
                            this.r = true;
                            if (sQLiteDatabaseZ != null) {
                                sQLiteDatabaseZ.close();
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (SQLiteFullException e10) {
                        e = e10;
                        z = z3 ? 1 : 0;
                        b().t.b("Error writing entry; local database full", e);
                        this.r = true;
                        if (cursor3 != null) {
                            cursor3.close();
                        }
                        if (sQLiteDatabaseZ != null) {
                            sQLiteDatabaseZ.close();
                        }
                        i2++;
                        z3 = z;
                    } catch (SQLiteException e11) {
                        e = e11;
                        z = z3 ? 1 : 0;
                        cursorRawQuery = null;
                        z2 = true;
                        sQLiteDatabase = sQLiteDatabaseZ;
                        if (sQLiteDatabase != null) {
                            try {
                                if (sQLiteDatabase.inTransaction()) {
                                    sQLiteDatabase.endTransaction();
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                sQLiteDatabaseZ = sQLiteDatabase;
                                cursor = cursorRawQuery;
                                if (cursor != null) {
                                    cursor.close();
                                }
                                if (sQLiteDatabaseZ != null) {
                                    sQLiteDatabaseZ.close();
                                }
                                throw th;
                            }
                        }
                        b().t.b(AGswugVCjTjiN.brxJFkGJJLUNmpv, e);
                        this.r = z2;
                        if (cursorRawQuery != null) {
                            cursorRawQuery.close();
                        }
                        if (sQLiteDatabase != null) {
                            sQLiteDatabase.close();
                        }
                        i2++;
                        z3 = z;
                    }
                    z = z3 ? 1 : 0;
                } catch (SQLiteDatabaseLockedException unused4) {
                    z = z3 ? 1 : 0;
                    sQLiteDatabaseZ = null;
                } catch (SQLiteFullException e12) {
                    e = e12;
                    z = z3 ? 1 : 0;
                    sQLiteDatabaseZ = null;
                } catch (SQLiteException e13) {
                    e = e13;
                    z = z3 ? 1 : 0;
                    z2 = true;
                    cursorRawQuery = null;
                } catch (Throwable th4) {
                    th = th4;
                    sQLiteDatabaseZ = null;
                }
                SystemClock.sleep(i3);
                i3 += 20;
                if (cursor2 != null) {
                    cursor2.close();
                }
                if (sQLiteDatabaseZ != null) {
                    sQLiteDatabaseZ.close();
                }
                i2++;
                z3 = z;
            }
            boolean z4 = z3 ? 1 : 0;
            b().B.a("Failed to write entry to local database");
            return z4;
        }
        return z3;
    }

    public final void X() {
        int iDelete;
        O();
        try {
            SQLiteDatabase sQLiteDatabaseZ = Z();
            if (sQLiteDatabaseZ == null || (iDelete = sQLiteDatabaseZ.delete("messages", null, null)) <= 0) {
                return;
            }
            b().B.b("Reset local analytics data. records", Integer.valueOf(iDelete));
        } catch (SQLiteException e) {
            b().t.b("Error resetting local analytics data. error", e);
        }
    }

    public final boolean Y() {
        O();
        if (!this.r && ((jo5) this.o).n.getDatabasePath("google_app_measurement_local.db").exists()) {
            int i = 5;
            for (int i2 = 0; i2 < 5; i2++) {
                SQLiteDatabase sQLiteDatabase = null;
                try {
                    try {
                        try {
                            SQLiteDatabase sQLiteDatabaseZ = Z();
                            if (sQLiteDatabaseZ != null) {
                                sQLiteDatabaseZ.beginTransaction();
                                sQLiteDatabaseZ.delete("messages", "type == ?", new String[]{Integer.toString(3)});
                                sQLiteDatabaseZ.setTransactionSuccessful();
                                sQLiteDatabaseZ.endTransaction();
                                sQLiteDatabaseZ.close();
                                return true;
                            }
                            this.r = true;
                            if (sQLiteDatabaseZ != null) {
                                sQLiteDatabaseZ.close();
                            }
                        } catch (SQLiteException e) {
                            if (0 != 0) {
                                try {
                                    if (sQLiteDatabase.inTransaction()) {
                                        sQLiteDatabase.endTransaction();
                                    }
                                } catch (Throwable th) {
                                    if (0 != 0) {
                                        sQLiteDatabase.close();
                                    }
                                    throw th;
                                }
                            }
                            b().t.b("Error deleting app launch break from local database", e);
                            this.r = true;
                            if (0 != 0) {
                                sQLiteDatabase.close();
                            }
                        }
                    } catch (SQLiteDatabaseLockedException unused) {
                        SystemClock.sleep(i);
                        i += 20;
                        if (0 != 0) {
                            sQLiteDatabase.close();
                        }
                    }
                } catch (SQLiteFullException e2) {
                    b().t.b("Error deleting app launch break from local database", e2);
                    this.r = true;
                    if (0 != 0) {
                        sQLiteDatabase.close();
                    }
                }
            }
            b().w.a("Error deleting app launch break from local database in reasonable time");
            return false;
        }
        return false;
    }

    public final SQLiteDatabase Z() {
        if (this.r) {
            return null;
        }
        SQLiteDatabase writableDatabase = this.q.getWritableDatabase();
        if (writableDatabase != null) {
            return writableDatabase;
        }
        this.r = true;
        return null;
    }
}
