package defpackage;

import android.app.ActivityManager;
import android.app.KeyguardManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.media.RingtoneManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.os.PersistableBundle;
import android.os.Process;
import android.os.SystemClock;
import android.os.Trace;
import android.text.Editable;
import android.text.Selection;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.core.graphics.drawable.IconCompat;
import com.appslab.darkglass.widgets.R;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import com.bumptech.glide.load.data.a;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.android.gms.measurement.internal.lsU.AYSSJbvKFNxV;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.yalantis.ucrop.view.CropImageView;
import gg.TqDyzUcUNeFpIe;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.ref.ReferenceQueue;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Proxy;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.net.MalformedURLException;
import java.net.URL;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.zip.Adler32;
import okhttp3.internal.url._UrlKt;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class nq4 implements rp3, ex0, pe3 {
    public static volatile nq4 r;
    public static final Object s = new Object();
    public static final Object t = new Object();
    public final /* synthetic */ int n;
    public Object o;
    public Object p;
    public Object q;

    public nq4(int i) {
        this.n = i;
        int i2 = 14;
        switch (i) {
            case 4:
                this.q = new ao2(i2);
                break;
            case 5:
                this.o = new cb2(16);
                long[] jArr = dv3.a;
                this.p = new wm2();
                this.q = new ao2(i2);
                break;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                this.o = new kb1(16);
                this.p = new kb1(16);
                this.q = new kb1(16);
                break;
            case 24:
                this.o = new wm2();
                break;
            default:
                ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new t3(0));
                this.o = new HashMap();
                this.p = new ReferenceQueue();
                executorServiceNewSingleThreadExecutor.execute(new u3(0, this));
                break;
        }
    }

    public /* synthetic */ nq4(int i, boolean z) {
        this.n = i;
    }

    public nq4(Context context) {
        this.n = 1;
        this.q = context.getApplicationContext();
        this.p = new HashSet();
        this.o = new HashMap();
    }

    public nq4(Drawable.Callback callback, String str, Map map) {
        this.n = 2;
        if (TextUtils.isEmpty(str) || str.charAt(str.length() - 1) == '/') {
            this.p = str;
        } else {
            this.p = str.concat("/");
        }
        this.q = map;
        if (callback instanceof View) {
            this.o = ((View) callback).getContext().getApplicationContext();
        } else {
            this.o = null;
        }
    }

    public nq4(ParcelFileDescriptor parcelFileDescriptor, ArrayList arrayList, ya2 ya2Var) {
        this.n = 27;
        xs1.f("Argument must not be null", ya2Var);
        this.o = ya2Var;
        xs1.f("Argument must not be null", arrayList);
        this.p = arrayList;
        this.q = new a(parcelFileDescriptor);
    }

    public nq4(FirebaseMessagingService firebaseMessagingService, jd2 jd2Var, ExecutorService executorService) {
        this.n = 18;
        this.o = executorService;
        this.p = firebaseMessagingService;
        this.q = jd2Var;
    }

    public nq4(f04 f04Var, g8 g8Var, mg0 mg0Var, Set set) {
        this.n = 20;
        this.o = g8Var;
        this.p = f04Var;
        this.q = mg0Var;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            String str = new String(iArr, 0, iArr.length);
            b90 b90Var = new b90();
            b90Var.n = str;
            B(str, 0, str.length(), 1, true, b90Var);
        }
    }

    public /* synthetic */ nq4(Object obj, Object obj2, Object obj3, int i) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
        this.q = obj3;
    }

    public /* synthetic */ nq4(Object obj, Object obj2, Object obj3, int i, byte b) {
        this.n = i;
        this.q = obj;
        this.o = obj2;
        this.p = obj3;
    }

    public /* synthetic */ nq4(Object obj, Object obj2, Object obj3, int i, boolean z) {
        this.n = i;
        this.q = obj;
        this.p = obj2;
        this.o = obj3;
    }

    public nq4(GenericDeclaration genericDeclaration, String str, Type[] typeArr) {
        vm3 vm3VarL;
        this.n = 0;
        qq4.b(typeArr, "bound for type variable");
        genericDeclaration.getClass();
        this.o = genericDeclaration;
        str.getClass();
        this.p = str;
        um1 um1Var = ym1.q;
        if (typeArr.length == 0) {
            vm3VarL = vm3.t;
        } else {
            Object[] objArr = (Object[]) typeArr.clone();
            ju1.e(objArr.length, objArr);
            vm3VarL = ym1.l(objArr.length, objArr);
        }
        this.q = vm3VarL;
    }

    public nq4(URL url, el elVar, String str) {
        this.n = 10;
        this.o = url;
        this.q = elVar;
        this.p = str;
    }

    public nq4(List list) {
        this.n = 29;
        this.q = list;
        this.o = new ArrayList(list.size());
        this.p = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            ((ArrayList) this.o).add(new b24((List) ((hc2) list.get(i)).b.o));
            ((ArrayList) this.p).add(((hc2) list.get(i)).c.g());
        }
    }

    public nq4(q80 q80Var) {
        this.n = 7;
        this.o = new ArrayList();
        this.p = new bq();
        this.q = q80Var;
    }

    public nq4(uw uwVar) {
        this.n = 9;
        this.q = uwVar;
        this.o = new tp2(10, this);
    }

    public nq4(zb2 zb2Var, ArrayList arrayList, ya2 ya2Var) {
        this.n = 26;
        xs1.f("Argument must not be null", ya2Var);
        this.p = ya2Var;
        xs1.f("Argument must not be null", arrayList);
        this.q = arrayList;
        this.o = new kb1(zb2Var, ya2Var);
    }

    private final void J() {
    }

    private final void K() {
    }

    public static boolean l(Editable editable, KeyEvent keyEvent, boolean z) {
        vp4[] vp4VarArr;
        if (KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (vp4VarArr = (vp4[]) editable.getSpans(selectionStart, selectionEnd, vp4.class)) != null && vp4VarArr.length > 0) {
                for (vp4 vp4Var : vp4VarArr) {
                    int spanStart = editable.getSpanStart(vp4Var);
                    int spanEnd = editable.getSpanEnd(vp4Var);
                    if ((z && spanStart == selectionStart) || ((!z && spanEnd == selectionStart) || (selectionStart > spanStart && selectionStart < spanEnd))) {
                        editable.delete(spanStart, spanEnd);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static nq4 t(Context context) {
        if (r == null) {
            synchronized (s) {
                try {
                    if (r == null) {
                        r = new nq4(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return r;
    }

    public boolean A(int i, e80 e80Var, p80 p80Var) {
        bq bqVar = (bq) this.p;
        int[] iArr = p80Var.p0;
        int[] iArr2 = p80Var.t;
        bqVar.a = iArr[0];
        bqVar.b = iArr[1];
        bqVar.c = p80Var.q();
        bqVar.d = p80Var.k();
        bqVar.i = false;
        bqVar.j = i;
        boolean z = bqVar.a == 3;
        boolean z2 = bqVar.b == 3;
        boolean z3 = z && p80Var.W > CropImageView.DEFAULT_ASPECT_RATIO;
        boolean z4 = z2 && p80Var.W > CropImageView.DEFAULT_ASPECT_RATIO;
        if (z3 && iArr2[0] == 4) {
            bqVar.a = 1;
        }
        if (z4 && iArr2[1] == 4) {
            bqVar.b = 1;
        }
        e80Var.b(p80Var, bqVar);
        p80Var.O(bqVar.e);
        p80Var.L(bqVar.f);
        p80Var.E = bqVar.h;
        p80Var.I(bqVar.g);
        bqVar.j = 0;
        return bqVar.i;
    }

    public Object B(CharSequence charSequence, int i, int i2, int i3, boolean z, qs0 qs0Var) {
        int i4;
        char c;
        rs0 rs0Var = new rs0((qg2) ((f04) this.p).q);
        int iCodePointAt = Character.codePointAt(charSequence, i);
        int i5 = 0;
        boolean zH = true;
        int iCharCount = i;
        loop0: while (true) {
            i4 = iCharCount;
            while (true) {
                if (iCharCount < i2 && i5 < i3 && zH) {
                    SparseArray sparseArray = rs0Var.c.a;
                    qg2 qg2Var = sparseArray == null ? null : (qg2) sparseArray.get(iCodePointAt);
                    if (rs0Var.a == 2) {
                        if (qg2Var != null) {
                            rs0Var.c = qg2Var;
                            rs0Var.f++;
                        } else {
                            if (iCodePointAt == 65038) {
                                rs0Var.a();
                            } else if (iCodePointAt != 65039) {
                                qg2 qg2Var2 = rs0Var.c;
                                if (qg2Var2.b != null) {
                                    if (rs0Var.f != 1) {
                                        rs0Var.d = qg2Var2;
                                        rs0Var.a();
                                    } else if (rs0Var.b()) {
                                        rs0Var.d = rs0Var.c;
                                        rs0Var.a();
                                    } else {
                                        rs0Var.a();
                                    }
                                    c = 3;
                                } else {
                                    rs0Var.a();
                                }
                            }
                            c = 1;
                        }
                        c = 2;
                    } else if (qg2Var == null) {
                        rs0Var.a();
                        c = 1;
                    } else {
                        rs0Var.a = 2;
                        rs0Var.c = qg2Var;
                        rs0Var.f = 1;
                        c = 2;
                    }
                    rs0Var.e = iCodePointAt;
                    if (c == 1) {
                        iCharCount = Character.charCount(Character.codePointAt(charSequence, i4)) + i4;
                        if (iCharCount >= i2) {
                            break;
                        }
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                        break;
                    }
                    if (c == 2) {
                        int iCharCount2 = Character.charCount(iCodePointAt) + iCharCount;
                        if (iCharCount2 < i2) {
                            iCodePointAt = Character.codePointAt(charSequence, iCharCount2);
                        }
                        iCharCount = iCharCount2;
                    } else if (c == 3) {
                        if (!z && x(charSequence, i4, iCharCount, rs0Var.d.b)) {
                            break;
                        }
                        zH = qs0Var.h(charSequence, i4, iCharCount, rs0Var.d.b);
                        i5++;
                        break;
                    }
                } else {
                    break loop0;
                }
            }
        }
        if (rs0Var.a == 2 && rs0Var.c.b != null && ((rs0Var.f > 1 || rs0Var.b()) && i5 < i3 && zH && (z || !x(charSequence, i4, iCharCount, rs0Var.c.b)))) {
            qs0Var.h(charSequence, i4, iCharCount, rs0Var.c.b);
        }
        return qs0Var.a();
    }

    public void C(tm tmVar, int i, boolean z) {
        nm nmVar = (nm) this.q;
        Context context = (Context) this.o;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName("UTF-8")));
        String str = tmVar.a;
        adler32.update(str.getBytes(Charset.forName("UTF-8")));
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        xf3 xf3Var = tmVar.c;
        adler32.update(byteBufferAllocate.putInt(ag3.a(xf3Var)).array());
        byte[] bArr = tmVar.b;
        if (bArr != null) {
            adler32.update(bArr);
        }
        int value = (int) adler32.getValue();
        if (!z) {
            for (JobInfo jobInfo : jobScheduler.getAllPendingJobs()) {
                int i2 = jobInfo.getExtras().getInt("attemptNumber");
                if (jobInfo.getId() == value) {
                    if (i2 < i) {
                        break;
                    }
                    ju1.n("JobInfoScheduler", "Upload for context %s is already scheduled. Returning...", tmVar);
                    return;
                }
            }
        }
        Cursor cursorRawQuery = ((mt3) this.p).a().rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{str, String.valueOf(ag3.a(xf3Var))});
        try {
            Long lValueOf = cursorRawQuery.moveToNext() ? Long.valueOf(cursorRawQuery.getLong(0)) : 0L;
            cursorRawQuery.close();
            long jLongValue = lValueOf.longValue();
            JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
            builder.setMinimumLatency(nmVar.a(xf3Var, jLongValue, i));
            Set set = ((om) nmVar.b.get(xf3Var)).c;
            if (set.contains(iv3.n)) {
                builder.setRequiredNetworkType(2);
            } else {
                builder.setRequiredNetworkType(1);
            }
            if (set.contains(iv3.p)) {
                builder.setRequiresCharging(true);
            }
            if (set.contains(iv3.o)) {
                builder.setRequiresDeviceIdle(true);
            }
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putInt("attemptNumber", i);
            persistableBundle.putString("backendName", str);
            persistableBundle.putInt("priority", ag3.a(xf3Var));
            if (bArr != null) {
                persistableBundle.putString("extras", Base64.encodeToString(bArr, 0));
            }
            builder.setExtras(persistableBundle);
            Object[] objArr = {tmVar, Integer.valueOf(value), Long.valueOf(nmVar.a(xf3Var, jLongValue, i)), lValueOf, Integer.valueOf(i)};
            if (Log.isLoggable("TRuntime.".concat("JobInfoScheduler"), 3)) {
                String.format(TqDyzUcUNeFpIe.QKPNfz, objArr);
            }
            jobScheduler.schedule(builder.build());
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    public void D(String str) {
        if (str != null) {
            this.p = str;
        } else {
            ay1.d("Null backendName");
        }
    }

    public void E(sw swVar) {
        ((uw) this.q).n.c = swVar;
    }

    public void F(pj0 pj0Var) {
        ((uw) this.q).n.a = pj0Var;
    }

    public void G(m02 m02Var) {
        ((uw) this.q).n.b = m02Var;
    }

    public void H(long j) {
        ((uw) this.q).n.d = j;
    }

    public void I(q80 q80Var, int i, int i2, int i3) {
        q80Var.getClass();
        int i4 = q80Var.b0;
        int i5 = q80Var.c0;
        q80Var.b0 = 0;
        q80Var.c0 = 0;
        q80Var.O(i2);
        q80Var.L(i3);
        if (i4 < 0) {
            q80Var.b0 = 0;
        } else {
            q80Var.b0 = i4;
        }
        if (i5 < 0) {
            q80Var.c0 = 0;
        } else {
            q80Var.c0 = i5;
        }
        q80 q80Var2 = (q80) this.q;
        q80Var2.t0 = i;
        q80Var2.U();
    }

    public void L(q80 q80Var) {
        ArrayList arrayList = (ArrayList) this.o;
        arrayList.clear();
        int size = q80Var.q0.size();
        for (int i = 0; i < size; i++) {
            p80 p80Var = (p80) q80Var.q0.get(i);
            int[] iArr = p80Var.p0;
            if (iArr[0] == 3 || iArr[1] == 3) {
                arrayList.add(p80Var);
            }
        }
        q80Var.s0.b = true;
    }

    @Override // defpackage.ex0
    public int a() {
        int i = ((ExtendedFloatingActionButton) this.q).v0;
        if (i == -1) {
            return ((vw0) this.o).a();
        }
        return (i == 0 || i == -2) ? ((ExtendedFloatingActionButton) ((kb1) this.p).o).getMeasuredHeight() : i;
    }

    @Override // defpackage.pe3
    public boolean b(Object obj) {
        if (obj instanceof wx0) {
            ((wx0) obj).c().a = true;
        }
        ((xx0) this.p).e(obj);
        return ((re3) this.q).b(obj);
    }

    @Override // defpackage.pe3
    public Object c() {
        Object objC = ((re3) this.q).c();
        if (objC == null) {
            objC = ((vx0) this.o).h();
            if (Log.isLoggable("FactoryPools", 2)) {
                objC.getClass().toString();
            }
        }
        if (objC instanceof wx0) {
            ((wx0) objC).c().a = false;
        }
        return objC;
    }

    public synchronized void d(sy1 sy1Var, bu0 bu0Var) {
        v3 v3Var = (v3) ((HashMap) this.o).put(sy1Var, new v3(sy1Var, bu0Var, (ReferenceQueue) this.p));
        if (v3Var != null) {
            v3Var.c = null;
            v3Var.clear();
        }
    }

    @Override // defpackage.ex0
    public int e() {
        return ((ExtendedFloatingActionButton) this.q).o0;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006f A[RETURN, SYNTHETIC] */
    public boolean equals(Object obj) {
        switch (this.n) {
            case 0:
                GenericDeclaration genericDeclaration = (GenericDeclaration) this.o;
                String str = (String) this.p;
                if (!lq4.a) {
                    if (obj instanceof TypeVariable) {
                        TypeVariable typeVariable = (TypeVariable) obj;
                        if (str.equals(typeVariable.getName()) && genericDeclaration.equals(typeVariable.getGenericDeclaration())) {
                            return true;
                        }
                    }
                    return false;
                }
                if (obj != null && Proxy.isProxyClass(obj.getClass()) && (Proxy.getInvocationHandler(obj) instanceof oq4)) {
                    nq4 nq4Var = ((oq4) Proxy.getInvocationHandler(obj)).a;
                    if (str.equals((String) nq4Var.p) && genericDeclaration.equals((GenericDeclaration) nq4Var.o) && ((vm3) this.q).equals((vm3) nq4Var.q)) {
                        return true;
                    }
                }
                return false;
            default:
                return super.equals(obj);
        }
    }

    public void f(y02 y02Var, pu1 pu1Var) {
        kb1 kb1Var = (kb1) this.o;
        kb1 kb1Var2 = (kb1) this.p;
        kb1 kb1Var3 = (kb1) this.q;
        int iOrdinal = pu1Var.ordinal();
        if (iOrdinal == 0) {
            kb1Var.t(y02Var);
            kb1Var3.t(y02Var);
            return;
        }
        if (iOrdinal == 1) {
            kb1Var2.t(y02Var);
            kb1Var3.t(y02Var);
            return;
        }
        if (iOrdinal == 2) {
            if (y02Var.u != null) {
                kb1Var3.t(y02Var);
                return;
            } else {
                kb1Var.t(y02Var);
                return;
            }
        }
        if (iOrdinal != 3) {
            ay1.b();
        } else if (y02Var.u != null) {
            kb1Var3.t(y02Var);
        } else {
            kb1Var2.t(y02Var);
        }
    }

    public tm g() {
        String strConcat = ((String) this.p) == null ? " backendName" : _UrlKt.FRAGMENT_ENCODE_SET;
        if (((xf3) this.q) == null) {
            strConcat = strConcat.concat(" priority");
        }
        if (strConcat.isEmpty()) {
            return new tm((String) this.p, (byte[]) this.o, (xf3) this.q);
        }
        c.i("Missing required properties:".concat(strConcat));
        return null;
    }

    public void h(v3 v3Var) {
        zo3 zo3Var;
        synchronized (this) {
            ((HashMap) this.o).remove(v3Var.a);
            if (v3Var.b && (zo3Var = v3Var.c) != null) {
                ((wt0) this.q).e(v3Var.a, new bu0(zo3Var, true, false, v3Var.a, (wt0) this.q));
            }
        }
    }

    public int hashCode() {
        switch (this.n) {
            case 0:
                return ((String) this.p).hashCode() ^ ((GenericDeclaration) this.o).hashCode();
            default:
                return super.hashCode();
        }
    }

    @Override // defpackage.ex0
    public int i() {
        return ((ExtendedFloatingActionButton) this.q).n0;
    }

    @Override // defpackage.rp3
    public zo3 j(zo3 zo3Var, x23 x23Var) {
        Drawable drawable = (Drawable) zo3Var.get();
        if (drawable instanceof BitmapDrawable) {
            return ((df5) this.p).j(nr.c((mr) this.o, ((BitmapDrawable) drawable).getBitmap()), x23Var);
        }
        if (drawable instanceof ja1) {
            return ((k6) this.q).j(zo3Var, x23Var);
        }
        return null;
    }

    public Bitmap k(BitmapFactory.Options options) throws Throwable {
        boolean zY;
        switch (this.n) {
            case 25:
                return j75.g(new tu(uu.c((ByteBuffer) this.o)), options, this);
            case 26:
                bl3 bl3Var = (bl3) ((kb1) this.o).o;
                bl3Var.reset();
                return j75.g(bl3Var, options, this);
            default:
                FileDescriptor fileDescriptor = ((a) this.q).a().getFileDescriptor();
                Bitmap bitmapA = null;
                if (Build.VERSION.SDK_INT == 34 && sf0.a(options)) {
                    try {
                        zY = y();
                    } catch (IOException unused) {
                        zY = false;
                    }
                    if (zY) {
                        Bitmap.Config config = options.inPreferredConfig;
                        Bitmap.Config config2 = Bitmap.Config.HARDWARE;
                        xs1.d(_UrlKt.FRAGMENT_ENCODE_SET, config == config2);
                        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                        try {
                            Bitmap bitmapDecodeFileDescriptor = BitmapFactory.decodeFileDescriptor(fileDescriptor, null, options);
                            if (bitmapDecodeFileDescriptor == null) {
                                if (bitmapDecodeFileDescriptor != null) {
                                }
                                options.inPreferredConfig = config2;
                                return bitmapA;
                            }
                            try {
                                bitmapA = j75.A(bitmapDecodeFileDescriptor);
                            } catch (Throwable th) {
                                th = th;
                                bitmapA = bitmapDecodeFileDescriptor;
                                if (bitmapA != null) {
                                    bitmapA.recycle();
                                }
                                options.inPreferredConfig = Bitmap.Config.HARDWARE;
                                throw th;
                            }
                            break;
                            bitmapDecodeFileDescriptor.recycle();
                            options.inPreferredConfig = config2;
                            return bitmapA;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }
                    break;
                }
                return BitmapFactory.decodeFileDescriptor(fileDescriptor, null, options);
        }
    }

    public void m(Bundle bundle) {
        HashSet hashSet = (HashSet) this.p;
        String string = ((Context) this.q).getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                for (String str : bundle.keySet()) {
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (xr1.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    o((Class) it.next(), hashSet2);
                }
            } catch (ClassNotFoundException e) {
                throw new w30(e);
            }
        }
    }

    @Override // defpackage.ex0
    public int n() {
        int i = ((ExtendedFloatingActionButton) this.q).u0;
        if (i == -1) {
            return ((vw0) this.o).n();
        }
        return (i == 0 || i == -2) ? ((kb1) this.p).n() : i;
    }

    public Object o(Class cls, HashSet hashSet) {
        Object objCreate;
        HashMap map = (HashMap) this.o;
        if (ul4.a()) {
            try {
                Trace.beginSection(ie2.A(cls.getSimpleName()));
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        if (hashSet.contains(cls)) {
            throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
        }
        if (map.containsKey(cls)) {
            objCreate = map.get(cls);
        } else {
            hashSet.add(cls);
            try {
                xr1 xr1Var = (xr1) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> listDependencies = xr1Var.dependencies();
                if (!listDependencies.isEmpty()) {
                    for (Class cls2 : listDependencies) {
                        if (!map.containsKey(cls2)) {
                            o(cls2, hashSet);
                        }
                    }
                }
                objCreate = xr1Var.create((Context) this.q);
                hashSet.remove(cls);
                map.put(cls, objCreate);
            } catch (Throwable th2) {
                throw new w30(th2);
            }
        }
        Trace.endSection();
        return objCreate;
    }

    @Override // defpackage.ex0
    public ViewGroup.LayoutParams p() {
        ExtendedFloatingActionButton extendedFloatingActionButton = (ExtendedFloatingActionButton) this.q;
        int i = extendedFloatingActionButton.u0;
        if (i == 0) {
            i = -2;
        }
        int i2 = extendedFloatingActionButton.v0;
        return new ViewGroup.LayoutParams(i, i2 != 0 ? i2 : -2);
    }

    public sw q() {
        return ((uw) this.q).n.c;
    }

    public pj0 r() {
        return ((uw) this.q).n.a;
    }

    public ImageHeaderParser$ImageType s() throws Throwable {
        switch (this.n) {
            case 25:
                return wa1.o((List) this.p, uu.c((ByteBuffer) this.o));
            case 26:
                List list = (List) this.q;
                bl3 bl3Var = (bl3) ((kb1) this.o).o;
                bl3Var.reset();
                return wa1.n(list, bl3Var, (ya2) this.p);
            default:
                List list2 = (List) this.p;
                a aVar = (a) this.q;
                ya2 ya2Var = (ya2) this.o;
                int size = list2.size();
                for (int i = 0; i < size; i++) {
                    im1 im1Var = (im1) list2.get(i);
                    bl3 bl3Var2 = null;
                    try {
                        bl3 bl3Var3 = new bl3(new FileInputStream(aVar.a().getFileDescriptor()), ya2Var);
                        try {
                            ImageHeaderParser$ImageType imageHeaderParser$ImageTypeF = im1Var.f(bl3Var3);
                            bl3Var3.b();
                            aVar.a();
                            if (imageHeaderParser$ImageTypeF != ImageHeaderParser$ImageType.UNKNOWN) {
                                return imageHeaderParser$ImageTypeF;
                            }
                        } catch (Throwable th) {
                            th = th;
                            bl3Var2 = bl3Var3;
                            if (bl3Var2 != null) {
                                bl3Var2.b();
                            }
                            aVar.a();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                return ImageHeaderParser$ImageType.UNKNOWN;
        }
    }

    public String toString() {
        switch (this.n) {
            case 0:
                return (String) this.p;
            default:
                return super.toString();
        }
    }

    public m02 u() {
        return ((uw) this.q).n.b;
    }

    public long v() {
        return ((uw) this.q).n.d;
    }

    /* JADX WARN: Code duplicated, block: B:138:0x0306  */
    /* JADX WARN: Code duplicated, block: B:224:0x02fd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v142 */
    /* JADX WARN: Type inference failed for: r0v143 */
    /* JADX WARN: Type inference failed for: r0v79 */
    public boolean w() {
        gm1 gm1Var;
        Bundle bundle;
        int identifier;
        Uri defaultUri;
        Intent launchIntentForPackage;
        int i;
        PendingIntent activity;
        Integer numValueOf;
        Long lValueOf;
        IconCompat iconCompat;
        IconCompat iconCompat2;
        boolean z;
        int i2;
        int i3 = 1;
        if (((jd2) this.q).k("gcm.n.noui")) {
            return true;
        }
        FirebaseMessagingService firebaseMessagingService = (FirebaseMessagingService) this.p;
        if (!((KeyguardManager) firebaseMessagingService.getSystemService("keyguard")).inKeyguardRestrictedInputMode()) {
            int iMyPid = Process.myPid();
            List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) firebaseMessagingService.getSystemService("activity")).getRunningAppProcesses();
            if (runningAppProcesses != null) {
                for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                    if (runningAppProcessInfo.pid == iMyPid) {
                        if (runningAppProcessInfo.importance != 100) {
                            break;
                        }
                        return false;
                    }
                }
            }
        }
        String strU = ((jd2) this.q).u("gcm.n.image");
        if (TextUtils.isEmpty(strU)) {
            gm1Var = null;
        } else {
            try {
                gm1Var = new gm1(new URL(strU));
            } catch (MalformedURLException unused) {
                gm1Var = null;
            }
        }
        if (gm1Var != null) {
            ExecutorService executorService = (ExecutorService) this.o;
            wf4 wf4Var = new wf4();
            gm1Var.o = executorService.submit(new cj0(gm1Var, 5, wf4Var));
            gm1Var.p = wf4Var.a;
        }
        FirebaseMessagingService firebaseMessagingService2 = (FirebaseMessagingService) this.p;
        jd2 jd2Var = (jd2) this.q;
        AtomicInteger atomicInteger = o30.a;
        try {
            ApplicationInfo applicationInfo = firebaseMessagingService2.getPackageManager().getApplicationInfo(firebaseMessagingService2.getPackageName(), 128);
            if (applicationInfo == null || (bundle = applicationInfo.metaData) == null) {
                bundle = Bundle.EMPTY;
            }
        } catch (PackageManager.NameNotFoundException e) {
            e.toString();
        }
        Bundle bundle2 = bundle;
        String strU2 = jd2Var.u("gcm.n.android_channel_id");
        try {
            if (firebaseMessagingService2.getPackageManager().getApplicationInfo(firebaseMessagingService2.getPackageName(), 0).targetSdkVersion < 26) {
                strU2 = null;
            } else {
                NotificationManager notificationManager = (NotificationManager) firebaseMessagingService2.getSystemService(NotificationManager.class);
                if (TextUtils.isEmpty(strU2) || notificationManager.getNotificationChannel(strU2) == null) {
                    strU2 = bundle2.getString("com.google.firebase.messaging.default_notification_channel_id");
                    if (TextUtils.isEmpty(strU2) || notificationManager.getNotificationChannel(strU2) == null) {
                        strU2 = "fcm_fallback_notification_channel";
                        if (notificationManager.getNotificationChannel("fcm_fallback_notification_channel") == null) {
                            int identifier2 = firebaseMessagingService2.getResources().getIdentifier("fcm_fallback_notification_channel_label", "string", firebaseMessagingService2.getPackageName());
                            notificationManager.createNotificationChannel(new NotificationChannel("fcm_fallback_notification_channel", identifier2 == 0 ? "Misc" : firebaseMessagingService2.getString(identifier2), 3));
                        }
                    }
                }
            }
        } catch (PackageManager.NameNotFoundException unused2) {
        }
        AtomicInteger atomicInteger2 = o30.a;
        String packageName = firebaseMessagingService2.getPackageName();
        Resources resources = firebaseMessagingService2.getResources();
        PackageManager packageManager = firebaseMessagingService2.getPackageManager();
        fs2 fs2Var = new fs2(firebaseMessagingService2, strU2);
        String strS = jd2Var.s(resources, packageName, "gcm.n.title");
        if (!TextUtils.isEmpty(strS)) {
            fs2Var.e = fs2.b(strS);
        }
        String strS2 = jd2Var.s(resources, packageName, "gcm.n.body");
        if (!TextUtils.isEmpty(strS2)) {
            fs2Var.f = fs2.b(strS2);
            es2 es2Var = new es2(0);
            es2Var.f = fs2.b(strS2);
            fs2Var.f(es2Var);
        }
        String strU3 = jd2Var.u("gcm.n.icon");
        if (TextUtils.isEmpty(strU3) || ((identifier = resources.getIdentifier(strU3, "drawable", packageName)) == 0 && (identifier = resources.getIdentifier(strU3, "mipmap", packageName)) == 0)) {
            identifier = bundle2.getInt("com.google.firebase.messaging.default_notification_icon", 0);
            if (identifier == 0) {
                try {
                    identifier = packageManager.getApplicationInfo(packageName, 0).icon;
                } catch (PackageManager.NameNotFoundException e2) {
                    e2.toString();
                }
            }
            if (identifier == 0) {
                identifier = 17301651;
            }
        }
        fs2Var.w.icon = identifier;
        String strU4 = jd2Var.u("gcm.n.sound2");
        if (TextUtils.isEmpty(strU4)) {
            strU4 = jd2Var.u("gcm.n.sound");
        }
        if (TextUtils.isEmpty(strU4)) {
            defaultUri = null;
        } else if ("default".equals(strU4) || resources.getIdentifier(strU4, "raw", packageName) == 0) {
            defaultUri = RingtoneManager.getDefaultUri(2);
        } else {
            defaultUri = Uri.parse("android.resource://" + packageName + "/raw/" + strU4);
        }
        if (defaultUri != null) {
            fs2Var.e(defaultUri);
        }
        String strU5 = jd2Var.u("gcm.n.click_action");
        if (TextUtils.isEmpty(strU5)) {
            String strU6 = jd2Var.u("gcm.n.link_android");
            if (TextUtils.isEmpty(strU6)) {
                strU6 = jd2Var.u("gcm.n.link");
            }
            Uri uri = !TextUtils.isEmpty(strU6) ? Uri.parse(strU6) : null;
            if (uri != null) {
                launchIntentForPackage = new Intent("android.intent.action.VIEW");
                launchIntentForPackage.setPackage(packageName);
                launchIntentForPackage.setData(uri);
            } else {
                launchIntentForPackage = packageManager.getLaunchIntentForPackage(packageName);
            }
        } else {
            launchIntentForPackage = new Intent(strU5);
            launchIntentForPackage.setPackage(packageName);
            launchIntentForPackage.setFlags(268435456);
        }
        if (launchIntentForPackage == null) {
            i = 1;
            activity = null;
        } else {
            launchIntentForPackage.addFlags(67108864);
            Bundle bundle3 = (Bundle) jd2Var.o;
            Bundle bundle4 = new Bundle(bundle3);
            for (String str : bundle3.keySet()) {
                int i4 = i3;
                if (str.startsWith("google.c.") || str.startsWith("gcm.n.") || str.startsWith("gcm.notification.")) {
                    bundle4.remove(str);
                }
                i3 = i4;
            }
            i = i3;
            launchIntentForPackage.putExtras(bundle4);
            if (jd2Var.k("google.c.a.e")) {
                launchIntentForPackage.putExtra("gcm.n.analytics_data", jd2Var.z());
            }
            activity = PendingIntent.getActivity(firebaseMessagingService2, atomicInteger2.incrementAndGet(), launchIntentForPackage, 1140850688);
        }
        fs2Var.g = activity;
        PendingIntent broadcast = !jd2Var.k("google.c.a.e") ? null : PendingIntent.getBroadcast(firebaseMessagingService2, atomicInteger2.incrementAndGet(), new Intent("com.google.android.c2dm.intent.RECEIVE").setPackage(firebaseMessagingService2.getPackageName()).putExtra("wrapped_intent", new Intent("com.google.firebase.messaging.NOTIFICATION_DISMISS").putExtras(jd2Var.z())), 1140850688);
        if (broadcast != null) {
            fs2Var.w.deleteIntent = broadcast;
        }
        String strU7 = jd2Var.u("gcm.n.color");
        if (TextUtils.isEmpty(strU7)) {
            i2 = bundle2.getInt("com.google.firebase.messaging.default_notification_color", 0);
            if (i2 != 0) {
                numValueOf = Integer.valueOf(firebaseMessagingService2.getColor(i2));
            } else {
                numValueOf = null;
            }
        } else {
            try {
                numValueOf = Integer.valueOf(Color.parseColor(strU7));
            } catch (IllegalArgumentException unused3) {
                i2 = bundle2.getInt("com.google.firebase.messaging.default_notification_color", 0);
                if (i2 != 0) {
                    try {
                        numValueOf = Integer.valueOf(firebaseMessagingService2.getColor(i2));
                    } catch (Resources.NotFoundException unused4) {
                        numValueOf = null;
                    }
                } else {
                    numValueOf = null;
                }
            }
        }
        if (numValueOf != null) {
            fs2Var.r = numValueOf.intValue();
        }
        fs2Var.d(16, !jd2Var.k("gcm.n.sticky"));
        fs2Var.o = jd2Var.k("gcm.n.local_only");
        String strU8 = jd2Var.u("gcm.n.ticker");
        if (strU8 != null) {
            fs2Var.w.tickerText = fs2.b(strU8);
        }
        Integer numL = jd2Var.l("gcm.n.notification_priority");
        if (numL == null || numL.intValue() < -2 || numL.intValue() > 2) {
            numL = null;
        }
        if (numL != null) {
            fs2Var.j = numL.intValue();
        }
        Integer numL2 = jd2Var.l(AYSSJbvKFNxV.kKKHxGBAr);
        if (numL2 == null || numL2.intValue() < -1 || numL2.intValue() > i) {
            numL2 = null;
        }
        if (numL2 != null) {
            fs2Var.s = numL2.intValue();
        }
        Integer numL3 = jd2Var.l("gcm.n.notification_count");
        if (numL3 == null || numL3.intValue() < 0) {
            numL3 = null;
        }
        if (numL3 != null) {
            fs2Var.i = numL3.intValue();
        }
        String strU9 = jd2Var.u("gcm.n.event_time");
        if (TextUtils.isEmpty(strU9)) {
            lValueOf = null;
        } else {
            try {
                lValueOf = Long.valueOf(Long.parseLong(strU9));
            } catch (NumberFormatException unused5) {
                jd2.C("gcm.n.event_time");
                lValueOf = null;
            }
        }
        if (lValueOf != null) {
            fs2Var.k = true;
            fs2Var.w.when = lValueOf.longValue();
        }
        long[] jArrX = jd2Var.x();
        if (jArrX != null) {
            fs2Var.w.vibrate = jArrX;
        }
        int[] iArrN = jd2Var.n();
        if (iArrN != null) {
            int i5 = iArrN[0];
            int i6 = iArrN[1];
            int i7 = iArrN[2];
            Notification notification = fs2Var.w;
            notification.ledARGB = i5;
            notification.ledOnMS = i6;
            notification.ledOffMS = i7;
            notification.flags = ((i6 == 0 || i7 == 0) ? 0 : 1) | ((-2) & notification.flags);
        }
        boolean zK = jd2Var.k("gcm.n.default_sound");
        ?? r0 = zK;
        if (jd2Var.k("gcm.n.default_vibrate_timings")) {
            r0 = (zK ? 1 : 0) | 2;
        }
        int i8 = r0;
        if (jd2Var.k("gcm.n.default_light_settings")) {
            i8 = (r0 == true ? 1 : 0) | 4;
        }
        fs2Var.c(i8);
        String strU10 = jd2Var.u("gcm.n.tag");
        if (TextUtils.isEmpty(strU10)) {
            strU10 = "FCM-Notification:" + SystemClock.uptimeMillis();
        }
        String str2 = strU10;
        if (gm1Var != null) {
            try {
                iy5 iy5Var = gm1Var.p;
                ad5.q(iy5Var);
                Bitmap bitmap = (Bitmap) va1.e(iy5Var, 5L, TimeUnit.SECONDS);
                if (bitmap == null) {
                    iconCompat = null;
                } else {
                    iconCompat = new IconCompat(1);
                    iconCompat.b = bitmap;
                }
                fs2Var.h = iconCompat;
                ds2 ds2Var = new ds2(0);
                if (bitmap == null) {
                    iconCompat2 = null;
                    z = true;
                } else {
                    z = true;
                    iconCompat2 = new IconCompat(1);
                    iconCompat2.b = bitmap;
                }
                ds2Var.e = iconCompat2;
                ds2Var.f = null;
                ds2Var.g = z;
                fs2Var.f(ds2Var);
            } catch (InterruptedException unused6) {
                gm1Var.close();
                Thread.currentThread().interrupt();
            } catch (ExecutionException e3) {
                Objects.toString(e3.getCause());
            } catch (TimeoutException unused7) {
                gm1Var.close();
            }
        }
        ((NotificationManager) ((FirebaseMessagingService) this.p).getSystemService("notification")).notify(str2, 0, fs2Var.a());
        return true;
    }

    public boolean x(CharSequence charSequence, int i, int i2, up4 up4Var) {
        if ((up4Var.c & 3) == 0) {
            mg0 mg0Var = (mg0) this.q;
            og2 og2VarB = up4Var.b();
            int iA = og2VarB.a(8);
            if (iA != 0) {
                ((ByteBuffer) og2VarB.q).getShort(iA + og2VarB.n);
            }
            mg0Var.getClass();
            ThreadLocal threadLocal = mg0.b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            boolean zHasGlyph = mg0Var.a.hasGlyph(sb.toString());
            int i3 = up4Var.c & 4;
            up4Var.c = zHasGlyph ? i3 | 2 : i3 | 1;
        }
        return (up4Var.c & 3) == 2;
    }

    public boolean y() {
        switch (this.n) {
            case 25:
                List list = (List) this.p;
                ByteBuffer byteBufferC = uu.c((ByteBuffer) this.o);
                ya2 ya2Var = (ya2) this.q;
                if (byteBufferC == null) {
                    return false;
                }
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    try {
                        boolean zC = ((im1) list.get(i)).c(byteBufferC, ya2Var);
                        if (zC) {
                            return true;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return false;
            case 26:
                List list2 = (List) this.q;
                bl3 bl3Var = (bl3) ((kb1) this.o).o;
                bl3Var.reset();
                ya2 ya2Var2 = (ya2) this.p;
                bl3Var.mark(5242880);
                int size2 = list2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    try {
                        boolean zE = ((im1) list2.get(i2)).e(bl3Var, ya2Var2);
                        bl3Var.reset();
                        if (zE) {
                            return true;
                        }
                    } catch (Throwable th2) {
                        bl3Var.reset();
                        throw th2;
                    }
                }
                return false;
            default:
                List list3 = (List) this.p;
                a aVar = (a) this.q;
                ya2 ya2Var3 = (ya2) this.o;
                int size3 = list3.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    im1 im1Var = (im1) list3.get(i3);
                    bl3 bl3Var2 = null;
                    try {
                        bl3 bl3Var3 = new bl3(new FileInputStream(aVar.a().getFileDescriptor()), ya2Var3);
                        try {
                            boolean zE2 = im1Var.e(bl3Var3, ya2Var3);
                            bl3Var3.b();
                            aVar.a();
                            if (zE2) {
                                return true;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            bl3Var2 = bl3Var3;
                            if (bl3Var2 != null) {
                                bl3Var2.b();
                            }
                            aVar.a();
                            throw th;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                    }
                }
                return false;
        }
    }

    public boolean z() {
        return !(((o64) ((kb1) this.o).o).isEmpty() && ((o64) ((kb1) this.q).o).isEmpty() && ((o64) ((kb1) this.p).o).isEmpty());
    }
}
