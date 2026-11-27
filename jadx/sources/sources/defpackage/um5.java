package defpackage;

import android.content.ContentResolver;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.Binder;
import android.os.StrictMode;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class um5 implements kn5 {
    public static final yi u = new yi(0);
    public static final String[] v = {"key", "value"};
    public final ContentResolver n;
    public final Uri o;
    public final Runnable p;
    public final sc0 q;
    public final Object r;
    public volatile Map s;
    public final ArrayList t;

    public um5(ContentResolver contentResolver, Uri uri, Runnable runnable) {
        sc0 sc0Var = new sc0(3, this);
        this.q = sc0Var;
        this.r = new Object();
        this.t = new ArrayList();
        contentResolver.getClass();
        uri.getClass();
        this.n = contentResolver;
        this.o = uri;
        this.p = runnable;
        contentResolver.registerContentObserver(uri, false, sc0Var);
    }

    public static um5 b(ContentResolver contentResolver, Uri uri, Runnable runnable) {
        um5 um5Var;
        synchronized (um5.class) {
            yi yiVar = u;
            um5Var = (um5) yiVar.get(uri);
            if (um5Var == null) {
                try {
                    um5 um5Var2 = new um5(contentResolver, uri, runnable);
                    try {
                        yiVar.put(uri, um5Var2);
                    } catch (SecurityException unused) {
                    }
                    um5Var = um5Var2;
                } catch (SecurityException unused2) {
                }
            }
        }
        return um5Var;
    }

    public static synchronized void d() {
        try {
            for (um5 um5Var : (xi) u.values()) {
                um5Var.n.unregisterContentObserver(um5Var.q);
            }
            u.clear();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v3, types: [android.os.StrictMode$ThreadPolicy] */
    /* JADX WARN: Type inference failed for: r0v4, types: [android.os.StrictMode$ThreadPolicy] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    public final Map a() {
        Map map;
        ?? r0;
        Object objA;
        Map map2 = this.s;
        ?? r1 = map2;
        if (map2 == null) {
            synchronized (this.r) {
                try {
                    ?? AllowThreadDiskReads = this.s;
                    r0 = AllowThreadDiskReads;
                    if (AllowThreadDiskReads == 0) {
                        try {
                            AllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                            try {
                                bz2 bz2Var = new bz2(21, false);
                                bz2Var.o = this;
                                try {
                                    objA = bz2Var.a();
                                } catch (SecurityException unused) {
                                    long jClearCallingIdentity = Binder.clearCallingIdentity();
                                    try {
                                        objA = bz2Var.a();
                                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                                    } catch (Throwable th) {
                                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                                        throw th;
                                    }
                                }
                                map = (Map) objA;
                                StrictMode.setThreadPolicy(AllowThreadDiskReads);
                            } catch (SQLiteException | IllegalStateException | SecurityException unused2) {
                                map = Collections.EMPTY_MAP;
                                StrictMode.setThreadPolicy(AllowThreadDiskReads);
                            }
                            this.s = map;
                            r0 = map;
                        } catch (Throwable th2) {
                            StrictMode.setThreadPolicy(AllowThreadDiskReads);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            r1 = r0;
        }
        return r1 != 0 ? r1 : Collections.EMPTY_MAP;
    }

    @Override // defpackage.kn5
    public final /* synthetic */ Object c(String str) {
        return (String) a().get(str);
    }
}
