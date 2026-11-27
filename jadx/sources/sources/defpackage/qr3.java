package defpackage;

import android.content.Context;
import android.content.Intent;
import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import com.appslab.darkglass.widgets.helper.WeatherCachePolicy;
import com.google.gson.annotations.yDc.DIaYqtzi;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import okhttp3.internal.url.Le.YESasP;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class qr3 {
    public boolean a;
    public boolean b;
    public final if0 c;
    public final cs3 d;
    public final List e;
    public final e70 f;
    public final xc4 g;
    public vc4 h;

    public qr3(if0 if0Var, c0 c0Var, y31 y31Var) {
        ur3 ur3Var = if0Var.g;
        this.c = if0Var;
        this.d = new pr3(-1, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        List list = if0Var.e;
        dt0 dt0Var = dt0.n;
        this.e = list == null ? dt0Var : list;
        ArrayList arrayListO0 = v10.o0(list == null ? dt0Var : list, new d00(new c0(26, this)));
        Context context = if0Var.a;
        String str = if0Var.b;
        wc4 wc4Var = if0Var.c;
        se0 se0Var = if0Var.d;
        boolean z = if0Var.f;
        Executor executor = if0Var.h;
        Executor executor2 = if0Var.i;
        Intent intent = if0Var.j;
        boolean z2 = if0Var.k;
        boolean z3 = if0Var.l;
        Set set = if0Var.m;
        String str2 = if0Var.n;
        File file = if0Var.o;
        Callable callable = if0Var.p;
        List list2 = if0Var.q;
        List list3 = if0Var.r;
        boolean z4 = if0Var.s;
        it3 it3Var = if0Var.t;
        ub0 ub0Var = if0Var.u;
        context.getClass();
        se0Var.getClass();
        executor.getClass();
        executor2.getClass();
        list2.getClass();
        list3.getClass();
        if0 if0Var2 = new if0(context, str, wc4Var, se0Var, arrayListO0, z, ur3Var, executor, executor2, intent, z2, z3, set, str2, file, callable, list2, list3, z4, it3Var, ub0Var);
        if0Var2.v = if0Var.v;
        xc4 xc4Var = (xc4) c0Var.invoke(if0Var2);
        this.g = xc4Var;
        bz2 bz2Var = new bz2(xc4Var);
        String str3 = if0Var.b;
        this.f = new b83(bz2Var, str3 == null ? ":memory:" : str3, y31Var);
        boolean z5 = ur3Var == ur3.p;
        if (xc4Var != null) {
            xc4Var.setWriteAheadLoggingEnabled(z5);
        }
    }

    public qr3(if0 if0Var, cs3 cs3Var, y31 y31Var) {
        int i;
        e70 i70Var;
        ur3 ur3Var = if0Var.g;
        wc4 wc4Var = if0Var.c;
        it3 it3Var = if0Var.t;
        String str = if0Var.b;
        this.c = if0Var;
        this.d = cs3Var;
        List list = if0Var.e;
        this.e = list == null ? dt0.n : list;
        if (it3Var != null) {
            this.g = null;
            if (it3Var.x()) {
                i70Var = new b83(new mn5(this, it3Var), str == null ? ":memory:" : str, y31Var);
            } else if (str == null) {
                i70Var = new i70(new mn5(this, it3Var));
            } else {
                mn5 mn5Var = new mn5(this, it3Var);
                int iOrdinal = ur3Var.ordinal();
                if (iOrdinal == 1) {
                    i = 1;
                } else {
                    if (iOrdinal != 2) {
                        throw new IllegalStateException(("Can't get max number of reader for journal mode '" + ur3Var + '\'').toString());
                    }
                    i = 4;
                }
                int iOrdinal2 = ur3Var.ordinal();
                if (iOrdinal2 != 1 && iOrdinal2 != 2) {
                    throw new IllegalStateException(("Can't get max number of writers for journal mode '" + ur3Var + '\'').toString());
                }
                i70Var = new i70(mn5Var, str, i);
            }
            this.f = i70Var;
        } else {
            if (wc4Var == null) {
                c.j("SQLiteManager was constructed with both null driver and open helper factory!");
                throw null;
            }
            Context context = if0Var.a;
            context.getClass();
            xc4 xc4VarB = wc4Var.b(new qy(context, str, new df5(this, cs3Var.getVersion()), false, false));
            this.g = xc4VarB;
            this.f = new b83(new bz2(xc4VarB), str == null ? ":memory:" : str, y31Var);
        }
        boolean z = ur3Var == ur3.p;
        xc4 xc4Var = this.g;
        if (xc4Var != null) {
            xc4Var.setWriteAheadLoggingEnabled(z);
        }
    }

    public static final void a(qr3 qr3Var, ht3 ht3Var) throws Throwable {
        Object dq3Var;
        cs3 cs3Var = qr3Var.d;
        b(ht3Var);
        if0 if0Var = qr3Var.c;
        ur3 ur3Var = if0Var.g;
        ur3 ur3Var2 = ur3.p;
        if (ur3Var == ur3Var2) {
            xs1.k(ht3Var, "PRAGMA journal_mode = WAL");
        } else {
            xs1.k(ht3Var, "PRAGMA journal_mode = TRUNCATE");
        }
        if (if0Var.g == ur3Var2) {
            xs1.k(ht3Var, "PRAGMA synchronous = NORMAL");
        } else {
            xs1.k(ht3Var, "PRAGMA synchronous = FULL");
        }
        nt3 nt3VarX0 = ht3Var.x0("PRAGMA user_version");
        try {
            nt3VarX0.i0();
            int i = (int) nt3VarX0.getLong(0);
            sf0.h(nt3VarX0, null);
            if (i != cs3Var.getVersion()) {
                xs1.k(ht3Var, "BEGIN EXCLUSIVE TRANSACTION");
                try {
                    if (i == 0) {
                        qr3Var.c(ht3Var);
                    } else {
                        qr3Var.d(ht3Var, i, cs3Var.getVersion());
                    }
                    xs1.k(ht3Var, "PRAGMA user_version = " + cs3Var.getVersion());
                    dq3Var = yr4.a;
                } catch (Throwable th) {
                    dq3Var = new dq3(th);
                }
                if (!(dq3Var instanceof dq3)) {
                    xs1.k(ht3Var, "END TRANSACTION");
                }
                Throwable thA = eq3.a(dq3Var);
                if (thA != null) {
                    xs1.k(ht3Var, "ROLLBACK TRANSACTION");
                    throw thA;
                }
            }
            qr3Var.e(ht3Var);
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                sf0.h(nt3VarX0, th2);
                throw th3;
            }
        }
    }

    public static void b(ht3 ht3Var) {
        nt3 nt3VarX0 = ht3Var.x0("PRAGMA busy_timeout");
        try {
            nt3VarX0.i0();
            long j = nt3VarX0.getLong(0);
            sf0.h(nt3VarX0, null);
            if (j < 3000) {
                xs1.k(ht3Var, "PRAGMA busy_timeout = 3000");
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sf0.h(nt3VarX0, th);
                throw th2;
            }
        }
    }

    public final void c(ht3 ht3Var) {
        ht3Var.getClass();
        nt3 nt3VarX0 = ht3Var.x0("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'");
        try {
            boolean z = false;
            if (nt3VarX0.i0() && nt3VarX0.getLong(0) == 0) {
                z = true;
            }
            sf0.h(nt3VarX0, null);
            cs3 cs3Var = this.d;
            cs3Var.createAllTables(ht3Var);
            if (!z) {
                bs3 bs3VarOnValidateSchema = cs3Var.onValidateSchema(ht3Var);
                if (!bs3VarOnValidateSchema.a) {
                    throw new IllegalStateException(("Pre-packaged database has an invalid schema: " + bs3VarOnValidateSchema.b).toString());
                }
            }
            f(ht3Var);
            cs3Var.onCreate(ht3Var);
            Iterator it = this.e.iterator();
            while (it.hasNext()) {
                ((d00) it.next()).getClass();
                if (ht3Var instanceof uc4) {
                    ((uc4) ht3Var).n.getClass();
                }
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sf0.h(nt3VarX0, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x005c  */
    public final void d(ht3 ht3Var, int i, int i2) {
        boolean z;
        ht3Var.getClass();
        if0 if0Var = this.c;
        List listE = i7.E(if0Var.d, i, i2);
        cs3 cs3Var = this.d;
        if (listE != null) {
            cs3Var.onPreMigrate(ht3Var);
            Iterator it = listE.iterator();
            while (it.hasNext()) {
                ((wg2) it.next()).migrate(ht3Var);
            }
            bs3 bs3VarOnValidateSchema = cs3Var.onValidateSchema(ht3Var);
            if (bs3VarOnValidateSchema.a) {
                cs3Var.onPostMigrate(ht3Var);
                f(ht3Var);
                return;
            } else {
                throw new IllegalStateException(("Migration didn't properly handle: " + bs3VarOnValidateSchema.b).toString());
            }
        }
        if0Var.getClass();
        if (i <= i2 || !if0Var.l) {
            Set set = if0Var.m;
            if (!if0Var.k || (set != null && set.contains(Integer.valueOf(i)))) {
                z = false;
            } else {
                z = true;
            }
        } else {
            z = false;
        }
        if (z) {
            throw new IllegalStateException(("A migration from " + i + " to " + i2 + " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions.").toString());
        }
        if (if0Var.s) {
            nt3 nt3VarX0 = ht3Var.x0("SELECT name, type FROM sqlite_master WHERE type = 'table' OR type = 'view'");
            try {
                d42 d42VarJ = w10.j();
                while (nt3VarX0.i0()) {
                    String strQ = nt3VarX0.q(0);
                    if (!qa4.P(strQ, "sqlite_", false) && !strQ.equals("android_metadata")) {
                        d42VarJ.add(new q63(strQ, Boolean.valueOf(ju1.b(nt3VarX0.q(1), "view"))));
                    }
                }
                d42 d42VarF = w10.f(d42VarJ);
                sf0.h(nt3VarX0, null);
                ListIterator listIterator = d42VarF.listIterator(0);
                while (true) {
                    ue1 ue1Var = (ue1) listIterator;
                    if (!ue1Var.hasNext()) {
                        break;
                    }
                    q63 q63Var = (q63) ue1Var.next();
                    String str = (String) q63Var.n;
                    if (((Boolean) q63Var.o).booleanValue()) {
                        xs1.k(ht3Var, "DROP VIEW IF EXISTS `" + str + '`');
                    } else {
                        xs1.k(ht3Var, "DROP TABLE IF EXISTS `" + str + '`');
                    }
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    sf0.h(nt3VarX0, th);
                    throw th2;
                }
            }
        } else {
            cs3Var.dropAllTables(ht3Var);
        }
        Iterator it2 = this.e.iterator();
        while (it2.hasNext()) {
            ((d00) it2.next()).getClass();
            if (ht3Var instanceof uc4) {
                ((uc4) ht3Var).n.getClass();
            }
        }
        cs3Var.createAllTables(ht3Var);
    }

    public final void e(ht3 ht3Var) throws Throwable {
        Object dq3Var;
        ht3Var.getClass();
        nt3 nt3VarX0 = ht3Var.x0("SELECT 1 FROM sqlite_master WHERE type = 'table' AND name = 'room_master_table'");
        try {
            boolean z = nt3VarX0.i0() && nt3VarX0.getLong(0) != 0;
            sf0.h(nt3VarX0, null);
            cs3 cs3Var = this.d;
            if (z) {
                nt3 nt3VarX1 = ht3Var.x0("SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1");
                try {
                    String strQ = nt3VarX1.i0() ? nt3VarX1.q(0) : null;
                    sf0.h(nt3VarX1, null);
                    if (!ju1.b(cs3Var.getIdentityHash(), strQ) && !ju1.b(cs3Var.getLegacyIdentityHash(), strQ)) {
                        throw new IllegalStateException(("Room cannot verify the data integrity. Looks like you've changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: " + cs3Var.getIdentityHash() + ", found: " + strQ).toString());
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        sf0.h(nt3VarX1, th);
                        throw th2;
                    }
                }
            } else {
                xs1.k(ht3Var, "BEGIN EXCLUSIVE TRANSACTION");
                try {
                    bs3 bs3VarOnValidateSchema = cs3Var.onValidateSchema(ht3Var);
                    if (!bs3VarOnValidateSchema.a) {
                        throw new IllegalStateException(("Pre-packaged database has an invalid schema: " + bs3VarOnValidateSchema.b).toString());
                    }
                    cs3Var.onPostMigrate(ht3Var);
                    f(ht3Var);
                    dq3Var = yr4.a;
                    if (!(dq3Var instanceof dq3)) {
                        xs1.k(ht3Var, "END TRANSACTION");
                    }
                    Throwable thA = eq3.a(dq3Var);
                    if (thA != null) {
                        xs1.k(ht3Var, "ROLLBACK TRANSACTION");
                        throw thA;
                    }
                } catch (Throwable th3) {
                    dq3Var = new dq3(th3);
                }
            }
            cs3Var.onOpen(ht3Var);
            for (d00 d00Var : this.e) {
                d00Var.getClass();
                if (ht3Var instanceof uc4) {
                    vc4 vc4Var = ((uc4) ht3Var).n;
                    int i = d00Var.a;
                    vc4Var.getClass();
                    switch (i) {
                        case 0:
                            vc4Var.l();
                            try {
                                StringBuilder sb = new StringBuilder(DIaYqtzi.qMhgHvSxvjLu);
                                ((qq2) d00Var.b).getClass();
                                sb.append(System.currentTimeMillis() - WeatherCachePolicy.MAX_STALE_MS);
                                sb.append(" AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))");
                                vc4Var.v(sb.toString());
                                vc4Var.b0();
                                vc4Var.k();
                            } catch (Throwable th4) {
                                vc4Var.k();
                                throw th4;
                            }
                            break;
                        default:
                            ((c0) d00Var.b).invoke(vc4Var);
                            break;
                    }
                }
            }
            this.a = true;
        } catch (Throwable th5) {
            try {
                throw th5;
            } catch (Throwable th6) {
                sf0.h(nt3VarX0, th5);
                throw th6;
            }
        }
    }

    public final void f(ht3 ht3Var) {
        xs1.k(ht3Var, IDZBdhxQdVUz.fTtgzSct);
        String identityHash = this.d.getIdentityHash();
        identityHash.getClass();
        xs1.k(ht3Var, YESasP.mnSXzBiAlOWpbon + identityHash + "')");
    }
}
