package defpackage;

import android.content.ContentProviderClient;
import android.content.ContentResolver;
import android.database.Cursor;
import android.net.Uri;
import android.os.RemoteException;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yi5 implements ek5, ss5 {
    public final /* synthetic */ int n;

    public /* synthetic */ yi5(int i) {
        this.n = i;
    }

    public static String b(ContentResolver contentResolver, String str) throws rm5 {
        Uri uri = zl5.a;
        ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = contentResolver.acquireUnstableContentProviderClient(uri);
        try {
            if (contentProviderClientAcquireUnstableContentProviderClient == null) {
                throw new rm5("Unable to acquire ContentProviderClient");
            }
            try {
                Cursor cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uri, null, null, new String[]{str}, null);
                try {
                    if (cursorQuery == null) {
                        throw new rm5("ContentProvider query returned null cursor");
                    }
                    if (!cursorQuery.moveToFirst()) {
                        cursorQuery.close();
                        contentProviderClientAcquireUnstableContentProviderClient.release();
                        return null;
                    }
                    String string = cursorQuery.getString(1);
                    cursorQuery.close();
                    contentProviderClientAcquireUnstableContentProviderClient.release();
                    return string;
                } catch (Throwable th) {
                    if (cursorQuery == null) {
                        throw th;
                    }
                    try {
                        cursorQuery.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (RemoteException e) {
                throw new rm5("ContentProvider query failed", e);
            }
        } catch (Throwable th3) {
            contentProviderClientAcquireUnstableContentProviderClient.release();
            throw th3;
        }
    }

    public static HashMap c(ContentResolver contentResolver, String[] strArr, xi5 xi5Var) throws rm5 {
        Uri uri = zl5.b;
        ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = contentResolver.acquireUnstableContentProviderClient(uri);
        if (contentProviderClientAcquireUnstableContentProviderClient == null) {
            throw new rm5("Unable to acquire ContentProviderClient");
        }
        try {
            try {
                Cursor cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uri, null, null, strArr, null);
                try {
                    if (cursorQuery == null) {
                        throw new rm5("ContentProvider query returned null cursor");
                    }
                    HashMap map = new HashMap(cursorQuery.getCount(), 1.0f);
                    while (cursorQuery.moveToNext()) {
                        map.put(cursorQuery.getString(0), cursorQuery.getString(1));
                    }
                    if (!cursorQuery.isAfterLast()) {
                        throw new rm5("Cursor read incomplete (ContentProvider dead?)");
                    }
                    cursorQuery.close();
                    contentProviderClientAcquireUnstableContentProviderClient.release();
                    return map;
                } catch (Throwable th) {
                    if (cursorQuery == null) {
                        throw th;
                    }
                    try {
                        cursorQuery.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                contentProviderClientAcquireUnstableContentProviderClient.release();
                throw th3;
            }
        } catch (RemoteException e) {
            throw new rm5("ContentProvider query failed", e);
        }
    }

    @Override // defpackage.ek5
    public Object a() {
        switch (this.n) {
            case 0:
                cx5.o.get();
                Boolean bool = (Boolean) ex5.d.a();
                bool.getClass();
                return bool;
            case 1:
                wu5.o.get();
                Boolean bool2 = (Boolean) zu5.b.a();
                bool2.getClass();
                return bool2;
            case 2:
                cx5.o.get();
                Boolean bool3 = (Boolean) ex5.a.a();
                bool3.getClass();
                return bool3;
            case 3:
                gw5.o.get();
                Boolean bool4 = (Boolean) iw5.a.a();
                bool4.getClass();
                return bool4;
            default:
                vv5.o.get();
                Boolean bool5 = (Boolean) xv5.a.a();
                bool5.getClass();
                return bool5;
        }
    }
}
