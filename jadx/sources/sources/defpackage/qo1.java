package defpackage;

import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Color;
import android.webkit.WebView;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.onesignal.common.AndroidUtils;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class qo1 {
    public static final int w;
    public static final int x;
    public WebView a;
    public final bo1 b;
    public final boolean c;
    public final boolean d;
    public vw2 e;
    public Activity f;
    public int g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final r05.c l;
    public final double m;
    public final boolean n;
    public boolean o;
    public boolean p;
    public RelativeLayout q;
    public so0 r;
    public w05 s;
    public boolean t;
    public boolean u;
    public final b v;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    public static final class b implements uw2 {
        public b() {
        }
    }

    static {
        new a(null);
        w = Color.parseColor("#BB000000");
        yx4.a.getClass();
        x = yx4.a(4);
    }

    public qo1(WebView webView, bo1 bo1Var, boolean z, boolean z2) {
        bo1Var.getClass();
        boolean z3 = bo1Var.b;
        this.a = webView;
        this.b = bo1Var;
        this.c = z;
        this.d = z2;
        this.g = bo1Var.g;
        yx4.a.getClass();
        this.h = yx4.a(24);
        this.i = yx4.a(24);
        this.j = yx4.a(24);
        this.k = yx4.a(24);
        r05.c cVar = bo1Var.e;
        cVar.getClass();
        this.l = cVar;
        Double d = bo1Var.f;
        this.m = d == null ? 0.0d : d.doubleValue();
        int i = s05.a[cVar.ordinal()];
        this.n = !(i == 1 || i == 2);
        this.v = new b();
        boolean z4 = bo1Var.c;
        this.j = z3 ? yx4.a(24) : 0;
        this.k = z3 ? yx4.a(24) : 0;
        this.h = z4 ? yx4.a(24) : 0;
        this.i = z4 ? yx4.a(24) : 0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0087, code lost:
    
        if (r11.e(r0) == r6) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.qo1 r11, defpackage.ab0 r12) {
        /*
            r11.getClass()
            boolean r0 = r12 instanceof defpackage.zo1
            if (r0 == 0) goto L16
            r0 = r12
            zo1 r0 = (defpackage.zo1) r0
            int r1 = r0.q
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.q = r1
            goto L1b
        L16:
            zo1 r0 = new zo1
            r0.<init>(r11, r12)
        L1b:
            java.lang.Object r12 = r0.o
            int r1 = r0.q
            r2 = 0
            r3 = 2
            yr4 r4 = defpackage.yr4.a
            r5 = 1
            ec0 r6 = defpackage.ec0.n
            if (r1 == 0) goto L3f
            if (r1 == r5) goto L39
            if (r1 != r3) goto L32
            qo1 r11 = r0.n
            defpackage.va1.F(r12)
            goto L8a
        L32:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r11)
            r11 = 0
            return r11
        L39:
            qo1 r11 = r0.n
            defpackage.va1.F(r12)
            goto L60
        L3f:
            defpackage.va1.F(r12)
            double r7 = r11.m
            r9 = 0
            int r12 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r12 <= 0) goto L8f
            boolean r12 = r11.t
            if (r12 == 0) goto L4f
            goto L8f
        L4f:
            r11.t = r5
            long r7 = (long) r7
            r9 = 1000(0x3e8, double:4.94E-321)
            long r7 = r7 * r9
            r0.n = r11
            r0.q = r5
            java.lang.Object r12 = defpackage.va1.o(r7, r0)
            if (r12 != r6) goto L60
            goto L89
        L60:
            boolean r12 = r11.u
            if (r12 == 0) goto L67
            r11.u = r2
            return r4
        L67:
            w05 r12 = r11.s
            if (r12 == 0) goto L7b
            r05 r12 = r12.a
            zh1 r1 = r12.d
            xn1 r12 = r12.a
            tg1 r1 = (defpackage.tg1) r1
            rg1 r7 = new rg1
            r7.<init>(r12)
            r1.a(r7)
        L7b:
            android.app.Activity r12 = r11.f
            if (r12 == 0) goto L8d
            r0.n = r11
            r0.q = r3
            java.lang.Object r12 = r11.e(r0)
            if (r12 != r6) goto L8a
        L89:
            return r6
        L8a:
            r11.t = r2
            return r4
        L8d:
            r11.o = r5
        L8f:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qo1.a(qo1, ab0):java.lang.Object");
    }

    public static ValueAnimator b(RelativeLayout relativeLayout, int i, int i2, so1 so1Var) {
        ez2.a.getClass();
        relativeLayout.getClass();
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setDuration(400L);
        valueAnimator.setIntValues(i, i2);
        valueAnimator.setEvaluator(new ArgbEvaluator());
        valueAnimator.addUpdateListener(new yu1(1, relativeLayout));
        if (so1Var != null) {
            valueAnimator.addListener(so1Var);
        }
        return valueAnimator;
    }

    public final so0.b c(int i, r05.c cVar, boolean z) {
        so0.b bVar = new so0.b();
        bVar.d = this.i;
        int i2 = this.j;
        bVar.b = i2;
        bVar.g = z;
        bVar.e = i;
        g();
        int i3 = ro1.a[cVar.ordinal()];
        int i4 = x;
        if (i3 != 1) {
            int i5 = this.k;
            if (i3 == 2) {
                bVar.a = g() - i;
                bVar.c = i5 + i4;
            } else if (i3 == 3) {
                int iG = (g() / 2) - (i / 2);
                bVar.c = i4 + iG;
                bVar.b = iG;
                bVar.a = iG;
            } else if (i3 == 4) {
                int iG2 = g() - (i5 + i2);
                bVar.e = iG2;
                int iG3 = (g() / 2) - (iG2 / 2);
                bVar.c = i4 + iG3;
                bVar.b = iG3;
                bVar.a = iG3;
            }
        } else {
            bVar.c = i2 - i4;
        }
        bVar.f = cVar == r05.c.TOP_BANNER ? 0 : 1;
        return bVar;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00de A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object d(Activity activity, ab0 ab0Var) {
        uo1 uo1Var;
        qo1 qo1Var;
        Activity activity2;
        if (ab0Var instanceof uo1) {
            uo1Var = (uo1) ab0Var;
            int i = uo1Var.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                uo1Var.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                uo1Var = new uo1(this, ab0Var);
            }
        } else {
            uo1Var = new uo1(this, ab0Var);
        }
        uo1 uo1Var2 = uo1Var;
        Object obj = uo1Var2.p;
        int i2 = uo1Var2.r;
        RelativeLayout.LayoutParams layoutParams = null;
        yr4 yr4Var = yr4.a;
        ec0 ec0Var = ec0.n;
        if (i2 == 0) {
            va1.F(obj);
            AndroidUtils.a.getClass();
            if (AndroidUtils.f(activity) && this.q == null) {
                uo1Var2.r = 1;
                this.f = activity;
                RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, this.g);
                layoutParams2.addRule(13);
                boolean z = this.n;
                r05.c cVar = this.l;
                if (z) {
                    layoutParams = new RelativeLayout.LayoutParams(-1, -1);
                    int i3 = ro1.a[cVar.ordinal()];
                    if (i3 == 1) {
                        layoutParams.addRule(10);
                        layoutParams.addRule(14);
                    } else if (i3 == 2) {
                        layoutParams.addRule(12);
                        layoutParams.addRule(14);
                    } else if (i3 == 3 || i3 == 4) {
                        layoutParams.addRule(13);
                    }
                }
                RelativeLayout.LayoutParams layoutParams3 = layoutParams;
                so0.b bVarC = c(this.g, cVar, this.c);
                vh0 vh0Var = im0.a;
                Object objM = ad5.M(kb2.a, new yo1(this, layoutParams2, layoutParams3, bVarC, cVar, null), uo1Var2);
                if (objM != ec0Var) {
                    objM = yr4Var;
                }
                if (objM != ec0Var) {
                    objM = yr4Var;
                }
                if (objM != ec0Var) {
                    return yr4Var;
                }
            } else {
                uo1Var2.n = this;
                uo1Var2.o = activity;
                uo1Var2.r = 2;
                if (va1.o(200L, uo1Var2) != ec0Var) {
                    qo1Var = this;
                    activity2 = activity;
                }
            }
            return ec0Var;
        }
        if (i2 == 1) {
            va1.F(obj);
            return yr4Var;
        }
        if (i2 != 2) {
            if (i2 == 3) {
                va1.F(obj);
                return yr4Var;
            }
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        activity2 = uo1Var2.o;
        qo1Var = uo1Var2.n;
        va1.F(obj);
        uo1Var2.n = null;
        uo1Var2.o = null;
        uo1Var2.r = 3;
        if (qo1Var.d(activity2, uo1Var2) == ec0Var) {
            return ec0Var;
        }
        return yr4Var;
    }

    public final Object e(ab0 ab0Var) {
        so0 so0Var = this.r;
        yr4 yr4Var = yr4.a;
        if (so0Var == null) {
            g82 g82Var = g82.a;
            g82.b(j72.INFO, "No host presenter to trigger dismiss animation, counting as dismissed already", null);
            this.q = null;
            this.r = null;
            this.a = null;
            return yr4Var;
        }
        so0Var.p = true;
        kw4 kw4Var = so0Var.o;
        kw4Var.getClass();
        int left = so0Var.getLeft();
        so0.b bVar = so0Var.q;
        bVar.getClass();
        kw4Var.p(so0Var, left, bVar.i);
        WeakHashMap weakHashMap = fw4.a;
        so0Var.postInvalidateOnAnimation();
        Object objF = f(ab0Var);
        return objF == ec0.n ? objF : yr4Var;
    }

    public final Object f(ab0 ab0Var) {
        vh0 vh0Var = im0.a;
        Object objM = ad5.M(kb2.a, new vo1(this, null), ab0Var);
        return objM == ec0.n ? objM : yr4.a;
    }

    public final int g() {
        yx4 yx4Var = yx4.a;
        Activity activity = this.f;
        activity.getClass();
        yx4Var.getClass();
        return yx4.c(activity);
    }

    public final void h() {
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, "InAppMessageView.removeAllViews()", null);
        vw2 vw2Var = this.e;
        if (vw2Var != null) {
            vw2Var.b = Boolean.TRUE;
        }
        if (this.t) {
            this.u = true;
        }
        so0 so0Var = this.r;
        if (so0Var != null) {
            so0Var.removeAllViews();
        }
        vw2 vw2Var2 = this.e;
        if (vw2Var2 != null) {
            vw2Var2.dismiss();
        }
        this.q = null;
        this.r = null;
        this.a = null;
    }

    public final String toString() {
        return "InAppMessageView{currentActivity=" + this.f + ", pageWidth=-1, pageHeight=" + this.g + ", displayDuration=" + this.m + ", hasBackground=" + this.n + ", shouldDismissWhenActive=" + this.o + ", isDragging=" + this.p + ", disableDragDismiss=" + this.c + ", displayLocation=" + this.l + ", webView=" + this.a + '}';
    }
}
