package defpackage;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.os.Trace;
import android.util.Base64;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.components.ComponentDiscoveryService;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.provider.FirebaseInitProvider;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import okhttp3.DSt.LfUxyPGvc;

/* JADX INFO: loaded from: classes.dex */
public final class i01 {
    public static final Object j = new Object();
    public static final yi k = new yi(0);
    public final Context a;
    public final String b;
    public final r01 c;
    public final y40 d;
    public final e12 g;
    public final qh3 h;
    public final AtomicBoolean e = new AtomicBoolean(false);
    public final AtomicBoolean f = new AtomicBoolean();
    public final CopyOnWriteArrayList i = new CopyOnWriteArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.util.List] */
    public i01(r01 r01Var, Context context, String str) {
        ?? arrayList;
        int i = 0;
        new CopyOnWriteArrayList();
        this.a = context;
        ad5.n(str);
        this.b = str;
        this.c = r01Var;
        rm rmVar = FirebaseInitProvider.n;
        Trace.beginSection(LfUxyPGvc.syPOw);
        Trace.beginSection("ComponentDiscovery");
        ArrayList arrayList2 = new ArrayList();
        Bundle bundle = null;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null) {
                ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) ComponentDiscoveryService.class), 128);
                if (serviceInfo == null) {
                    Objects.toString(ComponentDiscoveryService.class);
                } else {
                    bundle = serviceInfo.metaData;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        if (bundle == null) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            arrayList = new ArrayList();
            for (String str2 : bundle.keySet()) {
                if ("com.google.firebase.components.ComponentRegistrar".equals(bundle.get(str2)) && str2.startsWith("com.google.firebase.components:")) {
                    arrayList.add(str2.substring(31));
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new s40(i, (String) it.next()));
        }
        Trace.endSection();
        Trace.beginSection("Runtime");
        or4 or4Var = or4.n;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        arrayList3.addAll(arrayList2);
        int i2 = 1;
        arrayList3.add(new s40(i2, new FirebaseCommonRegistrar()));
        arrayList3.add(new s40(i2, new ExecutorsRegistrar()));
        arrayList4.add(a40.c(context, Context.class, new Class[0]));
        arrayList4.add(a40.c(this, i01.class, new Class[0]));
        arrayList4.add(a40.c(r01Var, r01.class, new Class[0]));
        g8 g8Var = new g8();
        if (xe0.u(context) && FirebaseInitProvider.o.get()) {
            arrayList4.add(a40.c(rmVar, rm.class, new Class[0]));
        }
        or4 or4Var2 = or4.n;
        y40 y40Var = new y40();
        y40Var.n = new HashMap();
        y40Var.o = new HashMap();
        y40Var.p = new HashMap();
        y40Var.q = new HashSet();
        y40Var.s = new AtomicReference();
        av0 av0Var = new av0();
        y40Var.r = av0Var;
        y40Var.t = g8Var;
        ArrayList arrayList5 = new ArrayList();
        arrayList5.add(a40.c(av0Var, av0.class, wa4.class, th3.class));
        arrayList5.add(a40.c(y40Var, y40.class, new Class[0]));
        int size = arrayList4.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList4.get(i3);
            i3++;
            a40 a40Var = (a40) obj;
            if (a40Var != null) {
                arrayList5.add(a40Var);
            }
        }
        ArrayList arrayList6 = new ArrayList();
        int size2 = arrayList3.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList3.get(i4);
            i4++;
            arrayList6.add(obj2);
        }
        ArrayList arrayList7 = new ArrayList();
        synchronized (y40Var) {
            Iterator it2 = arrayList6.iterator();
            while (it2.hasNext()) {
                try {
                    ComponentRegistrar componentRegistrar = (ComponentRegistrar) ((qh3) it2.next()).get();
                    if (componentRegistrar != null) {
                        arrayList5.addAll(((g8) y40Var.t).o(componentRegistrar));
                        it2.remove();
                    }
                } catch (ou1 unused2) {
                    it2.remove();
                }
            }
            Iterator it3 = arrayList5.iterator();
            while (it3.hasNext()) {
                for (Object obj3 : ((a40) it3.next()).b.toArray()) {
                    if (obj3.toString().contains("kotlinx.coroutines.CoroutineDispatcher")) {
                        if (((HashSet) y40Var.q).contains(obj3.toString())) {
                            it3.remove();
                            break;
                        }
                        ((HashSet) y40Var.q).add(obj3.toString());
                    }
                }
            }
            if (((HashMap) y40Var.n).isEmpty()) {
                rn5.e(arrayList5);
            } else {
                ArrayList arrayList8 = new ArrayList(((HashMap) y40Var.n).keySet());
                arrayList8.addAll(arrayList5);
                rn5.e(arrayList8);
            }
            int size3 = arrayList5.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj4 = arrayList5.get(i5);
                i5++;
                a40 a40Var2 = (a40) obj4;
                ((HashMap) y40Var.n).put(a40Var2, new e12(new x40(y40Var, i, a40Var2)));
            }
            arrayList7.addAll(y40Var.i(arrayList5));
            arrayList7.addAll(y40Var.j());
            y40Var.h();
        }
        int size4 = arrayList7.size();
        while (i < size4) {
            Object obj5 = arrayList7.get(i);
            i++;
            ((Runnable) obj5).run();
        }
        Boolean bool = (Boolean) ((AtomicReference) y40Var.s).get();
        if (bool != null) {
            y40Var.g((HashMap) y40Var.n, bool.booleanValue());
        }
        this.d = y40Var;
        Trace.endSection();
        this.g = new e12(new x40(this, 2, context));
        this.h = y40Var.d(pg0.class);
        f01 f01Var = new f01(this);
        a();
        if (this.e.get()) {
            nn.r.n.get();
        }
        this.i.add(f01Var);
        Trace.endSection();
    }

    public static i01 c() {
        i01 i01Var;
        synchronized (j) {
            try {
                i01Var = (i01) k.get("[DEFAULT]");
                if (i01Var == null) {
                    StringBuilder sb = new StringBuilder("Default FirebaseApp is not initialized in this process ");
                    if (cq4.f == null) {
                        cq4.f = Application.getProcessName();
                    }
                    sb.append(cq4.f);
                    sb.append(". Make sure to call FirebaseApp.initializeApp(Context) first.");
                    throw new IllegalStateException(sb.toString());
                }
                ((pg0) i01Var.h.get()).b();
            } catch (Throwable th) {
                throw th;
            }
        }
        return i01Var;
    }

    public static i01 f(r01 r01Var, Context context, String str) {
        i01 i01Var;
        AtomicReference atomicReference = g01.a;
        if (context.getApplicationContext() instanceof Application) {
            Application application = (Application) context.getApplicationContext();
            AtomicReference atomicReference2 = g01.a;
            if (atomicReference2.get() == null) {
                g01 g01Var = new g01();
                do {
                    if (atomicReference2.compareAndSet(null, g01Var)) {
                        nn.a(application);
                        nn nnVar = nn.r;
                        nnVar.getClass();
                        synchronized (nnVar) {
                            nnVar.p.add(g01Var);
                        }
                        break;
                    }
                } while (atomicReference2.get() == null);
            }
        }
        String strTrim = str.trim();
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        synchronized (j) {
            yi yiVar = k;
            ad5.s("FirebaseApp name " + strTrim + " already exists!", !yiVar.containsKey(strTrim));
            ad5.r("Application context cannot be null.", context);
            i01Var = new i01(r01Var, context, strTrim);
            yiVar.put(strTrim, i01Var);
        }
        i01Var.e();
        return i01Var;
    }

    public final void a() {
        ad5.s("FirebaseApp was deleted", !this.f.get());
    }

    public final Object b(Class cls) {
        a();
        return this.d.a(cls);
    }

    public final String d() {
        StringBuilder sb = new StringBuilder();
        a();
        byte[] bytes = this.b.getBytes(Charset.defaultCharset());
        sb.append(bytes == null ? null : Base64.encodeToString(bytes, 11));
        sb.append("+");
        a();
        byte[] bytes2 = this.c.b.getBytes(Charset.defaultCharset());
        sb.append(bytes2 != null ? Base64.encodeToString(bytes2, 11) : null);
        return sb.toString();
    }

    public final void e() {
        HashMap map;
        if (!xe0.u(this.a)) {
            a();
            Context context = this.a;
            AtomicReference atomicReference = h01.b;
            if (atomicReference.get() == null) {
                h01 h01Var = new h01(context);
                while (!atomicReference.compareAndSet(null, h01Var)) {
                    if (atomicReference.get() != null) {
                        return;
                    }
                }
                context.registerReceiver(h01Var, new IntentFilter("android.intent.action.USER_UNLOCKED"));
                return;
            }
            return;
        }
        a();
        y40 y40Var = this.d;
        a();
        boolean zEquals = "[DEFAULT]".equals(this.b);
        AtomicReference atomicReference2 = (AtomicReference) y40Var.s;
        Boolean boolValueOf = Boolean.valueOf(zEquals);
        while (!atomicReference2.compareAndSet(null, boolValueOf)) {
            if (atomicReference2.get() != null) {
                ((pg0) this.h.get()).b();
            }
        }
        synchronized (y40Var) {
            map = new HashMap((HashMap) y40Var.n);
        }
        y40Var.g(map, zEquals);
        ((pg0) this.h.get()).b();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i01)) {
            return false;
        }
        i01 i01Var = (i01) obj;
        i01Var.a();
        return this.b.equals(i01Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        vw0 vw0Var = new vw0(23, this);
        vw0Var.f("name", this.b);
        vw0Var.f("options", this.c);
        return vw0Var.toString();
    }
}
