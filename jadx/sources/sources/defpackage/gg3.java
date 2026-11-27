package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class gg3 {
    public final Context b;
    public final a70 c;
    public final f04 d;
    public final WorkDatabase e;
    public final HashMap g = new HashMap();
    public final HashMap f = new HashMap();
    public final HashSet i = new HashSet();
    public final ArrayList j = new ArrayList();
    public PowerManager.WakeLock a = null;
    public final Object k = new Object();
    public final HashMap h = new HashMap();

    static {
        vj3.j("Processor");
    }

    public gg3(Context context, a70 a70Var, f04 f04Var, WorkDatabase workDatabase) {
        this.b = context;
        this.c = a70Var;
        this.d = f04Var;
        this.e = workDatabase;
    }

    public static boolean d(f65 f65Var, int i) {
        if (f65Var == null) {
            vj3.e().getClass();
            return false;
        }
        f65Var.m.o(new w55(i));
        vj3.e().getClass();
        return true;
    }

    public final void a(qv0 qv0Var) {
        synchronized (this.k) {
            this.j.add(qv0Var);
        }
    }

    public final f65 b(String str) {
        f65 f65Var = (f65) this.f.remove(str);
        boolean z = f65Var != null;
        if (!z) {
            f65Var = (f65) this.g.remove(str);
        }
        this.h.remove(str);
        if (z) {
            synchronized (this.k) {
                try {
                    if (this.f.isEmpty()) {
                        Context context = this.b;
                        int i = fe4.w;
                        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
                        intent.setAction("ACTION_STOP_FOREGROUND");
                        try {
                            this.b.startService(intent);
                        } catch (Throwable unused) {
                            vj3.e().getClass();
                        }
                        PowerManager.WakeLock wakeLock = this.a;
                        if (wakeLock != null) {
                            wakeLock.release();
                            this.a = null;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f65Var;
    }

    public final f65 c(String str) {
        f65 f65Var = (f65) this.f.get(str);
        return f65Var == null ? (f65) this.g.get(str) : f65Var;
    }

    public final void e(u45 u45Var) {
        ((wd1) this.d.r).execute(new cj0(this, 24, u45Var));
    }
}
