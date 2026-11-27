package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import com.google.android.gms.measurement.internal.lsU.AYSSJbvKFNxV;
import com.onesignal.common.AndroidUtils;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class mp1 implements bi1, al1, dl1, zk1, yh1, il1, vk1, xg1 {
    public final xh1 A;
    public final zh1 B;
    public final gi1 C;
    public final gl1 D;
    public final eh1 E;
    public final gy1 F;
    public final am1 G;
    public final lv0 H;
    public final lv0 I;
    public List J;
    public final LinkedHashSet K;
    public final LinkedHashSet L;
    public final LinkedHashSet M;
    public final LinkedHashSet N;
    public final ArrayList O;
    public final sn2 P;
    public final ArrayList Q;
    public final sn2 R;
    public volatile Long S;
    public final Set T;
    public final a U;
    public final yg1 n;
    public final xk1 o;
    public final ei1 p;
    public final w60 q;
    public final kl1 r;
    public final vl1 s;
    public final el1 t;
    public final fk1 u;
    public final mq1 v;
    public final ci1 w;
    public final di1 x;
    public final wh1 y;
    public final hl1 z;

    public static final class a implements zk1 {
        public a() {
        }

        @Override // defpackage.zk1
        public final void a(nh2 nh2Var, String str) {
            nh2Var.getClass();
            str.getClass();
            if (nh2Var.c.equals("onesignal_id")) {
                Object obj = nh2Var.d;
                obj.getClass();
                Object obj2 = nh2Var.e;
                obj2.getClass();
                String str2 = (String) obj2;
                kh1.a.getClass();
                if (!qa4.P((String) obj, "local-", false) || qa4.P(str2, "local-", false)) {
                    return;
                }
                ad5.J(new lp1(mp1.this, str2, null), true);
            }
        }

        @Override // defpackage.zk1
        public final void b(kh2 kh2Var, String str) {
            ((ul1) kh2Var).getClass();
            str.getClass();
            mp1.this.getClass();
        }
    }

    public mp1(yg1 yg1Var, xk1 xk1Var, ei1 ei1Var, w60 w60Var, kl1 kl1Var, vl1 vl1Var, el1 el1Var, fk1 fk1Var, mq1 mq1Var, ci1 ci1Var, di1 di1Var, wh1 wh1Var, hl1 hl1Var, uo4 uo4Var, xh1 xh1Var, zh1 zh1Var, gi1 gi1Var, gl1 gl1Var, eh1 eh1Var, gy1 gy1Var, am1 am1Var) {
        yg1Var.getClass();
        xk1Var.getClass();
        ei1Var.getClass();
        w60Var.getClass();
        kl1Var.getClass();
        vl1Var.getClass();
        el1Var.getClass();
        fk1Var.getClass();
        mq1Var.getClass();
        ci1Var.getClass();
        di1Var.getClass();
        wh1Var.getClass();
        hl1Var.getClass();
        uo4Var.getClass();
        xh1Var.getClass();
        zh1Var.getClass();
        gi1Var.getClass();
        gl1Var.getClass();
        eh1Var.getClass();
        gy1Var.getClass();
        am1Var.getClass();
        this.n = yg1Var;
        this.o = xk1Var;
        this.p = ei1Var;
        this.q = w60Var;
        this.r = kl1Var;
        this.s = vl1Var;
        this.t = el1Var;
        this.u = fk1Var;
        this.v = mq1Var;
        this.w = ci1Var;
        this.x = di1Var;
        this.y = wh1Var;
        this.z = hl1Var;
        this.A = xh1Var;
        this.B = zh1Var;
        this.C = gi1Var;
        this.D = gl1Var;
        this.E = eh1Var;
        this.F = gy1Var;
        this.G = am1Var;
        this.H = new lv0();
        this.I = new lv0();
        this.J = new ArrayList();
        this.K = new LinkedHashSet();
        this.L = new LinkedHashSet();
        this.M = new LinkedHashSet();
        this.N = new LinkedHashSet();
        this.O = new ArrayList();
        this.P = new sn2();
        this.Q = new ArrayList();
        this.R = new sn2();
        Set setSynchronizedSet = Collections.synchronizedSet(new LinkedHashSet());
        setSynchronizedSet.getClass();
        this.T = setSynchronizedSet;
        this.U = new a();
    }

    public static final Object j(mp1 mp1Var, xn1 xn1Var, ArrayList arrayList, ld4 ld4Var) {
        mp1Var.getClass();
        if (!arrayList.isEmpty()) {
            g82 g82Var = g82.a;
            j72 j72Var = j72.DEBUG;
            g82.b(j72Var, "InAppMessagesManager.beginProcessingPrompts: IAM showing prompts from IAM: " + xn1Var, null);
            pn1 pn1Var = (pn1) mp1Var.A;
            g82.b(j72Var, "WebViewManager IAM dismissAndAwaitNextMessage lastInstance: " + pn1Var.i, null);
            r05 r05Var = pn1Var.i;
            if (r05Var != null) {
                ad5.J(new t05(r05Var, null), false);
            }
            Object objA = mp1Var.A(xn1Var, arrayList, ld4Var);
            if (objA == ec0.n) {
                return objA;
            }
        }
        return yr4.a;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x0151  */
    /* JADX WARN: Code duplicated, block: B:62:0x0166 A[Catch: all -> 0x01be, TryCatch #0 {all -> 0x01be, blocks: (B:60:0x015c, B:62:0x0166, B:63:0x0181, B:65:0x0187, B:68:0x01a3, B:71:0x01c0), top: B:86:0x015c }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0187 A[Catch: all -> 0x01be, TryCatch #0 {all -> 0x01be, blocks: (B:60:0x015c, B:62:0x0166, B:63:0x0181, B:65:0x0187, B:68:0x01a3, B:71:0x01c0), top: B:86:0x015c }] */
    /* JADX WARN: Code duplicated, block: B:80:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:86:0x015c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x012c, code lost:
    
        if (r1 == r3) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0149, code lost:
    
        if (r1 == r3) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01cf, code lost:
    
        if (r0.s(r9) == r3) goto L75;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:62:0x0166, please report this as an issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object k(defpackage.mp1 r20, defpackage.gt3 r21, defpackage.ab0 r22) {
        /*
            Method dump skipped, instruction units count: 481
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mp1.k(mp1, gt3, ab0):java.lang.Object");
    }

    public static final void l(mp1 mp1Var, ao1 ao1Var) {
        yg1 yg1Var = mp1Var.n;
        String str = ao1Var.c;
        if (str == null || str.length() <= 0) {
            return;
        }
        yn1 yn1Var = ao1Var.b;
        if (yn1Var != yn1.BROWSER) {
            if (yn1Var == yn1.IN_APP_WEBVIEW) {
                gz2 gz2Var = gz2.a;
                Context context = ((com.onesignal.core.internal.application.impl.a) yg1Var).r;
                context.getClass();
                gz2Var.getClass();
                gz2.a aVar = new gz2.a(str, true, context);
                aVar.n = context.getApplicationContext();
                Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
                if (!TextUtils.isEmpty("com.android.chrome")) {
                    intent.setPackage("com.android.chrome");
                }
                context.bindService(intent, aVar, 33);
                return;
            }
            return;
        }
        AndroidUtils androidUtils = AndroidUtils.a;
        Context context2 = ((com.onesignal.core.internal.application.impl.a) yg1Var).r;
        context2.getClass();
        androidUtils.getClass();
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean z2 = ju1.g(str.charAt(!z ? i : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                } else {
                    length--;
                }
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        Uri uri = Uri.parse(str.subSequence(i, length + 1).toString());
        uri.getClass();
        context2.startActivity(AndroidUtils.g(uri));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object n(mp1 mp1Var, String str, ArrayList arrayList, ab0 ab0Var) {
        hp1 hp1Var;
        mp1 mp1Var2;
        Iterator it;
        mp1Var.getClass();
        if (ab0Var instanceof hp1) {
            hp1Var = (hp1) ab0Var;
            int i = hp1Var.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hp1Var.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hp1Var = new hp1(mp1Var, ab0Var);
            }
        } else {
            hp1Var = new hp1(mp1Var, ab0Var);
        }
        Object obj = hp1Var.p;
        int i2 = hp1Var.r;
        if (i2 == 0) {
            va1.F(obj);
            ((sr1) mp1Var.p).h(str);
            mp1Var2 = mp1Var;
            it = arrayList.iterator();
        } else {
            if (i2 != 1 && i2 != 2 && i2 != 3) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            it = hp1Var.o;
            mp1Var2 = hp1Var.n;
            va1.F(obj);
        }
        hp1 hp1Var2 = hp1Var;
        while (it.hasNext()) {
            eo1 eo1Var = (eo1) it.next();
            String str2 = eo1Var.a;
            boolean z = eo1Var.c;
            ec0 ec0Var = ec0.n;
            if (z) {
                fk1 fk1Var = mp1Var2.u;
                hp1Var2.n = mp1Var2;
                hp1Var2.o = it;
                hp1Var2.r = 1;
                b53 b53Var = (b53) fk1Var;
                if (b53Var.h(str2, ((sr1) b53Var.n).e(), hp1Var2) == ec0Var) {
                    return ec0Var;
                }
            } else {
                float f = eo1Var.b;
                if (f > CropImageView.DEFAULT_ASPECT_RATIO) {
                    fk1 fk1Var2 = mp1Var2.u;
                    hp1Var2.n = mp1Var2;
                    hp1Var2.o = it;
                    hp1Var2.r = 2;
                    b53 b53Var2 = (b53) fk1Var2;
                    if (b53Var2.e(str2, f, 0L, ((sr1) b53Var2.n).e(), hp1Var2) == ec0Var) {
                        return ec0Var;
                    }
                } else {
                    fk1 fk1Var3 = mp1Var2.u;
                    hp1Var2.n = mp1Var2;
                    hp1Var2.o = it;
                    hp1Var2.r = 3;
                    b53 b53Var3 = (b53) fk1Var3;
                    if (b53Var3.e(str2, CropImageView.DEFAULT_ASPECT_RATIO, 0L, ((sr1) b53Var3.n).e(), hp1Var2) == ec0Var) {
                        return ec0Var;
                    }
                }
            }
        }
        return yr4.a;
    }

    public static final Object o(mp1 mp1Var, xn1 xn1Var, ao1 ao1Var, ld4 ld4Var) {
        lv0 lv0Var = mp1Var.I;
        boolean zF = lv0Var.f();
        yr4 yr4Var = yr4.a;
        if (zF) {
            ((sr1) mp1Var.p).h(xn1Var.a);
            ip1 ip1Var = new ip1(new zn1(xn1Var, ao1Var), null);
            vh0 vh0Var = im0.a;
            Object objM = ad5.M(kb2.a, new kv0(lv0Var, ip1Var, null), ld4Var);
            ec0 ec0Var = ec0.n;
            if (objM != ec0Var) {
                objM = yr4Var;
            }
            if (objM == ec0Var) {
                return objM;
            }
        }
        return yr4Var;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public static final Object p(mp1 mp1Var, xn1 xn1Var, ao1 ao1Var, ab0 ab0Var) {
        jp1 jp1Var;
        String str;
        LinkedHashSet linkedHashSet = mp1Var.N;
        if (ab0Var instanceof jp1) {
            jp1Var = (jp1) ab0Var;
            int i = jp1Var.s;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jp1Var.s = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jp1Var = new jp1(mp1Var, ab0Var);
            }
        } else {
            jp1Var = new jp1(mp1Var, ab0Var);
        }
        jp1 jp1Var2 = jp1Var;
        Object obj = jp1Var2.q;
        int i2 = jp1Var2.s;
        yr4 yr4Var = yr4.a;
        if (i2 == 0) {
            va1.F(obj);
            vn1 vn1Var = vn1.a;
            gi1 gi1Var = mp1Var.C;
            vn1Var.getClass();
            String strA = vn1.a(xn1Var, gi1Var);
            Set set = xn1Var.d;
            if (strA != null) {
                str = ao1Var.a;
                if ((xn1Var.e.f && str != null && !set.contains(str)) || !v10.c0(linkedHashSet, str)) {
                    if (str != null) {
                        linkedHashSet.add(str);
                        set.add(str);
                    }
                    try {
                        wh1 wh1Var = mp1Var.y;
                        String appId = ((v60) mp1Var.q.c()).getAppId();
                        String strA2 = ((xa4) ((lb4) mp1Var.t).r.a()).a();
                        String str2 = xn1Var.a;
                        boolean z = ao1Var.g;
                        jp1Var2.n = mp1Var;
                        jp1Var2.o = xn1Var;
                        jp1Var2.p = str;
                        jp1Var2.s = 1;
                        Object objJ = ((on1) wh1Var).j(appId, strA2, strA, str2, str, z, jp1Var2);
                        ec0 ec0Var = ec0.n;
                        if (objJ == ec0Var) {
                            return ec0Var;
                        }
                    } catch (kn unused) {
                        cp4.f(mp1Var.N).remove(str);
                        if (str != null) {
                            xn1Var.getClass();
                            xn1Var.d.remove(str);
                        }
                        return yr4Var;
                    }
                }
            }
            return yr4Var;
        }
        if (i2 != 1) {
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        String str3 = jp1Var2.p;
        xn1Var = jp1Var2.o;
        mp1 mp1Var2 = jp1Var2.n;
        try {
            va1.F(obj);
            str = str3;
            mp1Var = mp1Var2;
        } catch (kn unused2) {
            str = str3;
            mp1Var = mp1Var2;
            cp4.f(mp1Var.N).remove(str);
            if (str != null) {
                xn1Var.getClass();
                xn1Var.d.remove(str);
            }
            return yr4Var;
        }
        ci1 ci1Var = mp1Var.w;
        ((gf3) ((eq1) ci1Var).a).c("OneSignal", "PREFS_OS_CLICKED_CLICK_IDS_IAMS", mp1Var.N);
        return yr4Var;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public static final Object q(mp1 mp1Var, xn1 xn1Var, fo1 fo1Var, ab0 ab0Var) {
        kp1 kp1Var;
        String strV;
        LinkedHashSet linkedHashSet = mp1Var.M;
        if (ab0Var instanceof kp1) {
            kp1Var = (kp1) ab0Var;
            int i = kp1Var.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                kp1Var.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                kp1Var = new kp1(mp1Var, ab0Var);
            }
        } else {
            kp1Var = new kp1(mp1Var, ab0Var);
        }
        kp1 kp1Var2 = kp1Var;
        Object obj = kp1Var2.p;
        int i2 = kp1Var2.r;
        yr4 yr4Var = yr4.a;
        if (i2 == 0) {
            va1.F(obj);
            vn1 vn1Var = vn1.a;
            gi1 gi1Var = mp1Var.C;
            vn1Var.getClass();
            String strA = vn1.a(xn1Var, gi1Var);
            if (strA == null) {
                return yr4Var;
            }
            String str = fo1Var.a;
            strV = zg2.v(new StringBuilder(), xn1Var.a, str);
            if (linkedHashSet.contains(strV)) {
                String strU = qb0.u("InAppMessagesManager: Already sent page impression for id: ", str);
                g82 g82Var = g82.a;
                g82.b(j72.VERBOSE, strU, null);
                return yr4Var;
            }
            linkedHashSet.add(strV);
            try {
                wh1 wh1Var = mp1Var.y;
                String appId = ((v60) mp1Var.q.c()).getAppId();
                String strA2 = ((xa4) ((lb4) mp1Var.t).r.a()).a();
                String str2 = xn1Var.a;
                kp1Var2.n = mp1Var;
                kp1Var2.o = strV;
                kp1Var2.r = 1;
                Object objL = ((on1) wh1Var).l(appId, strA2, strA, str2, str, kp1Var2);
                ec0 ec0Var = ec0.n;
                if (objL == ec0Var) {
                    return ec0Var;
                }
            } catch (kn unused) {
                mp1Var.M.remove(strV);
                return yr4Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            String str3 = kp1Var2.o;
            mp1 mp1Var2 = kp1Var2.n;
            try {
                va1.F(obj);
                strV = str3;
                mp1Var = mp1Var2;
            } catch (kn unused2) {
                strV = str3;
                mp1Var = mp1Var2;
                mp1Var.M.remove(strV);
                return yr4Var;
            }
        }
        ci1 ci1Var = mp1Var.w;
        ((gf3) ((eq1) ci1Var).a).c("OneSignal", "PREFS_OS_PAGE_IMPRESSIONED_IAMS", mp1Var.M);
        return yr4Var;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0057  */
    /* JADX WARN: Code duplicated, block: B:26:0x009d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0061 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:? A[LOOP:0: B:19:0x0051->B:42:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x009d -> B:17:0x0043). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public final java.lang.Object A(defpackage.xn1 r11, java.util.List r12, defpackage.ab0 r13) {
        /*
            Method dump skipped, instruction units count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mp1.A(xn1, java.util.List, ab0):java.lang.Object");
    }

    @Override // defpackage.zk1
    public final void a(nh2 nh2Var, String str) {
        nh2Var.getClass();
        str.getClass();
        if (nh2Var.c.equals("appId")) {
            ad5.J(new gp1(this, null), true);
        }
    }

    @Override // defpackage.zk1
    public final void b(kh2 kh2Var, String str) {
        ((v60) kh2Var).getClass();
        str.getClass();
        ad5.J(new gp1(this, null), true);
    }

    @Override // defpackage.vk1
    public final void c() {
    }

    @Override // defpackage.dl1
    public final void d(bl1 bl1Var) {
        bl1Var.getClass();
    }

    @Override // defpackage.dl1
    public final void e(bl1 bl1Var) {
        bl1Var.getClass();
    }

    @Override // defpackage.vk1
    public final void f() {
        ArrayList arrayList = this.Q;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((xn1) obj).g = false;
        }
        ad5.J(new gp1(this, null), true);
    }

    @Override // defpackage.xg1
    public final void g() {
    }

    @Override // defpackage.dl1
    public final void h(bl1 bl1Var, nh2 nh2Var) {
        bl1Var.getClass();
        nh2Var.getClass();
        if ((bl1Var instanceof nk1) && nh2Var.b.equals("id")) {
            ad5.J(new gp1(this, null), true);
        }
    }

    @Override // defpackage.vk1
    public final void i(long j) {
    }

    @Override // defpackage.xg1
    public final void m(boolean z) {
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00b5 A[Catch: all -> 0x00bb, TryCatch #0 {all -> 0x00bb, blocks: (B:35:0x0098, B:37:0x00b5, B:40:0x00be, B:42:0x00c2, B:43:0x00c8), top: B:63:0x0098 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00be A[Catch: all -> 0x00bb, TryCatch #0 {all -> 0x00bb, blocks: (B:35:0x0098, B:37:0x00b5, B:40:0x00be, B:42:0x00c2, B:43:0x00c8), top: B:63:0x0098 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00c2 A[Catch: all -> 0x00bb, TryCatch #0 {all -> 0x00bb, blocks: (B:35:0x0098, B:37:0x00b5, B:40:0x00be, B:42:0x00c2, B:43:0x00c8), top: B:63:0x0098 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00c8 A[Catch: all -> 0x00bb, TRY_LEAVE, TryCatch #0 {all -> 0x00bb, blocks: (B:35:0x0098, B:37:0x00b5, B:40:0x00be, B:42:0x00c2, B:43:0x00c8), top: B:63:0x0098 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:52:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:55:0x0116  */
    /* JADX WARN: Code duplicated, block: B:57:0x011e  */
    /* JADX WARN: Code duplicated, block: B:59:0x0144 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object r(ab0 ab0Var) {
        bp1 bp1Var;
        sn2 sn2Var;
        mp1 mp1Var;
        km3 km3Var;
        ArrayList arrayList;
        mq1 mq1Var;
        j72 j72Var;
        Object obj;
        mp1 mp1Var2;
        Boolean bool;
        Object obj2;
        Object obj3;
        if (ab0Var instanceof bp1) {
            bp1Var = (bp1) ab0Var;
            int i = bp1Var.s;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bp1Var.s = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bp1Var = new bp1(this, ab0Var);
            }
        } else {
            bp1Var = new bp1(this, ab0Var);
        }
        Object objJ = bp1Var.q;
        int i2 = bp1Var.s;
        yr4 yr4Var = yr4.a;
        ec0 ec0Var = ec0.n;
        if (i2 == 0) {
            va1.F(objJ);
            bp1Var.n = this;
            bp1Var.s = 1;
            objJ = ((com.onesignal.core.internal.application.impl.a) this.n).j(bp1Var);
            if (objJ != ec0Var) {
            }
            return ec0Var;
        }
        if (i2 == 1) {
            this = bp1Var.n;
            va1.F(objJ);
        } else {
            if (i2 == 2) {
                sn2 sn2Var2 = bp1Var.p;
                km3 km3Var2 = bp1Var.o;
                mp1Var = bp1Var.n;
                va1.F(objJ);
                sn2Var = sn2Var2;
                km3Var = km3Var2;
                try {
                    StringBuilder sb = new StringBuilder("InAppMessagesManager.attemptToShowInAppMessage: ");
                    arrayList = mp1Var.O;
                    mq1Var = mp1Var.v;
                    sb.append(arrayList);
                    String string = sb.toString();
                    g82 g82Var = g82.a;
                    j72Var = j72.DEBUG;
                    g82.b(j72Var, string, null);
                    if (arrayList.isEmpty()) {
                        g82.b(j72Var, "InAppMessagesManager.attemptToShowInAppMessage: There are no IAMs left in the queue!", null);
                    } else if (mq1Var.a != null) {
                        g82.b(j72Var, "InAppMessagesManager.attemptToShowInAppMessage: There is an IAM currently showing!", null);
                    } else {
                        g82.b(j72Var, "InAppMessagesManager.attemptToShowInAppMessage: No IAM showing currently, showing first item in the queue!", null);
                        Object objRemove = arrayList.remove(0);
                        km3Var.n = objRemove;
                        objRemove.getClass();
                        mq1Var.a = ((xn1) objRemove).a;
                    }
                    sn2Var.a(null);
                    obj = km3Var.n;
                    if (obj != null) {
                        xh1 xh1Var = mp1Var.A;
                        bp1Var.n = mp1Var;
                        bp1Var.o = km3Var;
                        bp1Var.p = null;
                        bp1Var.s = 3;
                        objJ = ((pn1) xh1Var).a((xn1) obj, bp1Var);
                        if (objJ != ec0Var) {
                            mp1Var2 = mp1Var;
                        }
                        return ec0Var;
                    }
                    return yr4Var;
                } catch (Throwable th) {
                    sn2Var.a(null);
                    throw th;
                }
            }
            if (i2 != 3) {
                if (i2 == 4) {
                    va1.F(objJ);
                    return yr4Var;
                }
                if (i2 == 5) {
                    va1.F(objJ);
                    return yr4Var;
                }
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            km3Var = bp1Var.o;
            mp1Var2 = bp1Var.n;
            va1.F(objJ);
        }
        bool = (Boolean) objJ;
        if (bool == null) {
            mp1Var2.v.a = null;
            obj3 = km3Var.n;
            obj3.getClass();
            bp1Var.n = null;
            bp1Var.o = null;
            bp1Var.s = 4;
            if (mp1Var2.y((xn1) obj3, bp1Var) == ec0Var) {
                return ec0Var;
            }
            return yr4Var;
        }
        if (bool.equals(Boolean.FALSE)) {
            mp1Var2.v.a = null;
            List list = mp1Var2.J;
            cp4.f(list).remove(km3Var.n);
            obj2 = km3Var.n;
            obj2.getClass();
            bp1Var.n = null;
            bp1Var.o = null;
            bp1Var.s = 5;
            if (mp1Var2.v((xn1) obj2, true, bp1Var) == ec0Var) {
                return ec0Var;
            }
        }
        return yr4Var;
        if (!((Boolean) objJ).booleanValue()) {
            g82.c("InAppMessagesManager.attemptToShowInAppMessage: In app message not showing due to system condition not correct");
            return yr4Var;
        }
        km3 km3Var3 = new km3();
        sn2Var = this.P;
        bp1Var.n = this;
        bp1Var.o = km3Var3;
        bp1Var.p = sn2Var;
        bp1Var.s = 2;
        if (sn2Var.b(bp1Var) != ec0Var) {
            mp1Var = this;
            km3Var = km3Var3;
            StringBuilder sb2 = new StringBuilder("InAppMessagesManager.attemptToShowInAppMessage: ");
            arrayList = mp1Var.O;
            mq1Var = mp1Var.v;
            sb2.append(arrayList);
            String string2 = sb2.toString();
            g82 g82Var2 = g82.a;
            j72Var = j72.DEBUG;
            g82.b(j72Var, string2, null);
            if (arrayList.isEmpty()) {
                g82.b(j72Var, "InAppMessagesManager.attemptToShowInAppMessage: There are no IAMs left in the queue!", null);
            } else if (mq1Var.a != null) {
                g82.b(j72Var, "InAppMessagesManager.attemptToShowInAppMessage: There is an IAM currently showing!", null);
            } else {
                g82.b(j72Var, "InAppMessagesManager.attemptToShowInAppMessage: No IAM showing currently, showing first item in the queue!", null);
                Object objRemove2 = arrayList.remove(0);
                km3Var.n = objRemove2;
                objRemove2.getClass();
                mq1Var.a = ((xn1) objRemove2).a;
            }
            sn2Var.a(null);
            obj = km3Var.n;
            if (obj != null) {
                xh1 xh1Var2 = mp1Var.A;
                bp1Var.n = mp1Var;
                bp1Var.o = km3Var;
                bp1Var.p = null;
                bp1Var.s = 3;
                objJ = ((pn1) xh1Var2).a((xn1) obj, bp1Var);
                if (objJ != ec0Var) {
                    mp1Var2 = mp1Var;
                    bool = (Boolean) objJ;
                    if (bool == null) {
                        mp1Var2.v.a = null;
                        obj3 = km3Var.n;
                        obj3.getClass();
                        bp1Var.n = null;
                        bp1Var.o = null;
                        bp1Var.s = 4;
                        if (mp1Var2.y((xn1) obj3, bp1Var) == ec0Var) {
                        }
                    } else if (bool.equals(Boolean.FALSE)) {
                        mp1Var2.v.a = null;
                        List list2 = mp1Var2.J;
                        cp4.f(list2).remove(km3Var.n);
                        obj2 = km3Var.n;
                        obj2.getClass();
                        bp1Var.n = null;
                        bp1Var.o = null;
                        bp1Var.s = 5;
                        if (mp1Var2.v((xn1) obj2, true, bp1Var) == ec0Var) {
                        }
                    }
                }
            }
            return yr4Var;
        }
        return ec0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object s(ab0 ab0Var) {
        cp1 cp1Var;
        mp1 mp1Var;
        Iterator it;
        if (ab0Var instanceof cp1) {
            cp1Var = (cp1) ab0Var;
            int i = cp1Var.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cp1Var.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cp1Var = new cp1(this, ab0Var);
            }
        } else {
            cp1Var = new cp1(this, ab0Var);
        }
        Object obj = cp1Var.p;
        ec0 ec0Var = ec0.n;
        int i2 = cp1Var.r;
        if (i2 == 0) {
            va1.F(obj);
            g82 g82Var = g82.a;
            g82.b(j72.DEBUG, "InAppMessagesManager.evaluateInAppMessages()", null);
            ArrayList arrayList = new ArrayList();
            synchronized (this.J) {
                for (xn1 xn1Var : this.J) {
                    if (((so4) this.z).c(xn1Var)) {
                        z(xn1Var);
                        if (!this.K.contains(xn1Var.a)) {
                            Date date = xn1Var.j;
                            if (!(date == null ? false : date.before(new Date()))) {
                                arrayList.add(xn1Var);
                            }
                        }
                    }
                }
            }
            Iterator it2 = arrayList.iterator();
            mp1Var = this;
            it = it2;
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            it = cp1Var.o;
            mp1 mp1Var2 = cp1Var.n;
            va1.F(obj);
            mp1Var = mp1Var2;
        }
        while (it.hasNext()) {
            xn1 xn1Var2 = (xn1) it.next();
            cp1Var.n = mp1Var;
            cp1Var.o = it;
            cp1Var.r = 1;
            if (mp1Var.y(xn1Var2, cp1Var) == ec0Var) {
                return ec0Var;
            }
        }
        return yr4.a;
    }

    @Override // defpackage.al1
    public final void start() {
        jk1 jk1Var = ((eq1) this.w).a;
        Set setB = ((gf3) jk1Var).b("PREFS_OS_DISPLAYED_IAMS");
        if (setB != null) {
            this.K.addAll(setB);
        }
        Long l = (Long) ((gf3) jk1Var).a("OneSignal", "PREFS_OS_IAM_LAST_DISMISSED_TIME", Long.TYPE, null);
        if (l != null) {
            this.v.b = l;
        }
        ((lb4) this.t).h(this);
        this.q.o.h(this);
        ((lv0) this.B).h(this);
        ((so4) this.z).h(this);
        ((q04) this.o).h(this);
        ((com.onesignal.core.internal.application.impl.a) this.n).b(this);
        a aVar = this.U;
        aVar.getClass();
        this.s.o.h(aVar);
        this.F.d.h(this);
        ad5.J(new dq1(this, null), true);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object t(String str, String str2, gt3 gt3Var, fp1 fp1Var, ab0 ab0Var) {
        dp1 dp1Var;
        boolean zC;
        mp1 mp1Var;
        boolean z;
        String str3;
        if (ab0Var instanceof dp1) {
            dp1Var = (dp1) ab0Var;
            int i = dp1Var.s;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dp1Var.s = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dp1Var = new dp1(this, ab0Var);
            }
        } else {
            dp1Var = new dp1(this, ab0Var);
        }
        dp1 dp1Var2 = dp1Var;
        Object objG = dp1Var2.q;
        ec0 ec0Var = ec0.n;
        int i2 = dp1Var2.s;
        if (i2 == 0) {
            va1.F(objG);
            zC = this.G.c();
            String externalId = ((ul1) this.s.c()).getExternalId();
            wo4 wo4Var = (!zC || externalId == null) ? new wo4("onesignal_id", ((ul1) this.s.c()).getOnesignalId(), null) : new wo4("external_id", externalId, this.F.b(externalId));
            String str4 = wo4Var.n;
            String str5 = (String) wo4Var.o;
            String str6 = (String) wo4Var.p;
            try {
                wh1 wh1Var = this.y;
                dp1Var2.n = this;
                dp1Var2.o = externalId;
                dp1Var2.p = zC;
                dp1Var2.s = 1;
                objG = ((on1) wh1Var).g(str, str4, str5, str2, gt3Var, fp1Var, str6, dp1Var2);
                if (objG == ec0Var) {
                    return ec0Var;
                }
                str3 = externalId;
                List list = (List) objG;
                this.getClass();
                return list;
            } catch (kn e) {
                e = e;
                mp1Var = this;
                z = zC;
                str3 = externalId;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = dp1Var2.p;
            str3 = dp1Var2.o;
            mp1Var = dp1Var2.n;
            try {
                va1.F(objG);
                zC = z;
                this = mp1Var;
                try {
                    List list2 = (List) objG;
                    this.getClass();
                    return list2;
                } catch (kn e2) {
                    e = e2;
                    mp1Var = this;
                    z = zC;
                }
            } catch (kn e3) {
                e = e3;
            }
        }
        String str7 = AYSSJbvKFNxV.uIiJmiEpqgyQo;
        if (!z || str3 == null) {
            g82.c(str7 + e.n + ": " + e.o);
        } else {
            String str8 = str7 + e.n + ", awaiting JWT refresh for " + str3;
            g82 g82Var = g82.a;
            g82.b(j72.INFO, str8, null);
            mp1Var.S = null;
        }
        return null;
    }

    public final void u(Collection collection, boolean z) {
        synchronized (this.J) {
            for (xn1 xn1Var : this.J) {
                boolean zContains = this.Q.contains(xn1Var);
                boolean zF = ((so4) this.z).f(xn1Var, collection);
                boolean zI = ((so4) this.z).i(xn1Var);
                if (!xn1Var.h && zContains && (zF || (z && zI))) {
                    g82 g82Var = g82.a;
                    g82.b(j72.DEBUG, "InAppMessagesManager.makeRedisplayMessagesAvailableWithTriggers: Trigger changed for message: " + xn1Var, null);
                    xn1Var.h = true;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:37:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:40:0x00de  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ef A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:43:0x00f0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0078, code lost:
    
        if (x(r10, r0) == r7) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object v(defpackage.xn1 r10, boolean r11, defpackage.ab0 r12) {
        /*
            Method dump skipped, instruction units count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mp1.v(xn1, boolean, ab0):java.lang.Object");
    }

    public final void w(String str) {
        str.getClass();
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, "InAppMessagesManager.onTriggerChanged(newTriggerKey: " + str + ')', null);
        u(w10.A(str), true);
        ad5.J(new xp1(this, null), false);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object x(xn1 xn1Var, ab0 ab0Var) {
        zp1 zp1Var;
        if (ab0Var instanceof zp1) {
            zp1Var = (zp1) ab0Var;
            int i = zp1Var.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                zp1Var.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                zp1Var = new zp1(this, ab0Var);
            }
        } else {
            zp1Var = new zp1(this, ab0Var);
        }
        Object obj = zp1Var.p;
        int i2 = zp1Var.r;
        yr4 yr4Var = yr4.a;
        if (i2 == 0) {
            va1.F(obj);
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            no1 no1Var = xn1Var.e;
            no1Var.b = jCurrentTimeMillis;
            no1Var.c++;
            xn1Var.h = false;
            xn1Var.g = true;
            zp1Var.n = this;
            zp1Var.o = xn1Var;
            zp1Var.r = 1;
            fq1 fq1Var = (fq1) this.x;
            ContentValues contentValues = new ContentValues();
            contentValues.put("message_id", xn1Var.a);
            no1 no1Var2 = xn1Var.e;
            contentValues.put("display_quantity", new Integer(no1Var2.c));
            contentValues.put("last_display", new Long(no1Var2.b));
            contentValues.put("click_ids", xn1Var.d.toString());
            contentValues.put("displayed_in_session", Boolean.valueOf(xn1Var.g));
            vh0 vh0Var = im0.a;
            Object objM = ad5.M(vg0.p, new lq1(fq1Var, contentValues, xn1Var, null), zp1Var);
            ec0 ec0Var = ec0.n;
            if (objM != ec0Var) {
                objM = yr4Var;
            }
            if (objM == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            xn1Var = zp1Var.o;
            this = zp1Var.n;
            va1.F(obj);
        }
        ci1 ci1Var = this.w;
        ArrayList arrayList = this.Q;
        ((gf3) ((eq1) ci1Var).a).c("OneSignal", "PREFS_OS_IAM_LAST_DISMISSED_TIME", this.v.b);
        int iIndexOf = arrayList.indexOf(xn1Var);
        if (iIndexOf != -1) {
            arrayList.set(iIndexOf, xn1Var);
        } else {
            arrayList.add(xn1Var);
        }
        g82.b(j72.DEBUG, "InAppMessagesManager.persistInAppMessage: " + xn1Var + " with msg array data: " + arrayList, null);
        return yr4Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0099, code lost:
    
        if (r7.r(r1) == r6) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object y(defpackage.xn1 r8, defpackage.ab0 r9) {
        /*
            r7 = this;
            java.lang.String r0 = "InAppMessagesManager.queueMessageForDisplay: In app message with id: "
            boolean r1 = r9 instanceof defpackage.aq1
            if (r1 == 0) goto L15
            r1 = r9
            aq1 r1 = (defpackage.aq1) r1
            int r2 = r1.s
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.s = r2
            goto L1a
        L15:
            aq1 r1 = new aq1
            r1.<init>(r7, r9)
        L1a:
            java.lang.Object r9 = r1.q
            int r2 = r1.s
            r3 = 1
            r4 = 2
            r5 = 0
            ec0 r6 = defpackage.ec0.n
            if (r2 == 0) goto L40
            if (r2 == r3) goto L34
            if (r2 != r4) goto L2e
            defpackage.va1.F(r9)
            goto L9c
        L2e:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r7)
            return r5
        L34:
            sn2 r7 = r1.p
            xn1 r8 = r1.o
            mp1 r2 = r1.n
            defpackage.va1.F(r9)
            r9 = r7
            r7 = r2
            goto L54
        L40:
            defpackage.va1.F(r9)
            r1.n = r7
            r1.o = r8
            sn2 r9 = r7.P
            r1.p = r9
            r1.s = r3
            java.lang.Object r2 = r9.b(r1)
            if (r2 != r6) goto L54
            goto L9b
        L54:
            java.util.ArrayList r2 = r7.O     // Catch: java.lang.Throwable -> L88
            boolean r2 = r2.contains(r8)     // Catch: java.lang.Throwable -> L88
            if (r2 != 0) goto L8a
            mq1 r2 = r7.v     // Catch: java.lang.Throwable -> L88
            java.lang.String r2 = r2.a     // Catch: java.lang.Throwable -> L88
            java.lang.String r3 = r8.a     // Catch: java.lang.Throwable -> L88
            boolean r2 = defpackage.ju1.b(r2, r3)     // Catch: java.lang.Throwable -> L88
            if (r2 != 0) goto L8a
            java.util.ArrayList r2 = r7.O     // Catch: java.lang.Throwable -> L88
            r2.add(r8)     // Catch: java.lang.Throwable -> L88
            java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L88
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L88
            java.lang.String r8 = r8.a     // Catch: java.lang.Throwable -> L88
            r2.append(r8)     // Catch: java.lang.Throwable -> L88
            java.lang.String r8 = ", added to the queue"
            r2.append(r8)     // Catch: java.lang.Throwable -> L88
            java.lang.String r8 = r2.toString()     // Catch: java.lang.Throwable -> L88
            g82 r0 = defpackage.g82.a     // Catch: java.lang.Throwable -> L88
            j72 r0 = defpackage.j72.DEBUG     // Catch: java.lang.Throwable -> L88
            defpackage.g82.b(r0, r8, r5)     // Catch: java.lang.Throwable -> L88
            goto L8a
        L88:
            r7 = move-exception
            goto L9f
        L8a:
            r9.a(r5)
            r1.n = r5
            r1.o = r5
            r1.p = r5
            r1.s = r4
            java.lang.Object r7 = r7.r(r1)
            if (r7 != r6) goto L9c
        L9b:
            return r6
        L9c:
            yr4 r7 = defpackage.yr4.a
            return r7
        L9f:
            r9.a(r5)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mp1.y(xn1, ab0):java.lang.Object");
    }

    public final void z(xn1 xn1Var) {
        boolean z;
        String str = xn1Var.a;
        no1 no1Var = xn1Var.e;
        LinkedHashSet linkedHashSet = this.K;
        boolean zContains = linkedHashSet.contains(str);
        ArrayList arrayList = this.Q;
        int iIndexOf = arrayList.indexOf(xn1Var);
        if (!zContains || iIndexOf == -1) {
            return;
        }
        xn1 xn1Var2 = (xn1) arrayList.get(iIndexOf);
        no1 no1Var2 = xn1Var2.e;
        no1Var.getClass();
        no1Var2.getClass();
        no1Var.b = no1Var2.b;
        no1Var.c = no1Var2.c;
        xn1Var.g = xn1Var2.g;
        boolean zI = ((so4) this.z).i(xn1Var);
        boolean z2 = xn1Var.g;
        if (zI) {
            z = !z2;
        } else {
            z = xn1Var.h || (!z2 && xn1Var.c.isEmpty());
        }
        g82 g82Var = g82.a;
        j72 j72Var = j72.DEBUG;
        g82.b(j72Var, "InAppMessagesManager.setDataForRedisplay: " + xn1Var + " triggerHasChanged: " + z, null);
        if (z) {
            long j = no1Var.e;
            if (no1Var.b >= 0) {
                ((sj4) no1Var.a).getClass();
                long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                long j2 = jCurrentTimeMillis - no1Var.b;
                j72Var = j72Var;
                g82.b(j72Var, "OSInAppMessage lastDisplayTime: " + no1Var.b + " currentTimeInSeconds: " + jCurrentTimeMillis + " diffInSeconds: " + j2 + " displayDelay: " + j, null);
                if (j2 < j) {
                    return;
                }
            }
            boolean z3 = no1Var.c < no1Var.d;
            g82.b(j72Var, "OSInAppMessage shouldDisplayAgain: " + z3, null);
            if (z3) {
                g82.b(j72Var, HlggTPRTvgeWV.gooEwr + str, null);
                linkedHashSet.remove(str);
                this.L.remove(str);
                LinkedHashSet linkedHashSet2 = this.M;
                linkedHashSet2.clear();
                ((gf3) ((eq1) this.w).a).c("OneSignal", "PREFS_OS_PAGE_IMPRESSIONED_IAMS", linkedHashSet2);
                xn1Var.d.clear();
            }
        }
    }
}
