package defpackage;

import android.app.Notification;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.location.LocationManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import androidx.core.graphics.drawable.IconCompat;
import androidx.work.impl.foreground.SystemForegroundService;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Matcher;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class nc2 implements ux0, wh, jy2, sa5 {
    public static nc2 r;
    public final /* synthetic */ int n;
    public Object o;
    public Object p;
    public Object q;

    public nc2(int i) {
        this.n = i;
        switch (i) {
            case 17:
                this.o = new WeakHashMap();
                this.p = new WeakHashMap();
                this.q = new WeakHashMap();
                break;
            case 18:
            default:
                this.o = new AtomicReference(za1.c);
                this.p = new Object();
                break;
            case 19:
                List list = Collections.EMPTY_LIST;
                this.o = list;
                this.p = list;
                break;
            case 20:
                break;
        }
    }

    public nc2(Context context, TypedArray typedArray) {
        this.n = 13;
        this.o = context;
        this.p = typedArray;
    }

    public nc2(Context context, LocationManager locationManager) {
        this.n = 15;
        this.q = new ap4();
        this.o = context;
        this.p = locationManager;
    }

    public nc2(SystemForegroundService systemForegroundService) {
        this.n = 11;
        this.o = new v22(systemForegroundService);
        this.p = new Handler(Looper.getMainLooper());
    }

    public nc2(fs2 fs2Var) {
        int i;
        int i2;
        this.n = 5;
        this.q = new Bundle();
        this.p = fs2Var;
        Context context = fs2Var.a;
        ArrayList arrayList = fs2Var.d;
        Notification.Builder builder = new Notification.Builder(context, fs2Var.t);
        this.o = builder;
        Notification notification = fs2Var.w;
        Icon icon = null;
        builder.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(fs2Var.e).setContentText(fs2Var.f).setContentInfo(null).setContentIntent(fs2Var.g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setNumber(fs2Var.i).setProgress(0, 0, false);
        IconCompat iconCompat = fs2Var.h;
        builder.setLargeIcon(iconCompat == null ? null : iconCompat.c());
        builder.setSubText(null).setUsesChronometer(false).setPriority(fs2Var.j);
        ArrayList arrayList2 = fs2Var.b;
        int size = arrayList2.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            bs2 bs2Var = (bs2) obj;
            if (bs2Var.b == null && (i2 = bs2Var.e) != 0) {
                bs2Var.b = IconCompat.a(i2);
            }
            IconCompat iconCompat2 = bs2Var.b;
            boolean z = bs2Var.c;
            Bundle bundle = bs2Var.a;
            Notification.Action.Builder builder2 = new Notification.Action.Builder(iconCompat2 != null ? iconCompat2.c() : icon, bs2Var.f, bs2Var.g);
            Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
            bundle2.putBoolean("android.support.allowGeneratedReplies", z);
            builder2.setAllowGeneratedReplies(z);
            bundle2.putInt("android.support.action.semanticAction", 0);
            builder2.setSemanticAction(0);
            builder2.setContextual(false);
            builder2.setAuthenticationRequired(false);
            if (Build.VERSION.SDK_INT >= 37) {
                c7.a(builder2);
                c7.d(builder2);
            }
            bundle2.putBoolean("android.support.action.showsUserInterface", bs2Var.d);
            builder2.addExtras(bundle2);
            ((Notification.Builder) this.o).addAction(builder2.build());
            icon = null;
        }
        Bundle bundle3 = fs2Var.q;
        if (bundle3 != null) {
            ((Bundle) this.q).putAll(bundle3);
        }
        ((Notification.Builder) this.o).setShowWhen(fs2Var.k);
        ((Notification.Builder) this.o).setLocalOnly(fs2Var.o);
        ((Notification.Builder) this.o).setGroup(fs2Var.m);
        ((Notification.Builder) this.o).setSortKey(null);
        ((Notification.Builder) this.o).setGroupSummary(fs2Var.n);
        ((Notification.Builder) this.o).setCategory(fs2Var.p);
        ((Notification.Builder) this.o).setColor(fs2Var.r);
        ((Notification.Builder) this.o).setVisibility(fs2Var.s);
        ((Notification.Builder) this.o).setPublicVersion(null);
        ((Notification.Builder) this.o).setSound(notification.sound, notification.audioAttributes);
        ArrayList arrayList3 = fs2Var.x;
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            int size2 = arrayList3.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayList3.get(i4);
                i4++;
                ((Notification.Builder) this.o).addPerson((String) obj2);
            }
        }
        if (arrayList.size() > 0) {
            if (fs2Var.q == null) {
                fs2Var.q = new Bundle();
            }
            Bundle bundle4 = fs2Var.q.getBundle("android.car.EXTENSIONS");
            bundle4 = bundle4 == null ? new Bundle() : bundle4;
            Bundle bundle5 = new Bundle(bundle4);
            Bundle bundle6 = new Bundle();
            for (int i5 = 0; i5 < arrayList.size(); i5++) {
                String string = Integer.toString(i5);
                bs2 bs2Var2 = (bs2) arrayList.get(i5);
                Bundle bundle7 = new Bundle();
                if (bs2Var2.b == null && (i = bs2Var2.e) != 0) {
                    bs2Var2.b = IconCompat.a(i);
                }
                IconCompat iconCompat3 = bs2Var2.b;
                Bundle bundle8 = bs2Var2.a;
                bundle7.putInt("icon", iconCompat3 != null ? iconCompat3.b() : 0);
                bundle7.putCharSequence("title", bs2Var2.f);
                bundle7.putParcelable("actionIntent", bs2Var2.g);
                Bundle bundle9 = bundle8 != null ? new Bundle(bundle8) : new Bundle();
                bundle9.putBoolean("android.support.allowGeneratedReplies", bs2Var2.c);
                bundle7.putBundle("extras", bundle9);
                bundle7.putParcelableArray("remoteInputs", null);
                bundle7.putBoolean("showsUserInterface", bs2Var2.d);
                bundle7.putInt("semanticAction", 0);
                bundle6.putBundle(string, bundle7);
            }
            bundle4.putBundle("invisible_actions", bundle6);
            bundle5.putBundle("invisible_actions", bundle6);
            if (fs2Var.q == null) {
                fs2Var.q = new Bundle();
            }
            fs2Var.q.putBundle("android.car.EXTENSIONS", bundle4);
            ((Bundle) this.q).putBundle("android.car.EXTENSIONS", bundle5);
        }
        ((Notification.Builder) this.o).setExtras(fs2Var.q);
        ((Notification.Builder) this.o).setRemoteInputHistory(null);
        ((Notification.Builder) this.o).setBadgeIconType(0);
        ((Notification.Builder) this.o).setSettingsText(null);
        ((Notification.Builder) this.o).setShortcutId(null);
        ((Notification.Builder) this.o).setTimeoutAfter(0L);
        ((Notification.Builder) this.o).setGroupAlertBehavior(fs2Var.u);
        if (!TextUtils.isEmpty(fs2Var.t)) {
            ((Notification.Builder) this.o).setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
        }
        Iterator it = fs2Var.c.iterator();
        if (it.hasNext()) {
            throw qb0.p(it);
        }
        ((Notification.Builder) this.o).setAllowSystemGeneratedContextualActions(fs2Var.v);
        ((Notification.Builder) this.o).setBubbleMetadata(null);
        if (Build.VERSION.SDK_INT >= 36) {
            g2.e((Notification.Builder) this.o);
        }
    }

    public /* synthetic */ nc2(Object obj, Object obj2, Object obj3, int i) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
        this.q = obj3;
    }

    public nc2(String str, int i) {
        this.n = i;
        switch (i) {
            case 23:
                u95 u95Var = new u95(4);
                this.p = u95Var;
                this.q = u95Var;
                this.o = str;
                break;
            default:
                vw0 vw0Var = new vw0(18, false);
                this.p = vw0Var;
                this.q = vw0Var;
                this.o = str;
                break;
        }
    }

    public nc2(Matcher matcher, CharSequence charSequence) {
        this.n = 0;
        charSequence.getClass();
        this.o = matcher;
        this.p = new mc2(0, this);
    }

    public nc2(jd2 jd2Var) {
        this.n = 8;
        this.o = jd2Var.u("gcm.n.title");
        jd2Var.p("gcm.n.title");
        Object[] objArrO = jd2Var.o("gcm.n.title");
        if (objArrO != null) {
            String[] strArr = new String[objArrO.length];
            for (int i = 0; i < objArrO.length; i++) {
                strArr[i] = String.valueOf(objArrO[i]);
            }
        }
        this.p = jd2Var.u("gcm.n.body");
        jd2Var.p("gcm.n.body");
        Object[] objArrO2 = jd2Var.o("gcm.n.body");
        if (objArrO2 != null) {
            String[] strArr2 = new String[objArrO2.length];
            for (int i2 = 0; i2 < objArrO2.length; i2++) {
                strArr2[i2] = String.valueOf(objArrO2[i2]);
            }
        }
        jd2Var.u("gcm.n.icon");
        if (TextUtils.isEmpty(jd2Var.u("gcm.n.sound2"))) {
            jd2Var.u("gcm.n.sound");
        }
        jd2Var.u("gcm.n.tag");
        jd2Var.u("gcm.n.color");
        jd2Var.u("gcm.n.click_action");
        this.q = jd2Var.u("gcm.n.android_channel_id");
        String strU = jd2Var.u("gcm.n.link_android");
        strU = TextUtils.isEmpty(strU) ? jd2Var.u("gcm.n.link") : strU;
        if (!TextUtils.isEmpty(strU)) {
            Uri.parse(strU);
        }
        jd2Var.u("gcm.n.image");
        jd2Var.u("gcm.n.ticker");
        jd2Var.l("gcm.n.notification_priority");
        jd2Var.l("gcm.n.visibility");
        jd2Var.l("gcm.n.notification_count");
        jd2Var.k("gcm.n.sticky");
        jd2Var.k("gcm.n.local_only");
        jd2Var.k("gcm.n.default_sound");
        jd2Var.k("gcm.n.default_vibrate_timings");
        jd2Var.k("gcm.n.default_light_settings");
        String strU2 = jd2Var.u("gcm.n.event_time");
        if (!TextUtils.isEmpty(strU2)) {
            try {
                Long.parseLong(strU2);
            } catch (NumberFormatException unused) {
                jd2.C("gcm.n.event_time");
            }
        }
        jd2Var.n();
        jd2Var.x();
    }

    public nc2(jk3 jk3Var) {
        this.n = 4;
        this.o = new zj(0);
        this.p = new y9();
        this.q = new n6(this, 15, jk3Var);
    }

    public nc2(sc2 sc2Var, View view) {
        this.n = 1;
        int i = Build.VERSION.SDK_INT;
        this.o = i >= 34 ? new vc2() : i >= 33 ? new tc2() : null;
        this.p = sc2Var;
        this.q = view;
    }

    public nc2(y02 y02Var) {
        this.n = 18;
        this.o = y02Var;
        this.p = new ArrayList();
        this.q = y02Var;
    }

    public nc2(zp4 zp4Var, nc2 nc2Var) {
        this.n = 16;
        this.o = zp4Var;
        this.p = nc2Var;
        this.q = zp4Var.getValue();
    }

    public static nc2 s(int i, int i2, Context context, AttributeSet attributeSet, int[] iArr) {
        return new nc2(context, context.obtainStyledAttributes(attributeSet, iArr, i, i2));
    }

    @Override // defpackage.sa5
    public Object a() {
        return new ll5((rx5) ((sa5) this.o).a(), (ae5) ((sa5) this.p).a(), ((e8) ((ex3) this.q).o).o);
    }

    @Override // defpackage.wh
    public void b(int i, Object obj) {
        ((y02) this.q).v(i, (y02) obj);
    }

    @Override // defpackage.wh
    public void c(Object obj) {
        ((ArrayList) this.p).add(this.q);
        this.q = obj;
    }

    public Object clone() {
        switch (this.n) {
            case 20:
                ja5 ja5Var = (ja5) ((ja5) this.o).clone();
                nc2 nc2Var = new nc2(20);
                nc2Var.o = ja5Var;
                nc2Var.p = (ja5) ja5Var.clone();
                nc2Var.q = new ArrayList();
                ArrayList arrayList = (ArrayList) this.q;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((ArrayList) nc2Var.q).add((ja5) ((ja5) obj).clone());
                }
                return nc2Var;
            default:
                return super.clone();
        }
    }

    @Override // defpackage.wh
    public void d() {
        xk3 rectManager;
        g6 autofillManager;
        xk3 rectManager2;
        y02 y02Var = (y02) this.q;
        nq2 nq2Var = y02Var.Q;
        if (!y02Var.B()) {
            cs1.a("onReuse is only expected on attached node");
        }
        y02Var.F = false;
        if (y02Var.Y) {
            y02Var.Y = false;
        } else {
            ai2 ai2Var = nq2Var.e;
            for (ai2 ai2Var2 = ai2Var; ai2Var2 != null; ai2Var2 = ai2Var2.r) {
                if (ai2Var2.A) {
                    ai2Var2.k0();
                }
            }
            for (ai2 ai2Var3 = ai2Var; ai2Var3 != null; ai2Var3 = ai2Var3.r) {
                if (ai2Var3.A) {
                    ai2Var3.m0();
                }
            }
            while (ai2Var != null) {
                if (ai2Var.A) {
                    ai2Var.g0();
                }
                ai2Var = ai2Var.r;
            }
        }
        int i = y02Var.o;
        z6 z6Var = y02Var.A;
        if (z6Var != null && (rectManager2 = z6Var.getRectManager()) != null) {
            rectManager2.h(y02Var);
        }
        y02Var.o = qy3.a.addAndGet(1);
        z6 z6Var2 = y02Var.A;
        if (z6Var2 != null) {
            z6Var2.m172getLayoutNodes().g(i);
            z6Var2.m172getLayoutNodes().h(y02Var.o, y02Var);
        }
        for (ai2 ai2Var4 = nq2Var.f; ai2Var4 != null; ai2Var4 = ai2Var4.s) {
            ai2Var4.f0();
        }
        nq2Var.e();
        if (nq2Var.d(8)) {
            y02Var.z();
        }
        y02.N(y02Var);
        z6 z6Var3 = y02Var.A;
        if (z6Var3 != null && (autofillManager = z6Var3.m169getAutofillManager()) != null) {
            z6 z6Var4 = autofillManager.p;
            zc3 zc3Var = autofillManager.n;
            jm2 jm2Var = autofillManager.t;
            if (jm2Var.e(i)) {
                zc3Var.A(z6Var4, i, false);
            }
            py3 py3VarQ = y02Var.q();
            if (py3VarQ != null && py3VarQ.n.b(wy3.q)) {
                jm2Var.a(y02Var.o);
                zc3Var.A(z6Var4, y02Var.o, true);
            }
        }
        z6 z6Var5 = y02Var.A;
        if (z6Var5 == null || (rectManager = z6Var5.getRectManager()) == null) {
            return;
        }
        rectManager.g(y02Var);
    }

    @Override // defpackage.wh
    public /* bridge */ /* synthetic */ void e(int i, Object obj) {
    }

    @Override // defpackage.wh
    public void f(int i, int i2, int i3) {
        y02 y02Var = (y02) this.q;
        vw0 vw0Var = y02Var.w;
        if (i == i2) {
            return;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = i > i2 ? i + i4 : i;
            int i6 = i > i2 ? i2 + i4 : (i2 + i3) - 2;
            fn2 fn2Var = (fn2) vw0Var.o;
            t tVar = (t) vw0Var.p;
            Object objK = fn2Var.k(i5);
            tVar.invoke();
            ((fn2) vw0Var.o).a(i6, (y02) objK);
            tVar.invoke();
        }
        y02Var.H();
        y02Var.A();
        y02Var.y();
    }

    @Override // defpackage.wh
    public Object g() {
        return this.q;
    }

    @Override // defpackage.ph3
    public Object get() {
        switch (this.n) {
            case 10:
                return new nq4((Context) ((ph3) this.o).get(), (mt3) ((ph3) this.p).get(), (nm) ((qq2) this.q).get(), 28);
            case 11:
            default:
                return new xn4(new qq2(20), new iq2(17), (wh0) ((y9) this.o).get(), (gn3) ((y40) this.p).get(), (f04) ((f04) this.q).get());
            case 12:
                long jL = iu1.l();
                if (jL == zi4.a) {
                    return this.q;
                }
                li4 li4Var = (li4) ((AtomicReference) this.o).get();
                int iA = li4Var.a(jL);
                if (iA >= 0) {
                    return li4Var.c[iA];
                }
                return null;
        }
    }

    @Override // defpackage.wh
    public void h(int i, int i2) {
        y02 y02Var = (y02) this.q;
        vw0 vw0Var = y02Var.w;
        if (i2 < 0) {
            cs1.a("count (" + i2 + ") must be greater than 0");
        }
        int i3 = (i2 + i) - 1;
        if (i > i3) {
            return;
        }
        while (true) {
            y02Var.E((y02) ((fn2) vw0Var.o).n[i3]);
            Object objK = ((fn2) vw0Var.o).k(i3);
            ((t) vw0Var.p).invoke();
            if (i3 == i) {
                return;
            } else {
                i3--;
            }
        }
    }

    @Override // defpackage.jy2
    public void i(iy5 iy5Var) {
        ct3 ct3Var = (ct3) this.o;
        String str = (String) this.p;
        ScheduledFuture scheduledFuture = (ScheduledFuture) this.q;
        synchronized (ct3Var.a) {
            ct3Var.a.remove(str);
        }
        scheduledFuture.cancel(false);
    }

    @Override // defpackage.wh
    public void k() {
        this.q = ga5.t((ArrayList) this.p);
    }

    public void l() {
        ((ArrayList) this.p).clear();
        this.q = this.o;
        y02 y02Var = (y02) this.o;
        vw0 vw0Var = y02Var.w;
        int i = ((fn2) vw0Var.o).p;
        while (true) {
            i--;
            fn2 fn2Var = (fn2) vw0Var.o;
            if (-1 >= i) {
                fn2Var.h();
                ((t) vw0Var.p).invoke();
                return;
            }
            y02Var.E((y02) fn2Var.n[i]);
        }
    }

    public void m(Object obj, ByteArrayOutputStream byteArrayOutputStream) {
        HashMap map = (HashMap) this.o;
        lh3 lh3Var = new lh3(byteArrayOutputStream, map, (HashMap) this.p, (zw2) this.q);
        zw2 zw2Var = (zw2) map.get(obj.getClass());
        if (zw2Var != null) {
            zw2Var.a(obj, lh3Var);
            return;
        }
        throw new qt0("No encoder for " + obj.getClass());
    }

    public ColorStateList n(int i) {
        int resourceId;
        ColorStateList colorStateListO;
        TypedArray typedArray = (TypedArray) this.p;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListO = xa1.o((Context) this.o, resourceId)) == null) ? typedArray.getColorStateList(i) : colorStateListO;
    }

    public Drawable o(int i) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.p;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) ? typedArray.getDrawable(i) : gi5.j((Context) this.o, resourceId);
    }

    public Drawable p(int i) {
        int resourceId;
        Drawable drawableD;
        if (!((TypedArray) this.p).hasValue(i) || (resourceId = ((TypedArray) this.p).getResourceId(i, 0)) == 0) {
            return null;
        }
        ae aeVarA = ae.a();
        Context context = (Context) this.o;
        synchronized (aeVarA) {
            drawableD = aeVarA.a.d(context, resourceId, true);
        }
        return drawableD;
    }

    public Typeface q(int i, int i2, xe xeVar) {
        int resourceId = ((TypedArray) this.p).getResourceId(i, 0);
        if (resourceId == 0) {
            return null;
        }
        if (((TypedValue) this.q) == null) {
            this.q = new TypedValue();
        }
        Context context = (Context) this.o;
        TypedValue typedValue = (TypedValue) this.q;
        ThreadLocal threadLocal = up3.a;
        if (context.isRestricted()) {
            return null;
        }
        return up3.b(context, resourceId, typedValue, i2, xeVar, true, false);
    }

    public boolean r() {
        if (((j84) this.o).getValue() != this.q) {
            return true;
        }
        nc2 nc2Var = (nc2) this.p;
        return nc2Var != null && nc2Var.r();
    }

    public void t() {
        z6 z6Var = ((y02) this.o).A;
        if (z6Var != null) {
            z6Var.q();
        }
    }

    public String toString() {
        int i = this.n;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        switch (i) {
            case 3:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.o);
                sb.append('{');
                vw0 vw0Var = (vw0) ((vw0) this.p).p;
                while (vw0Var != null) {
                    Object obj = vw0Var.o;
                    sb.append(str);
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{obj});
                        sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    vw0Var = (vw0) vw0Var.p;
                    str = ", ";
                }
                sb.append('}');
                return sb.toString();
            case 23:
                StringBuilder sb2 = new StringBuilder(32);
                sb2.append((String) this.o);
                sb2.append('{');
                u95 u95Var = (u95) ((u95) this.p).p;
                while (u95Var != null) {
                    Object obj2 = u95Var.o;
                    sb2.append(str);
                    if (obj2 == null || !obj2.getClass().isArray()) {
                        sb2.append(obj2);
                    } else {
                        String strDeepToString2 = Arrays.deepToString(new Object[]{obj2});
                        sb2.append((CharSequence) strDeepToString2, 1, strDeepToString2.length() - 1);
                    }
                    u95Var = (u95) u95Var.p;
                    str = ", ";
                }
                sb2.append('}');
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public void u(b22 b22Var) {
        a04 a04Var = (a04) this.q;
        if (a04Var != null) {
            a04Var.run();
        }
        a04 a04Var2 = new a04((v22) this.o, b22Var);
        this.q = a04Var2;
        ((Handler) this.p).postAtFrontOfQueue(a04Var2);
    }

    public void v() {
        ((TypedArray) this.p).recycle();
    }

    public void w(Object obj) {
        long jL = iu1.l();
        if (jL == zi4.a) {
            this.q = obj;
            return;
        }
        synchronized (this.p) {
            li4 li4Var = (li4) ((AtomicReference) this.o).get();
            int iA = li4Var.a(jL);
            if (iA < 0) {
                ((AtomicReference) this.o).set(li4Var.b(jL, obj));
            } else {
                li4Var.c[iA] = obj;
            }
        }
    }

    public void x() {
        wm2 wm2Var = (wm2) this.o;
        String str = (String) this.p;
        List list = (List) wm2Var.k(str);
        if (list != null) {
            list.remove((b81) this.q);
        }
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        wm2Var.m(str, list);
    }
}
