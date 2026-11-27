package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ResolveInfo;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import androidx.profileinstaller.QOiN.cllP;
import com.appslab.darkglass.widgets.componants.apps_res.cHf.UzzjPGHcxVvCFo;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public final class zs5 extends dn5 {
    public final pt5 q;
    public ml5 r;
    public volatile Boolean s;
    public final bt5 t;
    public final zy u;
    public final ArrayList v;
    public final bt5 w;

    public zs5(jo5 jo5Var) {
        super(jo5Var);
        this.v = new ArrayList();
        this.u = new zy(jo5Var.A);
        this.q = new pt5(this);
        this.t = new bt5(this, jo5Var, 0);
        this.w = new bt5(this, jo5Var, 1);
    }

    @Override // defpackage.dn5
    public final boolean U() {
        return false;
    }

    public final void V(Runnable runnable) {
        O();
        if (c0()) {
            runnable.run();
            return;
        }
        ArrayList arrayList = this.v;
        if (arrayList.size() >= 1000) {
            b().t.a("Discarding data. Max runnable queue size reached");
            return;
        }
        arrayList.add(runnable);
        this.w.b(RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS);
        a0();
    }

    public final void W(AtomicReference atomicReference) {
        O();
        S();
        V(new wv0(this, atomicReference, h0(false), 14, false));
    }

    public final void X(na5 na5Var) {
        boolean zW;
        O();
        S();
        ul5 ul5VarP = ((jo5) this.o).p();
        ul5VarP.N();
        byte[] bArrE0 = dw5.E0(na5Var);
        if (bArrE0.length > 131072) {
            ul5VarP.b().u.a("Conditional user property too long for local database. Sending directly to service");
            zW = false;
        } else {
            zW = ul5VarP.W(bArrE0, 2);
        }
        boolean z = zW;
        V(new fn5(this, h0(true), z, new na5(na5Var), na5Var));
    }

    /* JADX WARN: Code duplicated, block: B:169:0x029c A[Catch: all -> 0x0118, TRY_ENTER, TryCatch #50 {all -> 0x0118, blocks: (B:61:0x010f, B:63:0x0114, B:169:0x029c, B:171:0x02a2, B:172:0x02a5, B:179:0x02c2, B:80:0x0143, B:81:0x0146, B:79:0x013f, B:91:0x015c, B:93:0x0170, B:100:0x0187, B:101:0x018b, B:102:0x018e, B:98:0x0181, B:104:0x0191, B:108:0x01a5, B:120:0x01c3, B:121:0x01c7, B:122:0x01ca, B:118:0x01bd, B:127:0x01d3, B:128:0x01df, B:142:0x0222, B:144:0x023e, B:145:0x0249), top: B:289:0x010f }] */
    /* JADX WARN: Code duplicated, block: B:174:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:176:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:182:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:184:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:189:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:191:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:196:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:198:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:202:0x0314  */
    /* JADX WARN: Code duplicated, block: B:203:0x031d  */
    /* JADX WARN: Code duplicated, block: B:210:0x0337  */
    /* JADX WARN: Code duplicated, block: B:212:0x0343  */
    /* JADX WARN: Code duplicated, block: B:221:0x0368  */
    /* JADX WARN: Code duplicated, block: B:224:0x0373 A[Catch: RemoteException -> 0x03a0, TRY_LEAVE, TryCatch #1 {RemoteException -> 0x03a0, blocks: (B:222:0x036c, B:224:0x0373), top: B:258:0x036c }] */
    /* JADX WARN: Code duplicated, block: B:232:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:238:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:244:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:250:0x0405  */
    /* JADX WARN: Code duplicated, block: B:277:0x03db A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:279:0x0347 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:287:0x03f2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:325:0x02ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:327:0x02ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:329:0x02ed A[SYNTHETIC] */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    public final void Y(ml5 ml5Var, e1 e1Var, kv5 kv5Var) throws Throwable {
        ArrayList arrayList;
        int i;
        int i2;
        Cursor cursor;
        SQLiteDatabase sQLiteDatabaseZ;
        Cursor cursorQuery;
        Cursor cursor2;
        int i3;
        String str;
        String[] strArr;
        int i4;
        na5 na5VarCreateFromParcel;
        yv5 yv5VarCreateFromParcel;
        int size;
        boolean Z;
        int size2;
        int i5;
        e1 e1Var2;
        boolean z;
        long jElapsedRealtime;
        long j;
        long jCurrentTimeMillis;
        jo5 jo5Var = (jo5) this.o;
        O();
        S();
        int i6 = 100;
        int i7 = 100;
        int i8 = 0;
        while (i8 < 1001 && i7 == i6) {
            ArrayList arrayList2 = new ArrayList();
            ul5 ul5VarP = jo5Var.p();
            ge1 ge1Var = jo5Var.A;
            ul5VarP.O();
            if (ul5VarP.r) {
                i = i6;
            } else {
                arrayList = new ArrayList();
                if (((jo5) ul5VarP.o).n.getDatabasePath("google_app_measurement_local.db").exists()) {
                    int i9 = 5;
                    i = i6;
                    int i10 = 5;
                    int i11 = 0;
                    while (true) {
                        if (i11 < i9) {
                            try {
                                sQLiteDatabaseZ = ul5VarP.Z();
                                if (sQLiteDatabaseZ == null) {
                                    try {
                                        try {
                                            try {
                                                try {
                                                    ul5VarP.r = true;
                                                    if (sQLiteDatabaseZ != null) {
                                                        sQLiteDatabaseZ.close();
                                                    }
                                                } catch (SQLiteException e) {
                                                    e = e;
                                                    cursor2 = null;
                                                    i8 = i8;
                                                    if (sQLiteDatabaseZ != null && sQLiteDatabaseZ.inTransaction()) {
                                                        sQLiteDatabaseZ.endTransaction();
                                                    }
                                                    ul5VarP.b().t.b("Error reading entries from local database", e);
                                                    ul5VarP.r = true;
                                                    if (cursor2 != null) {
                                                        cursor2.close();
                                                    }
                                                    if (sQLiteDatabaseZ != null) {
                                                        sQLiteDatabaseZ.close();
                                                    }
                                                    i11++;
                                                    i8 = i8;
                                                    i9 = 5;
                                                }
                                            } catch (SQLiteFullException e2) {
                                                e = e2;
                                                sQLiteDatabaseZ = sQLiteDatabaseZ;
                                                cursorQuery = null;
                                                i8 = i8;
                                                try {
                                                    ul5VarP.b().t.b("Error reading entries from local database", e);
                                                    ul5VarP.r = true;
                                                    if (cursorQuery != null) {
                                                        cursorQuery.close();
                                                    }
                                                    if (sQLiteDatabaseZ != null) {
                                                        sQLiteDatabaseZ.close();
                                                    }
                                                    i11++;
                                                    i8 = i8;
                                                    i9 = 5;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    cursor = cursorQuery;
                                                    if (cursor != null) {
                                                        cursor.close();
                                                    }
                                                    if (sQLiteDatabaseZ != null) {
                                                        sQLiteDatabaseZ.close();
                                                    }
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            sQLiteDatabaseZ = sQLiteDatabaseZ;
                                            cursor = null;
                                            if (cursor != null) {
                                                cursor.close();
                                            }
                                            if (sQLiteDatabaseZ != null) {
                                                sQLiteDatabaseZ.close();
                                            }
                                            throw th;
                                        }
                                    } catch (SQLiteDatabaseLockedException unused) {
                                        cursor2 = null;
                                        SystemClock.sleep(i10);
                                        i10 += 20;
                                        if (cursor2 != null) {
                                            cursor2.close();
                                        }
                                        if (sQLiteDatabaseZ != null) {
                                            sQLiteDatabaseZ.close();
                                        }
                                        i11++;
                                        i8 = i8;
                                        i9 = 5;
                                    }
                                } else {
                                    try {
                                        sQLiteDatabaseZ.beginTransaction();
                                        long jV = ul5.V(sQLiteDatabaseZ);
                                        long j2 = -1;
                                        if (jV != -1) {
                                            i3 = 0;
                                            try {
                                                try {
                                                    str = "rowid<?";
                                                    strArr = new String[]{String.valueOf(jV)};
                                                } catch (SQLiteDatabaseLockedException unused2) {
                                                    cursor2 = null;
                                                    SystemClock.sleep(i10);
                                                    i10 += 20;
                                                    if (cursor2 != null) {
                                                        cursor2.close();
                                                    }
                                                    if (sQLiteDatabaseZ != null) {
                                                        sQLiteDatabaseZ.close();
                                                    }
                                                    i11++;
                                                    i8 = i8;
                                                    i9 = 5;
                                                }
                                            } catch (SQLiteException e3) {
                                                e = e3;
                                                cursor2 = null;
                                                i8 = i8;
                                                if (sQLiteDatabaseZ != null) {
                                                    sQLiteDatabaseZ.endTransaction();
                                                }
                                                ul5VarP.b().t.b("Error reading entries from local database", e);
                                                ul5VarP.r = true;
                                                if (cursor2 != null) {
                                                    cursor2.close();
                                                }
                                                if (sQLiteDatabaseZ != null) {
                                                    sQLiteDatabaseZ.close();
                                                }
                                                i11++;
                                                i8 = i8;
                                                i9 = 5;
                                            }
                                        } else {
                                            i3 = 0;
                                            str = null;
                                            strArr = null;
                                        }
                                        try {
                                            cursorQuery = sQLiteDatabaseZ.query("messages", new String[]{"rowid", "type", "entry"}, str, strArr, null, null, UzzjPGHcxVvCFo.UjibyZPSqNl, Integer.toString(i));
                                            sQLiteDatabaseZ = sQLiteDatabaseZ;
                                            while (cursorQuery.moveToNext()) {
                                                try {
                                                    try {
                                                        try {
                                                            j2 = cursorQuery.getLong(i3);
                                                            try {
                                                                int i12 = cursorQuery.getInt(1);
                                                                i8 = i8;
                                                                try {
                                                                    try {
                                                                        byte[] blob = cursorQuery.getBlob(2);
                                                                        if (i12 == 0) {
                                                                            try {
                                                                                Parcel parcelObtain = Parcel.obtain();
                                                                                try {
                                                                                    cursor2 = cursorQuery;
                                                                                    try {
                                                                                        try {
                                                                                            parcelObtain.unmarshall(blob, 0, blob.length);
                                                                                            parcelObtain.setDataPosition(0);
                                                                                            ed5 ed5VarCreateFromParcel = ed5.CREATOR.createFromParcel(parcelObtain);
                                                                                            try {
                                                                                                try {
                                                                                                    try {
                                                                                                        parcelObtain.recycle();
                                                                                                        if (ed5VarCreateFromParcel != null) {
                                                                                                            arrayList.add(ed5VarCreateFromParcel);
                                                                                                        }
                                                                                                    } catch (SQLiteFullException e4) {
                                                                                                        e = e4;
                                                                                                        cursorQuery = cursor2;
                                                                                                        ul5VarP.b().t.b("Error reading entries from local database", e);
                                                                                                        ul5VarP.r = true;
                                                                                                        if (cursorQuery != null) {
                                                                                                            cursorQuery.close();
                                                                                                        }
                                                                                                        if (sQLiteDatabaseZ != null) {
                                                                                                            sQLiteDatabaseZ.close();
                                                                                                        }
                                                                                                        i11++;
                                                                                                        i8 = i8;
                                                                                                        i9 = 5;
                                                                                                    }
                                                                                                } catch (Throwable th3) {
                                                                                                    th = th3;
                                                                                                    cursor = cursor2;
                                                                                                    if (cursor != null) {
                                                                                                        cursor.close();
                                                                                                    }
                                                                                                    if (sQLiteDatabaseZ != null) {
                                                                                                        sQLiteDatabaseZ.close();
                                                                                                    }
                                                                                                    throw th;
                                                                                                }
                                                                                            } catch (SQLiteDatabaseLockedException unused3) {
                                                                                                SystemClock.sleep(i10);
                                                                                                i10 += 20;
                                                                                                if (cursor2 != null) {
                                                                                                    cursor2.close();
                                                                                                }
                                                                                                if (sQLiteDatabaseZ != null) {
                                                                                                    sQLiteDatabaseZ.close();
                                                                                                }
                                                                                                i11++;
                                                                                                i8 = i8;
                                                                                                i9 = 5;
                                                                                            } catch (SQLiteException e5) {
                                                                                                e = e5;
                                                                                                if (sQLiteDatabaseZ != null) {
                                                                                                    sQLiteDatabaseZ.endTransaction();
                                                                                                }
                                                                                                ul5VarP.b().t.b("Error reading entries from local database", e);
                                                                                                ul5VarP.r = true;
                                                                                                if (cursor2 != null) {
                                                                                                    cursor2.close();
                                                                                                }
                                                                                                if (sQLiteDatabaseZ != null) {
                                                                                                    sQLiteDatabaseZ.close();
                                                                                                }
                                                                                                i11++;
                                                                                                i8 = i8;
                                                                                                i9 = 5;
                                                                                            }
                                                                                        } catch (Throwable th4) {
                                                                                            th = th4;
                                                                                            parcelObtain.recycle();
                                                                                            throw th;
                                                                                        }
                                                                                    } catch (zt3 unused4) {
                                                                                        ul5VarP.b().t.a("Failed to load event from local database");
                                                                                        parcelObtain.recycle();
                                                                                    }
                                                                                } catch (zt3 unused5) {
                                                                                    cursor2 = cursorQuery;
                                                                                } catch (Throwable th5) {
                                                                                    th = th5;
                                                                                }
                                                                            } catch (SQLiteFullException e6) {
                                                                                e = e6;
                                                                                ul5VarP.b().t.b("Error reading entries from local database", e);
                                                                                ul5VarP.r = true;
                                                                                if (cursorQuery != null) {
                                                                                    cursorQuery.close();
                                                                                }
                                                                                if (sQLiteDatabaseZ != null) {
                                                                                    sQLiteDatabaseZ.close();
                                                                                }
                                                                                i11++;
                                                                                i8 = i8;
                                                                                i9 = 5;
                                                                            }
                                                                        } else {
                                                                            cursor2 = cursorQuery;
                                                                            if (i12 == 1) {
                                                                                Parcel parcelObtain2 = Parcel.obtain();
                                                                                try {
                                                                                    try {
                                                                                        parcelObtain2.unmarshall(blob, 0, blob.length);
                                                                                        parcelObtain2.setDataPosition(0);
                                                                                        yv5VarCreateFromParcel = yv5.CREATOR.createFromParcel(parcelObtain2);
                                                                                        parcelObtain2.recycle();
                                                                                    } catch (Throwable th6) {
                                                                                        parcelObtain2.recycle();
                                                                                        throw th6;
                                                                                    }
                                                                                } catch (zt3 unused6) {
                                                                                    ul5VarP.b().t.a("Failed to load user property from local database");
                                                                                    parcelObtain2.recycle();
                                                                                    yv5VarCreateFromParcel = null;
                                                                                }
                                                                                if (yv5VarCreateFromParcel != null) {
                                                                                    arrayList.add(yv5VarCreateFromParcel);
                                                                                }
                                                                            } else if (i12 == 2) {
                                                                                try {
                                                                                    Parcel parcelObtain3 = Parcel.obtain();
                                                                                    try {
                                                                                        i4 = 0;
                                                                                        try {
                                                                                            try {
                                                                                                parcelObtain3.unmarshall(blob, 0, blob.length);
                                                                                                parcelObtain3.setDataPosition(0);
                                                                                                na5VarCreateFromParcel = na5.CREATOR.createFromParcel(parcelObtain3);
                                                                                                try {
                                                                                                    parcelObtain3.recycle();
                                                                                                    if (na5VarCreateFromParcel != null) {
                                                                                                        arrayList.add(na5VarCreateFromParcel);
                                                                                                    }
                                                                                                } catch (SQLiteDatabaseLockedException unused7) {
                                                                                                    SystemClock.sleep(i10);
                                                                                                    i10 += 20;
                                                                                                    if (cursor2 != null) {
                                                                                                        cursor2.close();
                                                                                                    }
                                                                                                    if (sQLiteDatabaseZ != null) {
                                                                                                        sQLiteDatabaseZ.close();
                                                                                                    }
                                                                                                    i11++;
                                                                                                    i8 = i8;
                                                                                                    i9 = 5;
                                                                                                } catch (SQLiteException e7) {
                                                                                                    e = e7;
                                                                                                    if (sQLiteDatabaseZ != null) {
                                                                                                        sQLiteDatabaseZ.endTransaction();
                                                                                                    }
                                                                                                    ul5VarP.b().t.b("Error reading entries from local database", e);
                                                                                                    ul5VarP.r = true;
                                                                                                    if (cursor2 != null) {
                                                                                                        cursor2.close();
                                                                                                    }
                                                                                                    if (sQLiteDatabaseZ != null) {
                                                                                                        sQLiteDatabaseZ.close();
                                                                                                    }
                                                                                                    i11++;
                                                                                                    i8 = i8;
                                                                                                    i9 = 5;
                                                                                                }
                                                                                            } catch (Throwable th7) {
                                                                                                th = th7;
                                                                                                parcelObtain3.recycle();
                                                                                                throw th;
                                                                                            }
                                                                                        } catch (zt3 unused8) {
                                                                                            ul5VarP.b().t.a("Failed to load conditional user property from local database");
                                                                                            parcelObtain3.recycle();
                                                                                            na5VarCreateFromParcel = null;
                                                                                        }
                                                                                    } catch (zt3 unused9) {
                                                                                        i4 = 0;
                                                                                    } catch (Throwable th8) {
                                                                                        th = th8;
                                                                                    }
                                                                                } catch (SQLiteFullException e8) {
                                                                                    e = e8;
                                                                                    cursorQuery = cursor2;
                                                                                    ul5VarP.b().t.b("Error reading entries from local database", e);
                                                                                    ul5VarP.r = true;
                                                                                    if (cursorQuery != null) {
                                                                                        cursorQuery.close();
                                                                                    }
                                                                                    if (sQLiteDatabaseZ != null) {
                                                                                        sQLiteDatabaseZ.close();
                                                                                    }
                                                                                    i11++;
                                                                                    i8 = i8;
                                                                                    i9 = 5;
                                                                                }
                                                                            } else {
                                                                                i4 = 0;
                                                                                if (i12 == 3) {
                                                                                    ul5VarP.b().w.a("Skipping app launch break");
                                                                                } else {
                                                                                    ul5VarP.b().t.a("Unknown record type in local database");
                                                                                }
                                                                            }
                                                                            i3 = i4;
                                                                            i8 = i8;
                                                                            cursorQuery = cursor2;
                                                                        }
                                                                        i4 = 0;
                                                                        i3 = i4;
                                                                        i8 = i8;
                                                                        cursorQuery = cursor2;
                                                                    } catch (SQLiteFullException e9) {
                                                                        e = e9;
                                                                        cursor2 = cursorQuery;
                                                                    }
                                                                } catch (SQLiteDatabaseLockedException unused10) {
                                                                    cursor2 = cursorQuery;
                                                                } catch (SQLiteException e10) {
                                                                    e = e10;
                                                                    cursor2 = cursorQuery;
                                                                }
                                                            } catch (SQLiteDatabaseLockedException unused11) {
                                                                cursor2 = cursorQuery;
                                                                i8 = i8;
                                                            } catch (SQLiteFullException e11) {
                                                                e = e11;
                                                                cursor2 = cursorQuery;
                                                                i8 = i8;
                                                            } catch (SQLiteException e12) {
                                                                e = e12;
                                                                cursor2 = cursorQuery;
                                                                i8 = i8;
                                                            }
                                                        } catch (SQLiteDatabaseLockedException unused12) {
                                                            cursor2 = cursorQuery;
                                                            i8 = i8;
                                                        } catch (SQLiteFullException e13) {
                                                            e = e13;
                                                            cursor2 = cursorQuery;
                                                            i8 = i8;
                                                        } catch (SQLiteException e14) {
                                                            e = e14;
                                                            cursor2 = cursorQuery;
                                                            i8 = i8;
                                                        }
                                                    } catch (Throwable th9) {
                                                        th = th9;
                                                        cursor2 = cursorQuery;
                                                    }
                                                } catch (SQLiteDatabaseLockedException unused13) {
                                                    cursor2 = cursorQuery;
                                                    i8 = i8;
                                                } catch (SQLiteFullException e15) {
                                                    e = e15;
                                                    cursor2 = cursorQuery;
                                                    i8 = i8;
                                                } catch (SQLiteException e16) {
                                                    e = e16;
                                                    cursor2 = cursorQuery;
                                                    i8 = i8;
                                                }
                                            }
                                            Cursor cursor3 = cursorQuery;
                                            i2 = i8;
                                            if (sQLiteDatabaseZ.delete("messages", "rowid <= ?", new String[]{Long.toString(j2)}) < arrayList.size()) {
                                                ul5VarP.b().t.a("Fewer entries removed from local database than expected");
                                            }
                                            sQLiteDatabaseZ.setTransactionSuccessful();
                                            sQLiteDatabaseZ.endTransaction();
                                            cursor3.close();
                                            sQLiteDatabaseZ.close();
                                        } catch (SQLiteFullException e17) {
                                            e = e17;
                                            i8 = i8;
                                            cursorQuery = null;
                                            ul5VarP.b().t.b("Error reading entries from local database", e);
                                            ul5VarP.r = true;
                                            if (cursorQuery != null) {
                                                cursorQuery.close();
                                            }
                                            if (sQLiteDatabaseZ != null) {
                                                sQLiteDatabaseZ.close();
                                            }
                                            i11++;
                                            i8 = i8;
                                            i9 = 5;
                                        } catch (SQLiteException e18) {
                                            e = e18;
                                            cursor2 = null;
                                            if (sQLiteDatabaseZ != null) {
                                                sQLiteDatabaseZ.endTransaction();
                                            }
                                            ul5VarP.b().t.b("Error reading entries from local database", e);
                                            ul5VarP.r = true;
                                            if (cursor2 != null) {
                                                cursor2.close();
                                            }
                                            if (sQLiteDatabaseZ != null) {
                                                sQLiteDatabaseZ.close();
                                            }
                                            i11++;
                                            i8 = i8;
                                            i9 = 5;
                                        }
                                    } catch (SQLiteFullException e19) {
                                        e = e19;
                                    } catch (SQLiteException e20) {
                                        e = e20;
                                    }
                                }
                            } catch (SQLiteDatabaseLockedException unused14) {
                                sQLiteDatabaseZ = null;
                            } catch (SQLiteFullException e21) {
                                e = e21;
                                i8 = i8;
                                cursorQuery = null;
                                sQLiteDatabaseZ = null;
                            } catch (SQLiteException e22) {
                                e = e22;
                                sQLiteDatabaseZ = null;
                            } catch (Throwable th10) {
                                th = th10;
                                cursor = null;
                                sQLiteDatabaseZ = null;
                            }
                        } else {
                            i2 = i8;
                            ul5VarP.b().w.a("Failed to read events from database in reasonable time");
                            arrayList = null;
                        }
                        i11++;
                        i8 = i8;
                        i9 = 5;
                    }
                } else {
                    i = i6;
                    i2 = i8;
                }
                if (arrayList != null) {
                    arrayList2.addAll(arrayList);
                    size = arrayList.size();
                } else {
                    size = 0;
                }
                int i13 = i;
                if (e1Var != null && size < i13) {
                    arrayList2.add(e1Var);
                }
                Z = jo5Var.t.Z(null, hd5.D0);
                size2 = arrayList2.size();
                i5 = 0;
                while (i5 < size2) {
                    int i14 = i5 + 1;
                    e1Var2 = (e1) arrayList2.get(i5);
                    if (e1Var2 instanceof ed5) {
                        if (Z) {
                            try {
                                ge1Var.getClass();
                                jCurrentTimeMillis = System.currentTimeMillis();
                                try {
                                    ge1Var.getClass();
                                    jElapsedRealtime = SystemClock.elapsedRealtime();
                                    j = jCurrentTimeMillis;
                                } catch (RemoteException e23) {
                                    e = e23;
                                    z = Z;
                                    jElapsedRealtime = 0;
                                    j = jCurrentTimeMillis;
                                    b().t.b("Failed to send event to the service", e);
                                    if (!z) {
                                    }
                                    i5 = i14;
                                    Z = z;
                                }
                            } catch (RemoteException e24) {
                                e = e24;
                                z = Z;
                                jElapsedRealtime = 0;
                                j = 0;
                            }
                        } else {
                            jElapsedRealtime = 0;
                            j = 0;
                        }
                        try {
                            ml5Var.C((ed5) e1Var2, kv5Var);
                            if (Z) {
                                b().B.a("Logging telemetry for logEvent from database");
                                fm5 fm5VarA = fm5.a(jo5Var);
                                ge1Var.getClass();
                                long jCurrentTimeMillis2 = System.currentTimeMillis();
                                ge1Var.getClass();
                                z = Z;
                                try {
                                    fm5VarA.b(0, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), j, jCurrentTimeMillis2);
                                } catch (RemoteException e25) {
                                    e = e25;
                                    b().t.b("Failed to send event to the service", e);
                                    if (!z && j != 0) {
                                        fm5 fm5VarA2 = fm5.a(jo5Var);
                                        ge1Var.getClass();
                                        long jCurrentTimeMillis3 = System.currentTimeMillis();
                                        ge1Var.getClass();
                                        fm5VarA2.b(13, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), j, jCurrentTimeMillis3);
                                    }
                                }
                            } else {
                                z = Z;
                            }
                        } catch (RemoteException e26) {
                            e = e26;
                            z = Z;
                        }
                    } else {
                        z = Z;
                        if (e1Var2 instanceof yv5) {
                            try {
                                ml5Var.w((yv5) e1Var2, kv5Var);
                            } catch (RemoteException e27) {
                                b().t.b("Failed to send user property to the service", e27);
                            }
                        } else if (e1Var2 instanceof na5) {
                            try {
                                ml5Var.h((na5) e1Var2, kv5Var);
                            } catch (RemoteException e28) {
                                b().t.b("Failed to send conditional user property to the service", e28);
                            }
                        } else {
                            b().t.a("Discarding data. Unrecognized parcel type.");
                        }
                    }
                    i5 = i14;
                    Z = z;
                }
                i8 = i2 + 1;
                i6 = 100;
                i7 = size;
            }
            i2 = i8;
            arrayList = null;
            if (arrayList != null) {
                arrayList2.addAll(arrayList);
                size = arrayList.size();
            } else {
                size = 0;
            }
            int i15 = i;
            if (e1Var != null) {
                arrayList2.add(e1Var);
            }
            Z = jo5Var.t.Z(null, hd5.D0);
            size2 = arrayList2.size();
            i5 = 0;
            while (i5 < size2) {
                int i16 = i5 + 1;
                e1Var2 = (e1) arrayList2.get(i5);
                if (e1Var2 instanceof ed5) {
                    if (Z) {
                        ge1Var.getClass();
                        jCurrentTimeMillis = System.currentTimeMillis();
                        ge1Var.getClass();
                        jElapsedRealtime = SystemClock.elapsedRealtime();
                        j = jCurrentTimeMillis;
                    } else {
                        jElapsedRealtime = 0;
                        j = 0;
                    }
                    ml5Var.C((ed5) e1Var2, kv5Var);
                    if (Z) {
                        b().B.a("Logging telemetry for logEvent from database");
                        fm5 fm5VarA3 = fm5.a(jo5Var);
                        ge1Var.getClass();
                        long jCurrentTimeMillis4 = System.currentTimeMillis();
                        ge1Var.getClass();
                        z = Z;
                        fm5VarA3.b(0, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), j, jCurrentTimeMillis4);
                    } else {
                        z = Z;
                    }
                } else {
                    z = Z;
                    if (e1Var2 instanceof yv5) {
                        ml5Var.w((yv5) e1Var2, kv5Var);
                    } else if (e1Var2 instanceof na5) {
                        ml5Var.h((na5) e1Var2, kv5Var);
                    } else {
                        b().t.a("Discarding data. Unrecognized parcel type.");
                    }
                }
                i5 = i16;
                Z = z;
            }
            i8 = i2 + 1;
            i6 = 100;
            i7 = size;
        }
    }

    public final void Z(boolean z) {
        O();
        S();
        nu5.a();
        jo5 jo5Var = (jo5) this.o;
        if (!jo5Var.t.Z(null, hd5.W0) && z) {
            jo5Var.p().X();
        }
        if (d0()) {
            V(new ht5(this, h0(false), 2));
        }
    }

    public final void a0() {
        O();
        S();
        if (c0()) {
            return;
        }
        if (e0()) {
            pt5 pt5Var = this.q;
            pt5Var.p.O();
            Context context = ((jo5) pt5Var.p.o).n;
            synchronized (pt5Var) {
                try {
                    if (pt5Var.n) {
                        pt5Var.p.b().B.a("Connection attempt already in progress");
                        return;
                    }
                    if (pt5Var.o != null && (pt5Var.o.s() || pt5Var.o.r())) {
                        pt5Var.p.b().B.a("Already awaiting connection attempt");
                        return;
                    }
                    pt5Var.o = new bm5(context, Looper.getMainLooper(), gx5.a(context), ec1.b, 93, pt5Var, pt5Var, null);
                    pt5Var.p.b().B.a("Connecting to remote service");
                    pt5Var.n = true;
                    ad5.q(pt5Var.o);
                    pt5Var.o.a();
                    return;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (((jo5) this.o).t.c0()) {
            return;
        }
        List<ResolveInfo> listQueryIntentServices = ((jo5) this.o).n.getPackageManager().queryIntentServices(new Intent().setClassName(((jo5) this.o).n, "com.google.android.gms.measurement.AppMeasurementService"), 65536);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
            b().t.a("Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest");
            return;
        }
        Intent intent = new Intent("com.google.android.gms.measurement.START");
        intent.setComponent(new ComponentName(((jo5) this.o).n, "com.google.android.gms.measurement.AppMeasurementService"));
        pt5 pt5Var2 = this.q;
        pt5Var2.p.O();
        Context context2 = ((jo5) pt5Var2.p.o).n;
        kb1 kb1VarV = kb1.v();
        synchronized (pt5Var2) {
            try {
                boolean z = pt5Var2.n;
                zs5 zs5Var = pt5Var2.p;
                if (z) {
                    zs5Var.b().B.a("Connection attempt already in progress");
                    return;
                }
                zs5Var.b().B.a("Using local app measurement service");
                pt5Var2.n = true;
                kb1VarV.u(context2, intent, pt5Var2.p.q, 129);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void b0() {
        O();
        S();
        pt5 pt5Var = this.q;
        if (pt5Var.o != null && (pt5Var.o.r() || pt5Var.o.s())) {
            pt5Var.o.d();
        }
        pt5Var.o = null;
        try {
            kb1.v().A(((jo5) this.o).n, this.q);
        } catch (IllegalArgumentException | IllegalStateException unused) {
        }
        this.r = null;
    }

    public final boolean c0() {
        O();
        S();
        return this.r != null;
    }

    public final boolean d0() {
        O();
        S();
        return !e0() || N().S0() >= ((Integer) hd5.s0.a(null)).intValue();
    }

    public final boolean e0() {
        boolean z;
        O();
        S();
        if (this.s == null) {
            O();
            S();
            gn5 gn5VarM = M();
            gn5VarM.O();
            boolean z2 = false;
            Boolean boolValueOf = !gn5VarM.W().contains("use_service") ? null : Boolean.valueOf(gn5VarM.W().getBoolean("use_service", false));
            boolean z3 = true;
            if (boolValueOf == null || !boolValueOf.booleanValue()) {
                wl5 wl5VarO = ((jo5) this.o).o();
                wl5VarO.S();
                if (wl5VarO.y == 1) {
                    z = true;
                } else {
                    b().B.a("Checking service availability");
                    int iB = ec1.b.b(((jo5) N().o).n, 12451000);
                    if (iB != 0) {
                        if (iB == 1) {
                            b().B.a("Service missing");
                        } else if (iB != 2) {
                            if (iB == 3) {
                                b().w.a("Service disabled");
                            } else if (iB == 9) {
                                b().w.a("Service invalid");
                            } else if (iB != 18) {
                                b().w.b("Unexpected service status", Integer.valueOf(iB));
                            } else {
                                b().w.a("Service updating");
                            }
                            z = false;
                            z3 = false;
                        } else {
                            b().A.a("Service container out of date");
                            if (N().S0() >= 17443) {
                                z3 = boolValueOf == null;
                                z = false;
                            }
                        }
                        z = true;
                        z3 = false;
                    } else {
                        b().B.a(cllP.zPApohyqOfaerQU);
                    }
                    z = true;
                }
                if (z3 || !((jo5) this.o).t.c0()) {
                    z2 = z;
                } else {
                    b().t.a("No way to upload. Consider using the full version of Analytics");
                }
                if (z2) {
                    gn5 gn5VarM2 = M();
                    gn5VarM2.O();
                    SharedPreferences.Editor editorEdit = gn5VarM2.W().edit();
                    editorEdit.putBoolean("use_service", z3);
                    editorEdit.apply();
                }
            }
            this.s = Boolean.valueOf(z3);
        }
        return this.s.booleanValue();
    }

    public final void f0() {
        O();
        lm5 lm5Var = b().B;
        ArrayList arrayList = this.v;
        lm5Var.b("Processing queued up service tasks", Integer.valueOf(arrayList.size()));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            try {
                ((Runnable) obj).run();
            } catch (RuntimeException e) {
                b().t.b("Task exception while flushing queue", e);
            }
        }
        arrayList.clear();
        this.w.a();
    }

    public final void g0() {
        O();
        zy zyVar = this.u;
        ((ge1) zyVar.p).getClass();
        zyVar.o = SystemClock.elapsedRealtime();
        this.t.b(((Long) hd5.L.a(null)).longValue());
    }

    /* JADX WARN: Failed to calculate best type for var: r0v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v5 ??, new type: wa5
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v5 ??, new type: wa5
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r23v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r23v4 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r24v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r24v0 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r24v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r24v1 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r24v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r24v2 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v7 ??, new type: boolean
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public final defpackage.kv5 h0(boolean r45) {
        /*
            Method dump skipped, instruction units count: 963
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zs5.h0(boolean):kv5");
    }
}
