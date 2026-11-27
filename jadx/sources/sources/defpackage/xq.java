package defpackage;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import com.android.billingclient.api.ProxyBillingActivity;
import com.google.android.material.tabs.CQK.VMcev;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import okhttp3.internal.url.Le.YESasP;

/* JADX INFO: loaded from: classes.dex */
public class xq extends wq {
    public ExecutorService A;
    public final Long B;
    public final ad5 C;
    public final String c;
    public final String d;
    public volatile lk0 f;
    public final Context g;
    public final u95 h;
    public volatile sb5 i;
    public volatile xd5 j;
    public boolean k;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public boolean t;
    public boolean u;
    public boolean v;
    public final iq2 w;
    public final boolean x;
    public qe5 y;
    public volatile yq z;
    public final Object a = new Object();
    public volatile int b = 0;
    public final Handler e = new Handler(Looper.getMainLooper());
    public int l = 0;

    public xq(iq2 iq2Var, Context context, vq vqVar) {
        int i = qe5.p;
        this.y = af5.w;
        long jNextLong = new Random().nextLong();
        this.B = Long.valueOf(jNextLong);
        this.C = dd5.a;
        this.c = "9.1.0";
        String strM = m();
        this.d = strM;
        this.g = context.getApplicationContext();
        jr5 jr5VarA = mr5.A();
        jr5VarA.h();
        if (strM != null) {
            jr5VarA.b();
            mr5.z((mr5) jr5VarA.o, strM);
        }
        jr5VarA.g(this.g.getPackageName());
        jr5VarA.b();
        mr5.E((mr5) jr5VarA.o, jNextLong);
        boolean z = vqVar.d;
        jr5VarA.b();
        mr5.x((mr5) jr5VarA.o, z);
        jr5VarA.c(Build.VERSION.SDK_INT);
        jr5VarA.f();
        p(jr5VarA, context);
        try {
            jr5VarA.d(this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode);
        } catch (Throwable unused) {
            int i2 = he5.a;
        }
        u95 u95Var = new u95(this.g, (mr5) jr5VarA.a());
        this.h = u95Var;
        int i3 = he5.a;
        this.f = new lk0(this.g, null, u95Var);
        this.w = iq2Var;
        this.g.getPackageName();
        this.x = vqVar.d;
    }

    public xq(iq2 iq2Var, Context context, zh3 zh3Var, vq vqVar) {
        int i = qe5.p;
        this.y = af5.w;
        long jNextLong = new Random().nextLong();
        this.B = Long.valueOf(jNextLong);
        this.C = dd5.a;
        this.c = "9.1.0";
        String strM = m();
        this.d = strM;
        this.g = context.getApplicationContext();
        jr5 jr5VarA = mr5.A();
        jr5VarA.h();
        if (strM != null) {
            jr5VarA.b();
            mr5.z((mr5) jr5VarA.o, strM);
        }
        jr5VarA.g(this.g.getPackageName());
        jr5VarA.b();
        mr5.E((mr5) jr5VarA.o, jNextLong);
        boolean z = vqVar.d;
        jr5VarA.b();
        mr5.x((mr5) jr5VarA.o, z);
        jr5VarA.c(Build.VERSION.SDK_INT);
        jr5VarA.f();
        p(jr5VarA, context);
        try {
            jr5VarA.d(this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode);
        } catch (Throwable unused) {
            int i2 = he5.a;
        }
        u95 u95Var = new u95(this.g, (mr5) jr5VarA.a());
        this.h = u95Var;
        if (zh3Var == null) {
            int i3 = he5.a;
        }
        this.f = new lk0(this.g, zh3Var, u95Var);
        this.w = iq2Var;
        this.g.getPackageName();
        this.x = vqVar.d;
    }

    public static Future g(Callable callable, long j, Runnable runnable, Handler handler, ExecutorService executorService) {
        try {
            Future futureSubmit = executorService.submit(callable);
            handler.postDelayed(new hg5(futureSubmit, 16, runnable), (long) (j * 0.95d));
            return futureSubmit;
        } catch (Exception unused) {
            int i = he5.a;
            return null;
        }
    }

    public static String m() {
        try {
            return (String) Class.forName("com.android.billingclient.ktx.BuildConfig").getField("VERSION_NAME").get(null);
        } catch (Exception unused) {
            return null;
        }
    }

    public static /* bridge */ /* synthetic */ void n(xq xqVar, int i) {
        xqVar.l = i;
        xqVar.v = i >= 28;
        xqVar.u = i >= 21;
        xqVar.t = i >= 20;
        xqVar.s = i >= 19;
        xqVar.r = i >= 17;
        xqVar.q = i >= 16;
        xqVar.p = i >= 15;
        xqVar.o = i >= 14;
        xqVar.n = i >= 9;
        xqVar.m = i >= 6;
    }

