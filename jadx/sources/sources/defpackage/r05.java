package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.webkit.JavascriptInterface;
import android.webkit.WebSettings;
import android.webkit.WebView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.onesignal.common.AndroidUtils;
import com.onesignal.notifications.internal.generation.impl.DBLg.zrsLrwBIBoRXJ;
import java.util.Arrays;
import java.util.Locale;
import okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class r05 implements vg1 {
    public static final int n;
    public final xn1 a;
    public Activity b;
    public final bo1 c;
    public final zh1 d;
    public final yg1 e;
    public final ai1 f;
    public final sn2 g;
    public ww2 h;
    public qo1 i;
    public String j;
    public Integer k;
    public boolean l;
    public boolean m;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    public final class b {
        public b() {
        }

        public final void a(JSONObject jSONObject) throws JSONException {
            JSONObject jSONObject2 = jSONObject.getJSONObject("body");
            jSONObject2.getClass();
            String strE = cq4.E("id", jSONObject2);
            boolean z = jSONObject2.getBoolean(zrsLrwBIBoRXJ.qacRTLfuOuq);
            r05 r05Var = r05.this;
            r05Var.m = z;
            zh1 zh1Var = r05Var.d;
            ai1 ai1Var = r05Var.f;
            xn1 xn1Var = r05Var.a;
            if (xn1Var.k) {
                ((tg1) zh1Var).a(new ng1(xn1Var, new ao1(jSONObject2, ai1Var)));
            } else if (strE != null) {
                ((tg1) zh1Var).a(new mg1(xn1Var, new ao1(jSONObject2, ai1Var)));
            }
            if (r05Var.m) {
                ad5.J(new t05(r05Var, null), false);
            }
        }

        public final void b(JSONObject jSONObject) {
            boolean z;
            c cVarValueOf = c.FULL_SCREEN;
            try {
                if (jSONObject.has("displayLocation") && !ju1.b(jSONObject.get("displayLocation"), _UrlKt.FRAGMENT_ENCODE_SET)) {
                    String strOptString = jSONObject.optString("displayLocation", "FULL_SCREEN");
                    strOptString.getClass();
                    Locale locale = Locale.getDefault();
                    locale.getClass();
                    String upperCase = strOptString.toUpperCase(locale);
                    upperCase.getClass();
                    cVarValueOf = c.valueOf(upperCase);
                }
            } catch (JSONException e) {
                e.printStackTrace();
            }
            c cVar = c.FULL_SCREEN;
            r05 r05Var = r05.this;
            int iE = -1;
            if (cVarValueOf != cVar) {
                try {
                    Activity activity = r05Var.b;
                    JSONObject jSONObject2 = jSONObject.getJSONObject("pageMetaData");
                    jSONObject2.getClass();
                    iE = r05Var.e(activity, jSONObject2);
                } catch (JSONException unused) {
                }
            }
            try {
                z = jSONObject.getBoolean("dragToDismissDisabled");
            } catch (JSONException unused2) {
                z = false;
            }
            bo1 bo1Var = r05Var.c;
            bo1Var.e = cVarValueOf;
            bo1Var.g = iE;
            r05Var.k = Integer.valueOf(iE);
            AndroidUtils androidUtils = AndroidUtils.a;
            com.onesignal.core.internal.application.impl.a aVar = (com.onesignal.core.internal.application.impl.a) r05Var.e;
            Context context = aVar.r;
            context.getClass();
            androidUtils.getClass();
            boolean zB = AndroidUtils.b(context, "com.onesignal.inAppMessageHideGrayOverlay");
            ww2 ww2Var = r05Var.h;
            ww2Var.getClass();
            qo1 qo1Var = new qo1(ww2Var, bo1Var, z, zB);
            r05Var.i = qo1Var;
            qo1Var.s = new w05(r05Var, r05Var);
            aVar.a(r05Var);
        }

        @JavascriptInterface
        public final void postMessage(String str) {
            qo1 qo1Var;
            str.getClass();
            try {
                String strConcat = "OSJavaScriptInterface:postMessage: ".concat(str);
                g82 g82Var = g82.a;
                g82.b(j72.DEBUG, strConcat, null);
                JSONObject jSONObject = new JSONObject(str);
                String string = jSONObject.getString("type");
                if (string != null) {
                    int iHashCode = string.hashCode();
                    r05 r05Var = r05.this;
                    switch (iHashCode) {
                        case -1484226720:
                            if (string.equals("page_change")) {
                                ((tg1) r05Var.d).a(new og1(r05Var.a, new fo1(jSONObject)));
                            }
                            break;
                        case -934437708:
                            string.equals("resize");
                            break;
                        case 42998156:
                            if (string.equals("rendering_complete")) {
                                b(jSONObject);
                            }
                            break;
                        case 1851145598:
                            if (string.equals("action_taken") && (qo1Var = r05Var.i) != null && !qo1Var.p) {
                                a(jSONObject);
                            }
                            break;
                    }
                }
            } catch (JSONException e) {
                e.printStackTrace();
            }
        }
    }

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 r05$c[], still in use, count: 1, list:
      (r0v1 r05$c[]) from 0x0030: CONSTRUCTOR (r0v1 r05$c[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: wu0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
    	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
    	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
    	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
     */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    public static final class c {
        TOP_BANNER,
        BOTTOM_BANNER,
        CENTER_MODAL,
        FULL_SCREEN;

        private static final /* synthetic */ vu0 $ENTRIES;

        static {
            $ENTRIES = new wu0(cVarArr);
        }

        private c() {
            super(str, i);
        }

        public static c valueOf(String str) {
            return (c) Enum.valueOf(c.class, str);
        }

        public static c[] values() {
            return (c[]) $VALUES.clone();
        }
    }

    static {
        new a(null);
        yx4.a.getClass();
        n = yx4.a(24);
    }

    public r05(xn1 xn1Var, Activity activity, bo1 bo1Var, zh1 zh1Var, yg1 yg1Var, ai1 ai1Var) {
        xn1Var.getClass();
        activity.getClass();
        bo1Var.getClass();
        zh1Var.getClass();
        yg1Var.getClass();
        ai1Var.getClass();
        this.a = xn1Var;
        this.b = activity;
        this.c = bo1Var;
        this.d = zh1Var;
        this.e = yg1Var;
        this.f = ai1Var;
        this.g = new sn2();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x009c, code lost:
    
        if (r9 == r7) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(final defpackage.r05 r8, defpackage.ab0 r9) {
        /*
            r8.getClass()
            boolean r0 = r9 instanceof defpackage.u05
            if (r0 == 0) goto L16
            r0 = r9
            u05 r0 = (defpackage.u05) r0
            int r1 = r0.q
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.q = r1
            goto L1b
        L16:
            u05 r0 = new u05
            r0.<init>(r8, r9)
        L1b:
            java.lang.Object r9 = r0.o
            int r1 = r0.q
            r2 = 3
            r3 = 1
            r4 = 2
            r5 = 0
            yr4 r6 = defpackage.yr4.a
            ec0 r7 = defpackage.ec0.n
            if (r1 == 0) goto L46
            if (r1 == r3) goto L42
            if (r1 == r4) goto L3c
            if (r1 != r2) goto L36
            r05 r8 = r0.n
            defpackage.va1.F(r9)
            goto L9f
        L36:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r8)
            return r5
        L3c:
            r05 r8 = r0.n
            defpackage.va1.F(r9)
            goto L7c
        L42:
            defpackage.va1.F(r9)
            return r6
        L46:
            defpackage.va1.F(r9)
            qo1 r9 = r8.i
            if (r9 != 0) goto L4e
            goto L63
        L4e:
            r05$c r9 = r9.l
            r05$c r1 = r05.c.FULL_SCREEN
            if (r9 != r1) goto L64
            bo1 r9 = r8.c
            boolean r9 = r9.d
            if (r9 != 0) goto L64
            r0.q = r3
            java.lang.Object r8 = r8.i(r5, r0)
            if (r8 != r7) goto L63
            goto L9e
        L63:
            return r6
        L64:
            g82 r9 = defpackage.g82.a
            j72 r9 = defpackage.j72.DEBUG
            java.lang.String r1 = "In app message new activity, calculate height and show "
            defpackage.g82.b(r9, r1, r5)
            yg1 r9 = r8.e
            r0.n = r8
            r0.q = r4
            com.onesignal.core.internal.application.impl.a r9 = (com.onesignal.core.internal.application.impl.a) r9
            java.lang.Object r9 = r9.i(r0)
            if (r9 != r7) goto L7c
            goto L9e
        L7c:
            android.app.Activity r9 = r8.b
            r8.g(r9)
            bo1 r9 = r8.c
            boolean r9 = r9.d
            if (r9 == 0) goto L9f
            r0.n = r8
            r0.q = r2
            vh0 r9 = defpackage.im0.a
            ud1 r9 = defpackage.kb2.a
            b15 r1 = new b15
            r1.<init>(r8, r5)
            java.lang.Object r9 = defpackage.ad5.M(r9, r1, r0)
            if (r9 != r7) goto L9b
            goto L9c
        L9b:
            r9 = r6
        L9c:
            if (r9 != r7) goto L9f
        L9e:
            return r7
        L9f:
            ww2 r9 = r8.h
            r9.getClass()
            q05 r0 = new q05
            r0.<init>()
            java.lang.String r8 = "getPageMetaData()"
            r9.evaluateJavascript(r8, r0)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r05.b(r05, ab0):java.lang.Object");
    }

    public static String c(String str) {
        if (str == null || str.length() == 0) {
            return "<empty>";
        }
        String strReplace = str.replace('\n', ' ');
        strReplace.getClass();
        String strReplace2 = strReplace.replace('\r', ' ');
        strReplace2.getClass();
        return strReplace2.length() <= 200 ? strReplace2 : ja4.n0(cv1.DEFAULT_DRAG_ANIMATION_DURATION, strReplace2).concat("…");
    }

    public static void f(bo1 bo1Var, Activity activity) {
        bo1Var.getClass();
        activity.getClass();
        String str = bo1Var.a;
        yx4.a.getClass();
        int[] iArrB = yx4.b(activity);
        bo1Var.a = zg2.q(str, String.format("\n\n<script>\n    setSafeAreaInsets(%s);\n</script>", Arrays.copyOf(new Object[]{String.format("{\n   top: %d,\n   bottom: %d,\n   right: %d,\n   left: %d,\n}", Arrays.copyOf(new Object[]{Integer.valueOf(iArrB[0]), Integer.valueOf(iArrB[1]), Integer.valueOf(iArrB[2]), Integer.valueOf(iArrB[3])}, 4))}, 1)));
    }

    @Override // defpackage.vg1
    public final void a(Activity activity) {
        activity.getClass();
        String str = this.j;
        this.b = activity;
        this.j = activity.getLocalClassName();
        String str2 = "In app message activity available currentActivityName: " + this.j + " lastActivityName: " + str;
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, str2, null);
        y05 y05Var = new y05(str, this, null);
        lz2 lz2Var = lz2.a;
        si4 si4Var = new si4(y05Var, null);
        lz2Var.getClass();
        lz2.b(si4Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ab0 ab0Var) {
        x05 x05Var;
        if (ab0Var instanceof x05) {
            x05Var = (x05) ab0Var;
            int i = x05Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x05Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x05Var = new x05(this, ab0Var);
            }
        } else {
            x05Var = new x05(this, ab0Var);
        }
        Object obj = x05Var.o;
        int i2 = x05Var.q;
        yr4 yr4Var = yr4.a;
        if (i2 == 0) {
            va1.F(obj);
            qo1 qo1Var = this.i;
            if (qo1Var != null && !this.l) {
                this.l = true;
                ((tg1) this.d).a(new rg1(this.a));
                x05Var.n = this;
                x05Var.q = 1;
                Object objE = qo1Var.e(x05Var);
                ec0 ec0Var = ec0.n;
                if (objE == ec0Var) {
                    return ec0Var;
                }
            }
            return yr4Var;
        }
        if (i2 != 1) {
            defpackage.c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        this = x05Var.n;
        va1.F(obj);
        this.l = false;
        this.i = null;
        return yr4Var;
    }

    public final int e(Activity activity, JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("rect");
        int iOptInt = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optInt("height", -1) : -1;
        if (iOptInt < 0) {
            g82.c("pageRectToViewHeight could not get page height (missing/invalid 'rect.height'); snippet=".concat(c(jSONObject.toString())));
            return -1;
        }
        yx4 yx4Var = yx4.a;
        yx4Var.getClass();
        int iA = yx4.a(iOptInt);
        String strP = zg2.p("getPageHeightData:pxHeight: ", iA);
        g82 g82Var = g82.a;
        j72 j72Var = j72.DEBUG;
        g82.b(j72Var, strP, null);
        int i = this.c.d ? 0 : n * 2;
        yx4Var.getClass();
        int iC = yx4.c(activity) - i;
        if (iA <= iC) {
            return iA;
        }
        g82.b(j72Var, "getPageHeightData:pxHeight is over screen max: " + iC, null);
        return iC;
    }

    public final void g(Activity activity) {
        int iWidth;
        ww2 ww2Var = this.h;
        ww2Var.getClass();
        bo1 bo1Var = this.c;
        boolean z = bo1Var.d;
        int i = n;
        if (z) {
            yx4.a.getClass();
            activity.getClass();
            View decorView = activity.getWindow().getDecorView();
            decorView.getClass();
            iWidth = decorView.getWidth();
        } else {
            yx4.a.getClass();
            activity.getClass();
            Rect rect = new Rect();
            activity.getWindow().getDecorView().getWindowVisibleDisplayFrame(rect);
            iWidth = rect.width() - (i * 2);
        }
        int i2 = bo1Var.d ? 0 : i * 2;
        yx4.a.getClass();
        ww2Var.layout(0, 0, iWidth, yx4.c(activity) - i2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(Activity activity, String str, boolean z, ab0 ab0Var) {
        z05 z05Var;
        if (ab0Var instanceof z05) {
            z05Var = (z05) ab0Var;
            int i = z05Var.s;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                z05Var.s = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                z05Var = new z05(this, ab0Var);
            }
        } else {
            z05Var = new z05(this, ab0Var);
        }
        Object obj = z05Var.q;
        int i2 = z05Var.s;
        if (i2 == 0) {
            va1.F(obj);
            j72 j72Var = j72.DEBUG;
            g82 g82Var = g82.a;
            j72Var.getClass();
            if (j72Var.compareTo(g82.h) < 1 || j72Var.compareTo(g82.g) < 1) {
                WebView.setWebContentsDebuggingEnabled(true);
            }
            ww2 ww2Var = new ww2(activity);
            this.h = ww2Var;
            ww2Var.setOverScrollMode(2);
            ww2 ww2Var2 = this.h;
            ww2Var2.getClass();
            ww2Var2.setVerticalScrollBarEnabled(false);
            ww2 ww2Var3 = this.h;
            ww2Var3.getClass();
            ww2Var3.setHorizontalScrollBarEnabled(false);
            ww2 ww2Var4 = this.h;
            ww2Var4.getClass();
            WebSettings settings = ww2Var4.getSettings();
            settings.setJavaScriptEnabled(true);
            settings.setAllowFileAccess(false);
            settings.setAllowFileAccessFromFileURLs(false);
            settings.setAllowUniversalAccessFromFileURLs(false);
            settings.setMixedContentMode(1);
            ww2 ww2Var5 = this.h;
            ww2Var5.getClass();
            ww2Var5.addJavascriptInterface(new b(), "OSAndroid");
            if (z) {
                ww2 ww2Var6 = this.h;
                ww2Var6.getClass();
                ww2Var6.setSystemUiVisibility(3074);
                ww2 ww2Var7 = this.h;
                ww2Var7.getClass();
                ww2Var7.setFitsSystemWindows(false);
            }
            ((tg1) this.d).a(new sg1(this.a));
            z05Var.n = this;
            z05Var.o = activity;
            z05Var.p = str;
            z05Var.s = 1;
            Object objI = ((com.onesignal.core.internal.application.impl.a) this.e).i(z05Var);
            ec0 ec0Var = ec0.n;
            if (objI == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                defpackage.c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = z05Var.p;
            activity = z05Var.o;
            this = z05Var.n;
            va1.F(obj);
        }
        this.g(activity);
        ww2 ww2Var8 = this.h;
        ww2Var8.getClass();
        ww2Var8.loadData(str, "text/html; charset=utf-8", "base64");
        return yr4.a;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00eb A[Catch: all -> 0x003b, TryCatch #4 {all -> 0x003b, blocks: (B:15:0x0036, B:22:0x004c, B:68:0x0100, B:70:0x0104, B:72:0x0110, B:25:0x0059, B:60:0x00e7, B:62:0x00eb), top: B:91:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:65:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:70:0x0104 A[Catch: all -> 0x003b, TryCatch #4 {all -> 0x003b, blocks: (B:15:0x0036, B:22:0x004c, B:68:0x0100, B:70:0x0104, B:72:0x0110, B:25:0x0059, B:60:0x00e7, B:62:0x00eb), top: B:91:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x0110 A[Catch: all -> 0x003b, TRY_LEAVE, TryCatch #4 {all -> 0x003b, blocks: (B:15:0x0036, B:22:0x004c, B:68:0x0100, B:70:0x0104, B:72:0x0110, B:25:0x0059, B:60:0x00e7, B:62:0x00eb), top: B:91:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x0119  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00e0, code lost:
    
        if (r12 == r10) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x011a, code lost:
    
        if (r12 == r10) goto L77;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, r05] */
    /* JADX WARN: Type inference failed for: r11v1, types: [qn2] */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object, r05] */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r12v12, types: [java.lang.Object, r05] */
    /* JADX WARN: Type inference failed for: r12v13, types: [r05] */
    /* JADX WARN: Type inference failed for: r12v23, types: [r05] */
    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(java.lang.Integer r12, defpackage.ab0 r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r05.i(java.lang.Integer, ab0):java.lang.Object");
    }

    @Override // defpackage.vg1
    public final void onActivityStopped(Activity activity) {
        activity.getClass();
        String strE = ka4.E("\n            In app message activity stopped, cleaning views, currentActivityName: " + this.j + "\n            activity: " + this.b + "\n            messageView: " + this.i + "\n            ");
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, strE, null);
        if (this.i == null || !ju1.b(activity.getLocalClassName(), this.j)) {
            return;
        }
        qo1 qo1Var = this.i;
        qo1Var.getClass();
        qo1Var.h();
    }
}
