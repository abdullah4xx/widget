package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.util.Log;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class gm5 implements Runnable {
    public final /* synthetic */ int n = 0;
    public final int o;
    public final String p;
    public final Object q;
    public final Object r;
    public final Object s;
    public final Object t;

    public gm5(im5 im5Var, int i, String str, Object obj, Object obj2, Object obj3) {
        this.o = i;
        this.p = str;
        this.q = obj;
        this.r = obj2;
        this.s = obj3;
        this.t = im5Var;
    }

    public gm5(String str, tm5 tm5Var, int i, IOException iOException, byte[] bArr, Map map) {
        ad5.q(tm5Var);
        this.q = tm5Var;
        this.o = i;
        this.r = iOException;
        this.s = bArr;
        this.p = str;
        this.t = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.n) {
            case 0:
                gn5 gn5Var = ((jo5) ((im5) this.t).o).u;
                jo5.h(gn5Var);
                boolean z = gn5Var.p;
                im5 im5Var = (im5) this.t;
                if (!z) {
                    Log.println(6, im5Var.c0(), "Persisted config not initialized. Not logging error/warn");
                    return;
                }
                if (im5Var.q == 0) {
                    wa5 wa5Var = ((jo5) im5Var.o).t;
                    if (wa5Var.s == null) {
                        synchronized (wa5Var) {
                            try {
                                if (wa5Var.s == null) {
                                    ApplicationInfo applicationInfo = ((jo5) wa5Var.o).n.getApplicationInfo();
                                    if (cq4.f == null) {
                                        cq4.f = Application.getProcessName();
                                    }
                                    String str = cq4.f;
                                    if (applicationInfo != null) {
                                        String str2 = applicationInfo.processName;
                                        wa5Var.s = Boolean.valueOf(str2 != null && str2.equals(str));
                                    }
                                    if (wa5Var.s == null) {
                                        wa5Var.s = Boolean.TRUE;
                                        wa5Var.b().t.a("My process not in the list of running processes");
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    boolean zBooleanValue = wa5Var.s.booleanValue();
                    im5 im5Var2 = (im5) this.t;
                    if (zBooleanValue) {
                        im5Var2.q = 'C';
                    } else {
                        im5Var2.q = 'c';
                    }
                    break;
                }
                im5 im5Var3 = (im5) this.t;
                if (im5Var3.r < 0) {
                    im5Var3.r = 106000L;
                }
                char cCharAt = "01VDIWEA?".charAt(this.o);
                im5 im5Var4 = (im5) this.t;
                char c = im5Var4.q;
                long j = im5Var4.r;
                String strT = im5.T(true, this.p, this.q, this.r, this.s);
                StringBuilder sb = new StringBuilder("2");
                sb.append(cCharAt);
                sb.append(c);
                sb.append(j);
                String strV = zg2.v(sb, ":", strT);
                if (strV.length() > 1024) {
                    strV = this.p.substring(0, 1024);
                }
                on5 on5Var = gn5Var.t;
                if (on5Var != null) {
                    String str3 = (String) on5Var.d;
                    String str4 = (String) on5Var.c;
                    gn5 gn5Var2 = (gn5) on5Var.e;
                    gn5Var2.O();
                    if (((gn5) on5Var.e).W().getLong((String) on5Var.b, 0L) == 0) {
                        on5Var.c();
                    }
                    long j2 = gn5Var2.W().getLong(str4, 0L);
                    if (j2 <= 0) {
                        SharedPreferences.Editor editorEdit = gn5Var2.W().edit();
                        editorEdit.putString(str3, strV);
                        editorEdit.putLong(str4, 1L);
                        editorEdit.apply();
                        return;
                    }
                    long j3 = j2 + 1;
                    boolean z2 = (gn5Var2.N().c1().nextLong() & Long.MAX_VALUE) < Long.MAX_VALUE / j3;
                    SharedPreferences.Editor editorEdit2 = gn5Var2.W().edit();
                    if (z2) {
                        editorEdit2.putString(str3, strV);
                    }
                    editorEdit2.putLong(str4, j3);
                    editorEdit2.apply();
                    return;
                }
                return;
            default:
                ((tm5) this.q).f(this.p, this.o, (Throwable) this.r, (byte[]) this.s, (Map) this.t);
                return;
        }
    }
}