    public static void o(xq xqVar, int i) {
        if (i != 0) {
            xqVar.y(0);
            return;
        }
        synchronized (xqVar.a) {
            try {
                if (xqVar.b == 3) {
                    return;
                }
                xqVar.y(2);
                lk0 lk0Var = xqVar.f != null ? xqVar.f : null;
                if (lk0Var != null) {
                    boolean z = xqVar.u;
                    IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.PURCHASES_UPDATED");
                    IntentFilter intentFilter2 = new IntentFilter("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
                    intentFilter2.addAction("com.android.vending.billing.ALTERNATIVE_BILLING");
                    lk0Var.a = z;
                    zm5 zm5Var = (zm5) lk0Var.f;
                    Context context = (Context) lk0Var.b;
                    zm5Var.a(context, intentFilter2);
                    boolean z2 = lk0Var.a;
                    zm5 zm5Var2 = (zm5) lk0Var.e;
                    if (!z2) {
                        zm5Var2.a(context, intentFilter);
                        return;
                    }
                    synchronized (zm5Var2) {
                        try {
                            if (zm5Var2.b) {
                                return;
                            }
                            if (Build.VERSION.SDK_INT >= 33) {
                                context.registerReceiver(zm5Var2, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null, true != zm5Var2.c ? 4 : 2);
                            } else {
                                context.registerReceiver(zm5Var2, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null);
                            }
                            zm5Var2.b = true;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public static final void p(jr5 jr5Var, Context context) {
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            if (activityManager != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                int i = (int) (memoryInfo.totalMem / 1048576);
                jr5Var.b();
                mr5.w((mr5) jr5Var.o, i);
                String str = Build.BRAND;
                jr5Var.b();
                mr5.s((mr5) jr5Var.o);
                String str2 = Build.MODEL;
                jr5Var.b();
                mr5.v((mr5) jr5Var.o);
                String str3 = Build.MANUFACTURER;
                jr5Var.b();
                mr5.u((mr5) jr5Var.o);
                String str4 = Build.FINGERPRINT;
                jr5Var.b();
                mr5.t((mr5) jr5Var.o);
            }
        } catch (RuntimeException unused) {
            int i2 = he5.a;
        }
    }

    public final void A() {
        synchronized (this.a) {
            if (this.j != null) {
                try {
                    try {
                        this.g.unbindService(this.j);
                        this.i = null;
                        this.j = null;
                    } catch (Throwable unused) {
                        int i = he5.a;
                        this.i = null;
                        this.j = null;
                    }
                } catch (Throwable th) {
                    this.i = null;
                    this.j = null;
                    throw th;
                }
            }
        }
    }

    public final boolean B(long j) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        ad5 ad5Var = this.C;
        if (ad5Var == null) {
            ay1.d("ticker");
            return false;
        }
        long jQ = ad5Var.Q();
        int i = a55.h;
        long jQ2 = j;
        for (int i2 = 1; i2 <= i; i2++) {
            try {
                long jMax = Math.max(0L, jQ2);
                if (jMax <= 0) {
                    int i3 = he5.a;
                    return C();
                }
                int i4 = ((gr) k(i2).get(jMax, timeUnit)).a;
                if (i4 == 0) {
                    he5.g("BillingClient", "Reconnection succeeded with result: " + i4);
                    return C();
                }
                int i5 = he5.a;
                jQ2 = j - (((ad5Var.Q() - jQ) + 0) / 1000000);
                long jPow = ((long) Math.pow(2.0d, i2 - 1)) * 1000;
                if (jQ2 < jPow) {
                    return C();
                }
                if (i2 < i && jPow > 0) {
                    try {
                        Thread.sleep(jPow);
                        jQ2 = j - (((ad5Var.Q() - jQ) + 0) / 1000000);
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        int i6 = he5.a;
                    }
                }
            } catch (Exception e) {
                if (e instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                int i7 = he5.a;
            }
        }
        int i8 = he5.a;
        return C();
    }

    public final boolean C() {
        boolean z;
        synchronized (this.a) {
            try {
                z = false;
                if (this.b == 2 && this.i != null && this.j != null) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    public final void D(gr grVar) {
        if (Thread.interrupted()) {
            return;
        }
        this.e.post(new hg5(this, 15, grVar));
    }

    @Override // defpackage.wq
    public void a(br brVar, b90 b90Var) {
        if (g(new xa5(this, brVar, b90Var, 1), 30000L, new wv0(this, brVar, b90Var, 5), Looper.myLooper() == null ? this.e : new Handler(Looper.myLooper()), f()) == null) {
            gr grVarJ = j();
            q(25, 4, grVarJ);
            brVar.b(grVarJ, b90Var.n);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0042 A[Catch: all -> 0x0049, TRY_LEAVE, TryCatch #2 {, blocks: (B:17:0x003e, B:19:0x0042), top: B:41:0x003e, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x003e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.wq
    public void b() {
        ExecutorService executorService;
        try {
            int i = fg5.a;
            w(fg5.c(12, wq5.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable unused) {
            int i2 = he5.a;
        }
        synchronized (this.a) {
            try {
                if (this.f != null) {
                    lk0 lk0Var = this.f;
                    zm5 zm5Var = (zm5) lk0Var.e;
                    Context context = (Context) lk0Var.b;
                    zm5Var.c(context);
                    ((zm5) lk0Var.f).c(context);
                    try {
                        he5.g("BillingClient", "Unbinding from service.");
                        A();
                    } catch (Throwable unused2) {
                        int i3 = he5.a;
                    }
                    try {
                        try {
                            synchronized (this) {
                                executorService = this.A;
                                if (executorService != null) {
                                    executorService.shutdownNow();
                                    this.A = null;
                                }
                            }
                        } catch (Throwable unused3) {
                            int i4 = he5.a;
                        }
                        y(3);
                        this.z = null;
                    } catch (Throwable th) {
                        y(3);
                        this.z = null;
                        throw th;
                    }
                } else {
                    he5.g("BillingClient", "Unbinding from service.");
                    A();
                    synchronized (this) {
                        executorService = this.A;
                        if (executorService != null) {
                            executorService.shutdownNow();
                            this.A = null;
                        }
                        y(3);
                        this.z = null;
                    }
                }
            } catch (Throwable unused4) {
                int i5 = he5.a;
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:139:0x02d6 A[EDGE_INSN: B:139:0x02d6->B:106:0x0218 BREAK  A[LOOP:6: B:100:0x01e2->B:119:0x0262]] */
    /* JADX WARN: Code duplicated, block: B:142:0x02de  */
    /* JADX WARN: Code duplicated, block: B:144:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:146:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:148:0x032c  */
    /* JADX WARN: Code duplicated, block: B:149:0x0334  */
    /* JADX WARN: Code duplicated, block: B:152:0x033c  */
    /* JADX WARN: Code duplicated, block: B:155:0x0347  */
    /* JADX WARN: Code duplicated, block: B:158:0x0364  */
    /* JADX WARN: Code duplicated, block: B:161:0x0374  */
    /* JADX WARN: Code duplicated, block: B:164:0x0384  */
    /* JADX WARN: Code duplicated, block: B:167:0x0394  */
    /* JADX WARN: Code duplicated, block: B:169:0x039b  */
    /* JADX WARN: Code duplicated, block: B:173:0x03b3 A[LOOP:2: B:171:0x03ad->B:173:0x03b3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:176:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:179:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:181:0x0409  */
    /* JADX WARN: Code duplicated, block: B:183:0x040f  */
    /* JADX WARN: Code duplicated, block: B:186:0x041b  */
    /* JADX WARN: Code duplicated, block: B:188:0x0437  */
    /* JADX WARN: Code duplicated, block: B:190:0x0445  */
    /* JADX WARN: Code duplicated, block: B:193:0x0452  */
    /* JADX WARN: Code duplicated, block: B:195:0x0457  */
    /* JADX WARN: Code duplicated, block: B:198:0x0488  */
    /* JADX WARN: Code duplicated, block: B:200:0x049a  */
    /* JADX WARN: Code duplicated, block: B:215:0x04e1 A[EDGE_INSN: B:215:0x04e1->B:216:0x04e3 BREAK  A[LOOP:4: B:208:0x04b9->B:214:0x04dc]] */
    /* JADX WARN: Code duplicated, block: B:218:0x04e9  */
    /* JADX WARN: Code duplicated, block: B:220:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:224:0x051d  */
    /* JADX WARN: Code duplicated, block: B:227:0x0528  */
    /* JADX WARN: Code duplicated, block: B:230:0x0533  */
    /* JADX WARN: Code duplicated, block: B:233:0x053e  */
    /* JADX WARN: Code duplicated, block: B:242:0x0575  */
    /* JADX WARN: Code duplicated, block: B:244:0x0587  */
    /* JADX WARN: Code duplicated, block: B:247:0x058f  */
    /* JADX WARN: Code duplicated, block: B:250:0x059a  */
    /* JADX WARN: Code duplicated, block: B:251:0x059d  */
    /* JADX WARN: Code duplicated, block: B:253:0x05a9  */
    /* JADX WARN: Code duplicated, block: B:259:0x05d2  */
    /* JADX WARN: Code duplicated, block: B:261:0x05d6  */
    /* JADX WARN: Code duplicated, block: B:266:0x05e3  */
    /* JADX WARN: Code duplicated, block: B:268:0x05e7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:270:0x05ec  */
    /* JADX WARN: Code duplicated, block: B:272:0x05f0  */
    /* JADX WARN: Code duplicated, block: B:273:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:275:0x060f  */
    /* JADX WARN: Code duplicated, block: B:289:0x064b A[Catch: Exception -> 0x0639, CancellationException | TimeoutException -> 0x063c, TryCatch #3 {CancellationException | TimeoutException -> 0x063c, blocks: (B:279:0x0632, B:289:0x064b, B:291:0x0667, B:317:0x06cc, B:317:0x06cc, B:313:0x06b7, B:313:0x06b7, B:303:0x068f, B:303:0x068f, B:323:0x06d8, B:323:0x06d8), top: B:337:0x0629 }] */
    /* JADX WARN: Code duplicated, block: B:291:0x0667 A[Catch: Exception -> 0x0639, CancellationException | TimeoutException -> 0x063c, TRY_LEAVE, TryCatch #3 {CancellationException | TimeoutException -> 0x063c, blocks: (B:279:0x0632, B:289:0x064b, B:291:0x0667, B:317:0x06cc, B:317:0x06cc, B:313:0x06b7, B:313:0x06b7, B:303:0x068f, B:303:0x068f, B:323:0x06d8, B:323:0x06d8), top: B:337:0x0629 }] */
    /* JADX WARN: Code duplicated, block: B:293:0x0673  */
    /* JADX WARN: Code duplicated, block: B:306:0x06a1  */
    /* JADX WARN: Code duplicated, block: B:309:0x06a6  */
    /* JADX WARN: Code duplicated, block: B:323:0x06d8 A[Catch: Exception -> 0x0639, CancellationException | TimeoutException -> 0x063c, CancellationException | TimeoutException -> 0x063c, TRY_LEAVE, TryCatch #3 {CancellationException | TimeoutException -> 0x063c, blocks: (B:279:0x0632, B:289:0x064b, B:291:0x0667, B:317:0x06cc, B:317:0x06cc, B:313:0x06b7, B:313:0x06b7, B:303:0x068f, B:303:0x068f, B:323:0x06d8, B:323:0x06d8), top: B:337:0x0629 }] */
    /* JADX WARN: Code duplicated, block: B:338:0x06ab A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:345:0x0676 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:349:0x062b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:363:0x0508 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r30v0, types: [xq] */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v55 */
    /* JADX WARN: Type inference failed for: r4v56 */
    /* JADX WARN: Type inference failed for: r5v11, types: [long] */
    /* JADX WARN: Type inference failed for: r5v12, types: [long] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [kg3] */
    /* JADX WARN: Type inference failed for: r5v7, types: [kg3] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r7v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v3, types: [boolean] */
    @Override // defpackage.wq
    public gr c(Activity activity, final ar arVar) {
        boolean z;
        int i;
        String str;
        String str2;
        String str3;
        gr grVarA;
        ?? r5;
        gr grVar;
        gr grVarA2;
        long j;
        boolean z2;
        long j2;
        boolean z3;
        Future futureG;
        ?? r6;
        String str4;
        ?? r7;
        ?? r4;
        ?? r8;
        ?? r9;
        boolean z4;
        long j3;
        Bundle bundle;
        int iA;
        String strF;
        Object obj;
        int iD;
        String string;
        boolean z5;
        final Bundle bundle2;
        String str5;
        ArrayList arrayList;
        ud5 ud5VarListIterator;
        ArrayList<String> arrayList2;
        ArrayList<String> arrayList3;
        ArrayList<String> arrayList4;
        ArrayList<String> arrayList5;
        ArrayList<String> arrayList6;
        ArrayList<Integer> arrayList7;
        int i2;
        lg3 lg3Var;
        String str6;
        String str7;
        ArrayList arrayList8;
        boolean z6;
        Intent intent;
        int i3;
        ArrayList<String> arrayList9;
        Iterator it;
        ArrayList<String> arrayList10;
        ArrayList<String> arrayList11;
        long jNextLong = new Random().nextLong();
        if (this.f == null || ((zh3) this.f.c) == null) {
            gr grVar2 = ig5.o;
            r(12, grVar2, jNextLong);
            return grVar2;
        }
        arVar.getClass();
        try {
            int i4 = ((gr) k(1).get(a55.f, TimeUnit.MILLISECONDS)).a;
            if (i4 == 0) {
                he5.g("BillingClient", "Reconnection succeeded with result: " + i4);
            } else {
                int i5 = he5.a;
            }
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            int i6 = he5.a;
        }
        if (!C()) {
            gr grVar3 = ig5.g;
            r(2, grVar3, jNextLong);
            D(grVar3);
            return grVar3;
        }
        synchronized (this.a) {
            try {
                z = false;
                if (this.j != null) {
                    z = this.j.q > 0;
                    i = 0;
                } else {
                    i = 0;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ArrayList arrayList12 = new ArrayList();
        arrayList12.addAll(arVar.d);
        je5 je5Var = arVar.c;
        Iterator it2 = arrayList12.iterator();
        if ((it2.hasNext() ? it2.next() : null) != null) {
            yv0.a();
            return null;
        }
        ud5 ud5Var = (ud5) je5Var.iterator();
        zq zqVar = (zq) (ud5Var.hasNext() ? ud5Var.next() : null);
        lg3 lg3Var2 = zqVar.a;
        String str8 = lg3Var2.c;
        String str9 = lg3Var2.d;
        if (str9.equals("subs") && !this.k) {
            gr grVar4 = ig5.i;
            s(9, grVar4, jNextLong, z);
            D(grVar4);
            return grVar4;
        }
        arVar.b.getClass();
        if (arVar.a) {
            str = null;
            if (!this.m) {
                gr grVar5 = ig5.d;
                s(18, grVar5, jNextLong, z);
                D(grVar5);
                return grVar5;
            }
        } else {
            je5 je5Var2 = arVar.c;
            if (je5Var2 != null) {
                int size = je5Var2.size();
                str = null;
                for (int i7 = i; i7 < size; i7++) {
                    ((zq) je5Var2.get(i7)).getClass();
                }
            } else {
                str = null;
            }
        }
        if (arrayList12.size() > 1 && !this.q) {
            int i8 = he5.a;
            gr grVar6 = ig5.j;
            s(19, grVar6, jNextLong, z);
            D(grVar6);
            return grVar6;
        }
        if (!je5Var.isEmpty() && !this.r) {
            int i9 = he5.a;
            gr grVar7 = ig5.m;
            s(20, grVar7, jNextLong, z);
            D(grVar7);
            return grVar7;
        }
        ud5 ud5VarListIterator2 = je5Var.listIterator(i);
        while (ud5VarListIterator2.hasNext()) {
            String str10 = ((zq) ud5VarListIterator2.next()).b;
            if (str10 != null && str10.contains(":") && !this.v) {
                int i10 = he5.a;
                gr grVar8 = ig5.l;
                s(143, grVar8, jNextLong, z);
                D(grVar8);
                return grVar8;
            }
        }
        if (arVar.c.isEmpty()) {
            grVarA2 = ig5.f;
            str2 = str8;
        } else {
            zq zqVar2 = (zq) arVar.c.get(i);
            int i11 = 1;
            while (true) {
                str2 = str8;
                if (i11 >= arVar.c.size()) {
                    lg3 lg3Var3 = zqVar2.a;
                    String strOptString = lg3Var3.b.optString("packageName");
                    HashMap map = new HashMap();
                    HashSet hashSet = new HashSet();
                    je5 je5Var3 = arVar.c;
                    int size2 = je5Var3.size();
                    int i12 = 0;
                    while (true) {
                        if (i12 < size2) {
                            je5 je5Var4 = je5Var3;
                            zq zqVar3 = (zq) je5Var3.get(i12);
                            zqVar3.getClass();
                            int i13 = size2;
                            lg3 lg3Var4 = zqVar3.a;
                            int i14 = i12;
                            ArrayList arrayList13 = lg3Var4.h;
                            String str11 = lg3Var4.c;
                            if (arrayList13 != null) {
                                str3 = str9;
                                if (zqVar3.b == null) {
                                    grVarA = ig5.a(5, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: " + str11);
                                    break;
                                }
                            } else {
                                str3 = str9;
                            }
                            if (map.containsKey(str11)) {
                                grVarA = ig5.a(5, "ProductId can not be duplicated. Invalid product id: " + str11 + ".");
                                break;
                            }
                            map.put(str11, zqVar3);
                            if (!lg3Var3.d.equals("play_pass_subs") && !lg3Var4.d.equals("play_pass_subs") && !strOptString.equals(lg3Var4.b.optString("packageName"))) {
                                grVarA = ig5.a(5, "All products must have the same package name.");
                                break;
                            }
                            i12 = i14 + 1;
                            size2 = i13;
                            je5Var3 = je5Var4;
                            str9 = str3;
                        } else {
                            str3 = str9;
                            Iterator it3 = hashSet.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    ArrayList arrayList14 = lg3Var3.i;
                                    String str12 = zqVar2.b;
                                    if (str12 != null && arrayList14 != null) {
                                        int size3 = arrayList14.size();
                                        int i15 = 0;
                                        do {
                                            if (i15 >= size3) {
                                                r5 = str;
                                                break;
                                            }
                                            Object obj2 = arrayList14.get(i15);
                                            i15++;
                                            r5 = (kg3) obj2;
                                        } while (!str12.equals(r5.c));
                                        if (r5 != 0 && r5.f != null) {
                                            grVarA = ig5.a(5, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay.");
                                            break;
                                        }
                                        grVarA = ig5.f;
                                        break;
                                    }
                                    grVarA = ig5.f;
                                    break;
                                }
                                String str13 = (String) it3.next();
                                if (map.containsKey(str13)) {
                                    ((zq) map.get(str13)).getClass();
                                    grVarA = ig5.a(5, "OldProductId must not be one of the products to be purchased. Invalid old product id: " + str13 + ".");
                                    break;
                                }
                            }
                        }
                    }
                    grVar = grVarA;
                    break;
                }
                zq zqVar4 = (zq) arVar.c.get(i11);
                int i16 = i11;
                if (zqVar4.a.d.equals(zqVar2.a.d) || zqVar4.a.d.equals("play_pass_subs")) {
                    i11 = i16 + 1;
                    str8 = str2;
                } else {
                    grVarA2 = ig5.a(5, "All products should have same ProductType.");
                }
            }
            if (grVar != ig5.f) {
                s(108, grVar, jNextLong, z);
                D(grVar);
                return grVar;
            }
            j = r4;
            z2 = z;
            if (this.m) {
                z5 = this.n;
                this.w.getClass();
                this.w.getClass();
                String str14 = this.d;
                long jLongValue = this.B.longValue();
                this.g.getPackageName();
                int i17 = he5.a;
                bundle2 = new Bundle();
                he5.b(bundle2, str14, jLongValue);
                bundle2.putLong("billingClientTransactionId", j);
                arVar.b.getClass();
                if (TextUtils.isEmpty(str)) {
                    str5 = str;
                } else {
                    str5 = str;
                    bundle2.putString("accountId", str5);
                }
                if (!TextUtils.isEmpty(str5)) {
                    bundle2.putString("obfuscatedProfileId", str5);
                }
                if (!TextUtils.isEmpty(str5)) {
                    bundle2.putStringArrayList("skusToReplace", new ArrayList<>(Arrays.asList(str5)));
                }
                arVar.b.getClass();
                if (!TextUtils.isEmpty(str5)) {
                    arVar.b.getClass();
                    bundle2.putString("oldSkuPurchaseToken", str5);
                }
                if (!TextUtils.isEmpty(str5)) {
                    bundle2.putString("oldSkuPurchaseId", str5);
                }
                arVar.b.getClass();
                if (!TextUtils.isEmpty(str5)) {
                    arVar.b.getClass();
                    bundle2.putString("originalExternalTransactionId", str5);
                }
                if (!TextUtils.isEmpty(str5)) {
                    bundle2.putString("paymentsPurchaseParams", str5);
                }
                if (z5) {
                    bundle2.putBoolean("enablePendingPurchases", true);
                }
                arrayList = new ArrayList();
                ud5VarListIterator = arVar.c.listIterator(0);
                while (ud5VarListIterator.hasNext()) {
                    ((zq) ud5VarListIterator.next()).getClass();
                }
                if (!arrayList.isEmpty()) {
                    yh5 yh5VarQ = ai5.q();
                    yh5VarQ.b();
                    ai5.r((ai5) yh5VarQ.o, arrayList);
                    bundle2.putByteArray("subscriptionProductReplacementParamsList", ((ai5) yh5VarQ.a()).b());
                }
                if (arrayList12.isEmpty()) {
                    arrayList2 = new ArrayList<>(je5Var.size() - 1);
                    arrayList3 = new ArrayList<>(je5Var.size() - 1);
                    arrayList4 = new ArrayList<>();
                    arrayList5 = new ArrayList<>();
                    arrayList6 = new ArrayList<>();
                    arrayList7 = new ArrayList<>();
                    i2 = 0;
                    while (i2 < je5Var.size()) {
                        zq zqVar5 = (zq) je5Var.get(i2);
                        lg3Var = zqVar5.a;
                        long j4 = j;
                        if (!lg3Var.f.isEmpty()) {
                            arrayList4.add(lg3Var.f);
                        }
                        str6 = zqVar5.b;
                        arrayList5.add(str6);
                        if (TextUtils.isEmpty(str6) || (arrayList8 = lg3Var.i) == null || arrayList8.isEmpty()) {
                            str7 = lg3Var.g;
                            break;
                        }
                        int size4 = arrayList8.size();
                        int i18 = 0;
                        while (true) {
                            if (i18 >= size4) {
                                str7 = lg3Var.g;
                                break;
                            }
                            Object obj3 = arrayList8.get(i18);
                            int i19 = i18 + 1;
                            ArrayList arrayList15 = arrayList8;
                            kg3 kg3Var = (kg3) obj3;
                            if (!TextUtils.isEmpty(kg3Var.e) && Objects.equals(kg3Var.c, str6)) {
                                str7 = kg3Var.e;
                                break;
                            }
                            i18 = i19;
                            arrayList8 = arrayList15;
                        }
                        if (!TextUtils.isEmpty(str7)) {
                            arrayList6.add(str7);
                        }
                        if (i2 > 0) {
                            arrayList2.add(((zq) je5Var.get(i2)).a.c);
                            arrayList3.add(((zq) je5Var.get(i2)).a.d);
                        }
                        i2++;
                        j = j4;
                    }
                    j2 = j;
                    bundle2.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList5);
                    if (!arrayList7.isEmpty()) {
                        bundle2.putIntegerArrayList("autoPayBalanceThresholdList", arrayList7);
                    }
                    if (!arrayList4.isEmpty()) {
                        bundle2.putStringArrayList("skuDetailsTokens", arrayList4);
                    }
                    if (!arrayList6.isEmpty()) {
                        bundle2.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList6);
                    }
                    if (!arrayList2.isEmpty()) {
                        bundle2.putStringArrayList("additionalSkus", arrayList2);
                        bundle2.putStringArrayList("additionalSkuTypes", arrayList3);
                    }
                } else {
                    arrayList9 = new ArrayList<>();
                    new ArrayList();
                    new ArrayList();
                    new ArrayList();
                    new ArrayList();
                    it = arrayList12.iterator();
                    if (!it.hasNext()) {
                        throw qb0.p(it);
                    }
                    if (!arrayList9.isEmpty()) {
                        bundle2.putStringArrayList("skuDetailsTokens", arrayList9);
                    }
                    if (arrayList12.size() > 1) {
                        arrayList10 = new ArrayList<>(arrayList12.size() - 1);
                        arrayList11 = new ArrayList<>(arrayList12.size() - 1);
                        if (arrayList12.size() <= 1) {
                            arrayList12.get(1).getClass();
                            yv0.a();
                            return null;
                        }
                        bundle2.putStringArrayList("additionalSkus", arrayList10);
                        bundle2.putStringArrayList("additionalSkuTypes", arrayList11);
                    }
                    j2 = j;
                }
                if (!bundle2.containsKey("SKU_OFFER_ID_TOKEN_LIST") && !this.o) {
                    gr grVar9 = ig5.k;
                    s(21, grVar9, j2, z2);
                    D(grVar9);
                    return grVar9;
                }
                z3 = z2;
                if (TextUtils.isEmpty(zqVar.a.b.optString("packageName"))) {
                    z6 = false;
                } else {
                    bundle2.putString("skuPackageName", zqVar.a.b.optString("packageName"));
                    z6 = true;
                }
                if (!TextUtils.isEmpty(null)) {
                    bundle2.putString("accountName", null);
                }
                intent = activity.getIntent();
                if (intent == null) {
                    int i20 = he5.a;
                } else if (!TextUtils.isEmpty(intent.getStringExtra("PROXY_PACKAGE"))) {
                    String stringExtra = intent.getStringExtra("PROXY_PACKAGE");
                    bundle2.putString("proxyPackage", stringExtra);
                    try {
                        bundle2.putString("proxyPackageVersion", this.g.getPackageManager().getPackageInfo(stringExtra, 0).versionName);
                    } catch (PackageManager.NameNotFoundException unused) {
                        bundle2.putString("proxyPackageVersion", "package not found");
                    }
                }
                if (this.v) {
                    i3 = 28;
                } else if (!this.r && !je5Var.isEmpty()) {
                    i3 = 17;
                } else if (!this.p && z6) {
                    i3 = 15;
                } else if (this.n) {
                    i3 = 9;
                } else {
                    i3 = 6;
                }
                final int i21 = i3;
                final String str15 = str2;
                final String str16 = str3;
                futureG = g(new Callable(i21, str15, str16, arVar, bundle2) { // from class: ta5
                    public final /* synthetic */ int b;
                    public final /* synthetic */ String c;
                    public final /* synthetic */ String d;
                    public final /* synthetic */ Bundle e;

                    {
                        this.e = bundle2;
                    }

                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        Bundle bundleC;
                        sb5 sb5Var;
                        xq xqVar = this.a;
                        int i22 = this.b;
                        String str17 = this.c;
                        String str18 = this.d;
                        Bundle bundle3 = this.e;
                        try {
                            synchronized (xqVar.a) {
                                sb5Var = xqVar.i;
                            }
                            if (sb5Var == null) {
                                return he5.c(ig5.g, 107);
                            }
                            return ((mb5) sb5Var).P(i22, xqVar.g.getPackageName(), str17, str18, bundle3);
                        } catch (DeadObjectException e2) {
                            gr grVar10 = ig5.g;
                            String strA = fg5.a(e2);
                            bundleC = he5.c(grVar10, 5);
                            if (strA != null) {
                                bundleC.putString("ADDITIONAL_LOG_DETAILS", strA);
                            }
                            return bundleC;
                        } catch (Exception e3) {
                            gr grVar11 = ig5.e;
                            String strA2 = fg5.a(e3);
                            bundleC = he5.c(grVar11, 5);
                            if (strA2 != null) {
                                bundleC.putString("ADDITIONAL_LOG_DETAILS", strA2);
                            }
                            return bundleC;
                        }
                    }
                }, 5000L, null, this.e, f());
                str4 = str16;
                r6 = bundle2;
            } else {
                j2 = j;
                z3 = z2;
                String str17 = str3;
                futureG = g(new xa5(this, str2, str17, 0), 5000L, null, this.e, f());
                str4 = str17;
                r6 = z2;
            }
            try {
                try {
                    if (futureG == null) {
                        try {
                            gr grVar10 = ig5.b;
                            s(25, grVar10, j2, z3);
                            D(grVar10);
                            return grVar10;
                        } catch (CancellationException | TimeoutException e2) {
                            e = e2;
                            r8 = z3;
                            r9 = j2;
                            int i22 = he5.a;
                            gr grVar11 = ig5.h;
                            t(4, grVar11, fg5.a(e), r9, r8);
                            D(grVar11);
                            return grVar11;
                        } catch (Exception e3) {
                            e = e3;
                            r7 = z3;
                            r4 = j2;
                            int i23 = he5.a;
                            gr grVar12 = ig5.g;
                            t(5, grVar12, fg5.a(e), r4, r7);
                            D(grVar12);
                            return grVar12;
                        }
                    }
                    z4 = z3;
                    j3 = j2;
                    bundle = (Bundle) futureG.get(5000L, TimeUnit.MILLISECONDS);
                    iA = he5.a(bundle, "BillingClient");
                    strF = he5.f(bundle, "BillingClient");
                    if (iA != 0) {
                        Intent intent2 = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
                        intent2.putExtra("BUY_INTENT", (PendingIntent) bundle.getParcelable("BUY_INTENT"));
                        intent2.putExtra("billingClientTransactionId", j3);
                        intent2.putExtra("wasServiceAutoReconnected", z4);
                        activity.startActivity(intent2);
                        return ig5.f;
                    }
                    wa1.F(iA, VMcev.iGYFmbxly);
                    gr grVarA3 = ig5.a(iA, strF);
                    if (bundle == null) {
                        iD = 1;
                    } else {
                        try {
                            obj = bundle.get("LOG_REASON");
                            if (obj != null && (obj instanceof Integer)) {
                                iD = sw4.d(((Integer) obj).intValue());
                            } else {
                                iD = 1;
                            }
                        } catch (Throwable th2) {
                            "Failed to get log reason from bundle: ".concat(String.valueOf(th2.getMessage()));
                            int i24 = he5.a;
                        }
                    }
                    if (iD == 1) {
                        iD = 23;
                    }
                    int i25 = iD;
                    if (bundle == null) {
                        string = null;
                    } else {
                        try {
                            string = bundle.getString("ADDITIONAL_LOG_DETAILS");
                        } catch (Throwable th3) {
                            "Failed to get additional log details from bundle: ".concat(String.valueOf(th3.getMessage()));
                            int i26 = he5.a;
                            string = null;
                        }
                    }
                    try {
                        t(i25, grVarA3, string, j3, z4);
                        D(grVarA3);
                        return grVarA3;
                    } catch (CancellationException | TimeoutException e4) {
                        e = e4;
                        r9 = j3;
                        r8 = z4;
                        int i27 = he5.a;
                        gr grVar13 = ig5.h;
                        t(4, grVar13, fg5.a(e), r9, r8);
                        D(grVar13);
                        return grVar13;
                    } catch (Exception e5) {
                        e = e5;
                        r4 = j3;
                        r7 = z4;
                        int i28 = he5.a;
                        gr grVar14 = ig5.g;
                        t(5, grVar14, fg5.a(e), r4, r7);
                        D(grVar14);
                        return grVar14;
                    }
                } catch (CancellationException | TimeoutException e6) {
                    e = e6;
                    r9 = str4;
                    r8 = r6;
                }
            } catch (Exception e7) {
                e = e7;
                r4 = str4;
                r7 = r6;
            }
        }
        grVar = grVarA2;
        str3 = str9;
        if (grVar != ig5.f) {
            s(108, grVar, jNextLong, z);
            D(grVar);
            return grVar;
        }
        j = r4;
        z2 = z;
        if (this.m) {
            z5 = this.n;
            this.w.getClass();
            this.w.getClass();
            String str18 = this.d;
            long jLongValue2 = this.B.longValue();
            this.g.getPackageName();
            int i110 = he5.a;
            bundle2 = new Bundle();
            he5.b(bundle2, str18, jLongValue2);
            bundle2.putLong("billingClientTransactionId", j);
            arVar.b.getClass();
            if (TextUtils.isEmpty(str)) {
                str5 = str;
                bundle2.putString("accountId", str5);
            } else {
                str5 = str;
            }
            if (!TextUtils.isEmpty(str5)) {
                bundle2.putString("obfuscatedProfileId", str5);
            }
            if (!TextUtils.isEmpty(str5)) {
                bundle2.putStringArrayList("skusToReplace", new ArrayList<>(Arrays.asList(str5)));
            }
            arVar.b.getClass();
            if (!TextUtils.isEmpty(str5)) {
                arVar.b.getClass();
                bundle2.putString("oldSkuPurchaseToken", str5);
            }
            if (!TextUtils.isEmpty(str5)) {
                bundle2.putString("oldSkuPurchaseId", str5);
            }
            arVar.b.getClass();
            if (!TextUtils.isEmpty(str5)) {
                arVar.b.getClass();
                bundle2.putString("originalExternalTransactionId", str5);
            }
            if (!TextUtils.isEmpty(str5)) {
                bundle2.putString("paymentsPurchaseParams", str5);
            }
            if (z5) {
                bundle2.putBoolean("enablePendingPurchases", true);
            }
            arrayList = new ArrayList();
            ud5VarListIterator = arVar.c.listIterator(0);
            while (ud5VarListIterator.hasNext()) {
                ((zq) ud5VarListIterator.next()).getClass();
            }
            if (!arrayList.isEmpty()) {
                yh5 yh5VarQ2 = ai5.q();
                yh5VarQ2.b();
                ai5.r((ai5) yh5VarQ2.o, arrayList);
                bundle2.putByteArray("subscriptionProductReplacementParamsList", ((ai5) yh5VarQ2.a()).b());
            }
            if (arrayList12.isEmpty()) {
                arrayList9 = new ArrayList<>();
                new ArrayList();
                new ArrayList();
                new ArrayList();
                new ArrayList();
                it = arrayList12.iterator();
                if (!it.hasNext()) {
                    throw qb0.p(it);
                }
                if (!arrayList9.isEmpty()) {
                    bundle2.putStringArrayList("skuDetailsTokens", arrayList9);
                }
                if (arrayList12.size() > 1) {
                    arrayList10 = new ArrayList<>(arrayList12.size() - 1);
                    arrayList11 = new ArrayList<>(arrayList12.size() - 1);
                    if (arrayList12.size() <= 1) {
                        arrayList12.get(1).getClass();
                        yv0.a();
                        return null;
                    }
                    bundle2.putStringArrayList("additionalSkus", arrayList10);
                    bundle2.putStringArrayList("additionalSkuTypes", arrayList11);
                }
                j2 = j;
            } else {
                arrayList2 = new ArrayList<>(je5Var.size() - 1);
                arrayList3 = new ArrayList<>(je5Var.size() - 1);
                arrayList4 = new ArrayList<>();
                arrayList5 = new ArrayList<>();
                arrayList6 = new ArrayList<>();
                arrayList7 = new ArrayList<>();
                i2 = 0;
                while (i2 < je5Var.size()) {
                    zq zqVar6 = (zq) je5Var.get(i2);
                    lg3Var = zqVar6.a;
                    long j5 = j;
                    if (!lg3Var.f.isEmpty()) {
                        arrayList4.add(lg3Var.f);
                    }
                    str6 = zqVar6.b;
                    arrayList5.add(str6);
                    if (TextUtils.isEmpty(str6)) {
                        str7 = lg3Var.g;
                        break;
                    }
                    str7 = lg3Var.g;
                    break;
                    if (!TextUtils.isEmpty(str7)) {
                        arrayList6.add(str7);
                    }
                    if (i2 > 0) {
                        arrayList2.add(((zq) je5Var.get(i2)).a.c);
                        arrayList3.add(((zq) je5Var.get(i2)).a.d);
                    }
                    i2++;
                    j = j5;
                }
                j2 = j;
                bundle2.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList5);
                if (!arrayList7.isEmpty()) {
                    bundle2.putIntegerArrayList("autoPayBalanceThresholdList", arrayList7);
                }
                if (!arrayList4.isEmpty()) {
                    bundle2.putStringArrayList("skuDetailsTokens", arrayList4);
                }
                if (!arrayList6.isEmpty()) {
                    bundle2.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList6);
                }
                if (!arrayList2.isEmpty()) {
                    bundle2.putStringArrayList("additionalSkus", arrayList2);
                    bundle2.putStringArrayList("additionalSkuTypes", arrayList3);
                }
            }
            if (!bundle2.containsKey("SKU_OFFER_ID_TOKEN_LIST")) {
            }
            z3 = z2;
            if (TextUtils.isEmpty(zqVar.a.b.optString("packageName"))) {
                bundle2.putString("skuPackageName", zqVar.a.b.optString("packageName"));
                z6 = true;
            } else {
                z6 = false;
            }
            if (!TextUtils.isEmpty(null)) {
                bundle2.putString("accountName", null);
            }
            intent = activity.getIntent();
            if (intent == null) {
                int i29 = he5.a;
            } else if (!TextUtils.isEmpty(intent.getStringExtra("PROXY_PACKAGE"))) {
                String stringExtra2 = intent.getStringExtra("PROXY_PACKAGE");
                bundle2.putString("proxyPackage", stringExtra2);
                bundle2.putString("proxyPackageVersion", this.g.getPackageManager().getPackageInfo(stringExtra2, 0).versionName);
            }
            if (this.v) {
                i3 = 28;
            } else if (!this.r) {
                if (!this.p) {
                    if (this.n) {
                        i3 = 9;
                    } else {
                        i3 = 6;
                    }
                } else if (this.n) {
                    i3 = 9;
                } else {
                    i3 = 6;
                }
            } else if (!this.p) {
                if (this.n) {
                    i3 = 9;
                } else {
                    i3 = 6;
                }
            } else if (this.n) {
                i3 = 9;
            } else {
                i3 = 6;
            }
            final int i210 = i3;
            final String str19 = str2;
            final String str110 = str3;
            futureG = g(new Callable(i210, str19, str110, arVar, bundle2) { // from class: ta5
                public final /* synthetic */ int b;
                public final /* synthetic */ String c;
                public final /* synthetic */ String d;
                public final /* synthetic */ Bundle e;

                {
                    this.e = bundle2;
                }

                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Bundle bundleC;
                    sb5 sb5Var;
                    xq xqVar = this.a;
                    int i211 = this.b;
                    String str111 = this.c;
                    String str112 = this.d;
                    Bundle bundle3 = this.e;
                    try {
                        synchronized (xqVar.a) {
                            sb5Var = xqVar.i;
                        }
                        if (sb5Var == null) {
                            return he5.c(ig5.g, 107);
                        }
                        return ((mb5) sb5Var).P(i211, xqVar.g.getPackageName(), str111, str112, bundle3);
                    } catch (DeadObjectException e8) {
                        gr grVar15 = ig5.g;
                        String strA = fg5.a(e8);
                        bundleC = he5.c(grVar15, 5);
                        if (strA != null) {
                            bundleC.putString("ADDITIONAL_LOG_DETAILS", strA);
                        }
                        return bundleC;
                    } catch (Exception e9) {
                        gr grVar16 = ig5.e;
                        String strA2 = fg5.a(e9);
                        bundleC = he5.c(grVar16, 5);
                        if (strA2 != null) {
                            bundleC.putString("ADDITIONAL_LOG_DETAILS", strA2);
                        }
                        return bundleC;
                    }
                }
            }, 5000L, null, this.e, f());
            str4 = str110;
            r6 = bundle2;
        } else {
            j2 = j;
            z3 = z2;
            String str111 = str3;
            futureG = g(new xa5(this, str2, str111, 0), 5000L, null, this.e, f());
            str4 = str111;
            r6 = z2;
        }
        if (futureG == null) {
            gr grVar15 = ig5.b;
            s(25, grVar15, j2, z3);
            D(grVar15);
            return grVar15;
        }
        z4 = z3;
        j3 = j2;
        bundle = (Bundle) futureG.get(5000L, TimeUnit.MILLISECONDS);
        iA = he5.a(bundle, "BillingClient");
        strF = he5.f(bundle, "BillingClient");
        if (iA != 0) {
            Intent intent3 = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
            intent3.putExtra("BUY_INTENT", (PendingIntent) bundle.getParcelable("BUY_INTENT"));
            intent3.putExtra("billingClientTransactionId", j3);
            intent3.putExtra("wasServiceAutoReconnected", z4);
            activity.startActivity(intent3);
            return ig5.f;
        }
        wa1.F(iA, VMcev.iGYFmbxly);
        gr grVarA4 = ig5.a(iA, strF);
        if (bundle == null) {
            iD = 1;
        } else {
            obj = bundle.get("LOG_REASON");
            if (obj != null) {
                iD = sw4.d(((Integer) obj).intValue());
            }
            iD = 1;
        }
        if (iD == 1) {
            iD = 23;
        }
        int i211 = iD;
        if (bundle == null) {
            string = null;
        } else {
            string = bundle.getString("ADDITIONAL_LOG_DETAILS");
        }
        t(i211, grVarA4, string, j3, z4);
        D(grVarA4);
        return grVarA4;
    }

    @Override // defpackage.wq
    public void d(bz2 bz2Var, mg3 mg3Var) {
        if (g(new xa5(this, mg3Var, bz2Var, 2), 30000L, new f91(this, 15, mg3Var), Looper.myLooper() == null ? this.e : new Handler(Looper.myLooper()), f()) == null) {
            gr grVarJ = j();
            q(25, 7, grVarJ);
            ud5 ud5Var = je5.o;
            mg3Var.a(grVarJ, new zi3(ue5.r));
        }
    }

    @Override // defpackage.wq
    public void e(yq yqVar) {
        z(yqVar, 0);
    }

    public final synchronized ExecutorService f() {
        try {
            if (this.A == null) {
                this.A = Executors.newFixedThreadPool(he5.a, new un2(this));
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.A;
    }

    public final m8 h(gr grVar, int i, Exception exc) {
        int i2 = he5.a;
        try {
            v(fg5.b(i, 7, grVar, fg5.a(exc), wq5.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable unused) {
            int i3 = he5.a;
        }
        return new m8(grVar.a, grVar.c, new ArrayList(), new ArrayList());
    }

    public final gr i(int i) {
        he5.g("BillingClient", "Service connection is valid. No need to re-initialize.");
        fq5 fq5VarR = iq5.r();
        fq5VarR.b();
        iq5.q((iq5) fq5VarR.o, 6);
        rs5 rs5VarQ = ts5.q();
        rs5VarQ.b();
        ts5.v((ts5) rs5VarQ.o);
        rs5VarQ.c(i > 0);
        rs5VarQ.d(i);
        fq5VarR.b();
        iq5.v((iq5) fq5VarR.o, (ts5) rs5VarQ.a());
        w((iq5) fq5VarR.a());
        return ig5.f;
    }

    public final gr j() {
        int[] iArr = {0, 3};
        synchronized (this.a) {
            for (int i = 0; i < 2; i++) {
                if (this.b == iArr[i]) {
                    return ig5.g;
                }
            }
            return ig5.e;
        }
    }

    public final og5 k(int i) {
        if (!this.x || C()) {
            he5.g("BillingClient", "Already connected or not opted into auto reconnection.");
            return new jg5(ig5.f);
        }
        lw5 lw5Var = new lw5();
        lw5Var.c = new cy5();
        xx5 xx5Var = new xx5(lw5Var);
        lw5Var.b = xx5Var;
        lw5Var.a = ga5.class;
        try {
            z(new u95(5, this, lw5Var, false), i);
            lw5Var.a = "reconnectIfNeeded";
            return xx5Var;
        } catch (Exception e) {
            xx5Var.c(e);
            return xx5Var;
        }
    }

    public final void l() {
        if (TextUtils.isEmpty(null)) {
            this.g.getPackageName();
        }
    }

    public final void q(int i, int i2, gr grVar) {
        try {
            int i3 = fg5.a;
            v(fg5.b(i, i2, grVar, null, wq5.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable unused) {
            int i4 = he5.a;
        }
    }

    public final void r(int i, gr grVar, long j) {
        try {
            int i2 = fg5.a;
            try {
                this.h.f(fg5.b(i, 2, grVar, null, wq5.BROADCAST_ACTION_UNSPECIFIED), this.l, j);
            } catch (Throwable unused) {
                int i3 = he5.a;
            }
        } catch (Throwable unused2) {
            int i4 = he5.a;
        }
    }

    public final void s(int i, gr grVar, long j, boolean z) {
        try {
            int i2 = fg5.a;
            try {
                this.h.h(fg5.b(i, 2, grVar, null, wq5.BROADCAST_ACTION_UNSPECIFIED), this.l, j, z);
            } catch (Throwable unused) {
                int i3 = he5.a;
            }
        } catch (Throwable unused2) {
            int i4 = he5.a;
        }
    }

    public final void t(int i, gr grVar, String str, long j, boolean z) {
        try {
            int i2 = fg5.a;
            try {
                this.h.h(fg5.b(i, 2, grVar, str, wq5.BROADCAST_ACTION_UNSPECIFIED), this.l, j, z);
            } catch (Throwable unused) {
                int i3 = he5.a;
            }
        } catch (Throwable unused2) {
            int i4 = he5.a;
        }
    }

    public final void u(br brVar, String str, gr grVar, int i, Exception exc) {
        int i2 = he5.a;
        try {
            v(fg5.b(i, 4, grVar, fg5.a(exc), wq5.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable unused) {
            int i3 = he5.a;
        }
        brVar.b(grVar, str);
    }

    public final void v(eq5 eq5Var) {
        try {
            u95 u95Var = this.h;
            int i = this.l;
            u95Var.getClass();
            try {
                jr5 jr5Var = (jr5) ((mr5) u95Var.o).l();
                jr5Var.b();
                mr5.D((mr5) jr5Var.o, i);
                mr5 mr5Var = (mr5) jr5Var.a();
                u95Var.o = mr5Var;
                try {
                    u95Var.n(eq5Var, mr5Var);
                } catch (Throwable unused) {
                    int i2 = he5.a;
                }
            } catch (Throwable unused2) {
                int i3 = he5.a;
            }
        } catch (Throwable unused3) {
            int i4 = he5.a;
        }
    }

    public final void w(iq5 iq5Var) {
        try {
            u95 u95Var = this.h;
            int i = this.l;
            u95Var.getClass();
            try {
                jr5 jr5Var = (jr5) ((mr5) u95Var.o).l();
                jr5Var.b();
                mr5.D((mr5) jr5Var.o, i);
                mr5 mr5Var = (mr5) jr5Var.a();
                u95Var.o = mr5Var;
                try {
                    u95Var.o(iq5Var, mr5Var);
                } catch (Throwable unused) {
                    int i2 = he5.a;
                }
            } catch (Throwable unused2) {
                int i3 = he5.a;
            }
        } catch (Throwable unused3) {
            int i4 = he5.a;
        }
    }

    public final void x(int i, int i2, gr grVar) {
        try {
            int i3 = fg5.a;
            cq5 cq5Var = (cq5) fg5.b(i, 6, grVar, null, wq5.BROADCAST_ACTION_UNSPECIFIED).l();
            rs5 rs5VarQ = ts5.q();
            rs5VarQ.c(i2 > 0);
            rs5VarQ.d(i2);
            cq5Var.d(rs5VarQ);
            v((eq5) cq5Var.a());
        } catch (Throwable unused) {
            int i4 = he5.a;
        }
    }

    public final void y(int i) {
        String str;
        String str2;
        synchronized (this.a) {
            try {
                if (this.b == 3) {
                    return;
                }
                int i2 = this.b;
                if (i2 == 0) {
                    str = "DISCONNECTED";
                } else if (i2 != 1) {
                    str = i2 != 2 ? "CLOSED" : "CONNECTED";
                } else {
                    str = "CONNECTING";
                }
                if (i == 0) {
                    str2 = "DISCONNECTED";
                } else if (i != 1) {
                    str2 = i != 2 ? "CLOSED" : "CONNECTED";
                } else {
                    str2 = "CONNECTING";
                }
                he5.g("BillingClient", "Setting clientState from " + str + " to " + str2);
                this.b = i;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void z(yq yqVar, int i) {
        int i2;
        gr grVarI;
        gr grVar;
        synchronized (this.a) {
            try {
                if (C()) {
                    grVarI = i(i);
                } else {
                    if (this.b == 1) {
                        int i3 = he5.a;
                        grVar = ig5.c;
                        x(37, i, grVar);
                    } else if (this.b == 3) {
                        int i4 = he5.a;
                        grVar = ig5.g;
                        x(38, i, grVar);
                    } else {
                        y(1);
                        if (i == 0) {
                            this.z = yqVar;
                            i = 0;
                        }
                        A();
                        he5.g("BillingClient", "Starting in-app billing setup.");
                        this.j = new xd5(this, yqVar, i);
                        xd5 xd5Var = this.j;
                        synchronized (xd5Var.r.a) {
                            md5 md5Var = xd5Var.o;
                            md5Var.c = 0L;
                            md5Var.b = false;
                            md5Var.a();
                        }
                        Intent intentL = qb0.l("com.android.vending.billing.InAppBillingService.BIND", "com.android.vending");
                        List<ResolveInfo> listQueryIntentServices = this.g.getPackageManager().queryIntentServices(intentL, 0);
                        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                            i2 = 41;
                        } else {
                            ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                            i2 = 40;
                            if (serviceInfo != null) {
                                String str = serviceInfo.packageName;
                                String str2 = serviceInfo.name;
                                if (Objects.equals(str, "com.android.vending") && str2 != null) {
                                    ComponentName componentName = new ComponentName(str, str2);
                                    Intent intent = new Intent(intentL);
                                    intent.setComponent(componentName);
                                    intent.putExtra(YESasP.cRVlgiACkv, this.c);
                                    synchronized (this.a) {
                                        try {
                                            if (this.b == 2) {
                                                grVarI = i(i);
                                            } else if (this.b != 1) {
                                                grVar = ig5.g;
                                                x(105, i, grVar);
                                            } else {
                                                xd5 xd5Var2 = this.j;
                                                Context context = this.g;
                                                if (i > 0 ? context.bindService(intent, 1, f(), xd5Var2) : context.bindService(intent, xd5Var2, 1)) {
                                                    he5.g("BillingClient", "Service was bonded successfully.");
                                                    grVarI = null;
                                                } else {
                                                    i2 = 39;
                                                }
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                            }
                        }
                        y(0);
                        he5.g("BillingClient", "Billing service unavailable on device.");
                        gr grVar2 = ig5.a;
                        x(i2, i, grVar2);
                        grVarI = grVar2;
                    }
                    grVarI = grVar;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (grVarI != null) {
            yqVar.onBillingSetupFinished(grVarI);
        }
    }
}
