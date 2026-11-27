package defpackage;

import android.app.Activity;
import android.util.Base64;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.UnsupportedEncodingException;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public final class pn1 implements xh1 {
    public static final /* synthetic */ int j = 0;
    public final yg1 a;
    public final zh1 b;
    public final ai1 c;
    public final wh1 d;
    public final ei1 e;
    public final w60 f;
    public final gi1 g;
    public final gl1 h;
    public r05 i;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    static {
        new a(null);
    }

    public pn1(yg1 yg1Var, zh1 zh1Var, ai1 ai1Var, wh1 wh1Var, ei1 ei1Var, w60 w60Var, gi1 gi1Var, gl1 gl1Var) {
        yg1Var.getClass();
        zh1Var.getClass();
        ai1Var.getClass();
        wh1Var.getClass();
        ei1Var.getClass();
        w60Var.getClass();
        gi1Var.getClass();
        gl1Var.getClass();
        this.a = yg1Var;
        this.b = zh1Var;
        this.c = ai1Var;
        this.d = wh1Var;
        this.e = ei1Var;
        this.f = w60Var;
        this.g = gi1Var;
        this.h = gl1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00b4, code lost:
    
        if (r8.d(r9, r10, r0) == r5) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.xn1 r9, defpackage.ab0 r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof defpackage.qn1
            if (r0 == 0) goto L13
            r0 = r10
            qn1 r0 = (defpackage.qn1) r0
            int r1 = r0.r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.r = r1
            goto L18
        L13:
            qn1 r0 = new qn1
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.p
            int r1 = r0.r
            r2 = 1
            r3 = 2
            r4 = 0
            ec0 r5 = defpackage.ec0.n
            if (r1 == 0) goto L3a
            if (r1 == r2) goto L32
            if (r1 != r3) goto L2c
            defpackage.va1.F(r10)
            goto Lb7
        L2c:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r8)
            return r4
        L32:
            xn1 r9 = r0.o
            pn1 r8 = r0.n
            defpackage.va1.F(r10)
            goto L67
        L3a:
            defpackage.va1.F(r10)
            w60 r10 = r8.f
            kh2 r10 = r10.c()
            v60 r10 = (defpackage.v60) r10
            java.lang.String r10 = r10.getAppId()
            java.lang.String r1 = r9.a
            vn1 r6 = defpackage.vn1.a
            r6.getClass()
            gi1 r6 = r8.g
            java.lang.String r6 = defpackage.vn1.a(r9, r6)
            r0.n = r8
            r0.o = r9
            r0.r = r2
            wh1 r2 = r8.d
            on1 r2 = (defpackage.on1) r2
            java.lang.Object r10 = r2.c(r10, r1, r6, r0)
            if (r10 != r5) goto L67
            goto Lb6
        L67:
            ea1 r10 = (defpackage.ea1) r10
            bo1 r1 = r10.a
            if (r1 == 0) goto Lba
            java.lang.Double r1 = r1.f
            r1.getClass()
            double r1 = r1.doubleValue()
            r9.f = r1
            ei1 r1 = r8.e
            java.lang.String r2 = r9.a
            sr1 r1 = (defpackage.sr1) r1
            r2.getClass()
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            java.lang.String r7 = "InfluenceManager.onInAppMessageReceived(messageId: "
            r6.<init>(r7)
            r6.append(r2)
            r7 = 41
            r6.append(r7)
            java.lang.String r6 = r6.toString()
            g82 r7 = defpackage.g82.a
            j72 r7 = defpackage.j72.DEBUG
            defpackage.g82.b(r7, r6, r4)
            iy r1 = r1.d()
            r1.m(r2)
            r1.k()
            bo1 r10 = r10.a
            r10.getClass()
            r0.n = r4
            r0.o = r4
            r0.r = r3
            java.lang.Object r8 = r8.d(r9, r10, r0)
            if (r8 != r5) goto Lb7
        Lb6:
            return r5
        Lb7:
            java.lang.Boolean r8 = java.lang.Boolean.TRUE
            return r8
        Lba:
            boolean r8 = r10.b
            if (r8 == 0) goto Lbf
            return r4
        Lbf:
            java.lang.Boolean r8 = java.lang.Boolean.FALSE
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pn1.a(xn1, ab0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007f, code lost:
    
        if (r10.d(r9, r11, r0) == r5) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.String r10, defpackage.ab0 r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof defpackage.rn1
            if (r0 == 0) goto L13
            r0 = r11
            rn1 r0 = (defpackage.rn1) r0
            int r1 = r0.r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.r = r1
            goto L18
        L13:
            rn1 r0 = new rn1
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r11 = r0.p
            int r1 = r0.r
            r2 = 0
            r3 = 2
            r4 = 1
            ec0 r5 = defpackage.ec0.n
            if (r1 == 0) goto L39
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.va1.F(r11)
            goto L82
        L2b:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r9)
            return r2
        L31:
            xn1 r9 = r0.o
            pn1 r10 = r0.n
            defpackage.va1.F(r11)
            goto L64
        L39:
            defpackage.va1.F(r11)
            xn1 r11 = new xn1
            gl1 r1 = r9.h
            r11.<init>(r4, r1)
            w60 r1 = r9.f
            kh2 r1 = r1.c()
            v60 r1 = (defpackage.v60) r1
            java.lang.String r1 = r1.getAppId()
            r0.n = r9
            r0.o = r11
            r0.r = r4
            wh1 r6 = r9.d
            on1 r6 = (defpackage.on1) r6
            java.lang.Object r10 = r6.d(r1, r10, r0)
            if (r10 != r5) goto L60
            goto L81
        L60:
            r8 = r10
            r10 = r9
            r9 = r11
            r11 = r8
        L64:
            bo1 r11 = (defpackage.bo1) r11
            if (r11 != 0) goto L6a
            r4 = 0
            goto L82
        L6a:
            java.lang.Double r1 = r11.f
            r1.getClass()
            double r6 = r1.doubleValue()
            r9.f = r6
            r0.n = r2
            r0.o = r2
            r0.r = r3
            java.lang.Object r9 = r10.d(r9, r11, r0)
            if (r9 != r5) goto L82
        L81:
            return r5
        L82:
            java.lang.Boolean r9 = java.lang.Boolean.valueOf(r4)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pn1.b(java.lang.String, ab0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object c(Activity activity, xn1 xn1Var, bo1 bo1Var, ab0 ab0Var) {
        sn1 sn1Var;
        if (ab0Var instanceof sn1) {
            sn1Var = (sn1) ab0Var;
            int i = sn1Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                sn1Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                sn1Var = new sn1(this, ab0Var);
            }
        } else {
            sn1Var = new sn1(this, ab0Var);
        }
        sn1 sn1Var2 = sn1Var;
        Object obj = sn1Var2.n;
        int i2 = sn1Var2.p;
        try {
            if (i2 == 0) {
                va1.F(obj);
                String str = bo1Var.a;
                str.getClass();
                Charset charsetForName = Charset.forName("UTF-8");
                charsetForName.getClass();
                byte[] bytes = str.getBytes(charsetForName);
                bytes.getClass();
                String strEncodeToString = Base64.encodeToString(bytes, 2);
                r05 r05Var = new r05(xn1Var, activity, bo1Var, this.b, this.a, this.c);
                this.i = r05Var;
                if (bo1Var.d) {
                    r05.f(bo1Var, activity);
                }
                vh0 vh0Var = im0.a;
                ud1 ud1Var = kb2.a;
                tn1 tn1Var = new tn1(r05Var, activity, strEncodeToString, bo1Var, null);
                sn1Var2.p = 1;
                Object objM = ad5.M(ud1Var, tn1Var, sn1Var2);
                ec0 ec0Var = ec0.n;
                if (objM == ec0Var) {
                    return ec0Var;
                }
            } else {
                if (i2 != 1) {
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
            }
        } catch (UnsupportedEncodingException e) {
            g82 g82Var = g82.a;
            g82.b(j72.ERROR, "Catch on initInAppMessage: ", e);
        }
        return yr4.a;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00d1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:46:0x00d2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(xn1 xn1Var, bo1 bo1Var, ab0 ab0Var) {
        un1 un1Var;
        Activity activity;
        if (ab0Var instanceof un1) {
            un1Var = (un1) ab0Var;
            int i = un1Var.t;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                un1Var.t = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                un1Var = new un1(this, ab0Var);
            }
        } else {
            un1Var = new un1(this, ab0Var);
        }
        Object obj = un1Var.r;
        int i2 = un1Var.t;
        yr4 yr4Var = yr4.a;
        ec0 ec0Var = ec0.n;
        if (i2 != 0) {
            if (i2 == 1) {
                Activity activity2 = un1Var.q;
                bo1Var = un1Var.p;
                xn1Var = un1Var.o;
                pn1 pn1Var = un1Var.n;
                va1.F(obj);
                activity = activity2;
                this = pn1Var;
                this.i = null;
                un1Var.n = null;
                un1Var.o = null;
                un1Var.p = null;
                un1Var.q = null;
                un1Var.t = 2;
                if (this.c(activity, xn1Var, bo1Var, un1Var) != ec0Var) {
                    return ec0Var;
                }
                return yr4Var;
            }
            if (i2 == 2) {
                va1.F(obj);
                return yr4Var;
            }
            if (i2 == 3) {
                va1.F(obj);
                return yr4Var;
            }
            if (i2 != 4) {
                if (i2 == 5) {
                    va1.F(obj);
                    return yr4Var;
                }
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bo1Var = un1Var.p;
            xn1Var = un1Var.o;
            this = un1Var.n;
            va1.F(obj);
            un1Var.n = null;
            un1Var.o = null;
            un1Var.p = null;
            un1Var.t = 5;
            if (this.d(xn1Var, bo1Var, un1Var) != ec0Var) {
                return ec0Var;
            }
            return yr4Var;
        }
        va1.F(obj);
        activity = ((com.onesignal.core.internal.application.impl.a) this.a).s;
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, "InAppDisplayer.showMessageContent: in app message on currentActivity: " + activity, null);
        if (activity != null) {
            r05 r05Var = this.i;
            if (r05Var == null || !xn1Var.k) {
                un1Var.t = 3;
                if (c(activity, xn1Var, bo1Var, un1Var) != ec0Var) {
                    return yr4Var;
                }
            } else {
                un1Var.n = this;
                un1Var.o = xn1Var;
                un1Var.p = bo1Var;
                un1Var.q = activity;
                un1Var.t = 1;
                if (r05Var.d(un1Var) != ec0Var) {
                    this.i = null;
                    un1Var.n = null;
                    un1Var.o = null;
                    un1Var.p = null;
                    un1Var.q = null;
                    un1Var.t = 2;
                    if (this.c(activity, xn1Var, bo1Var, un1Var) != ec0Var) {
                        return yr4Var;
                    }
                }
            }
        } else {
            un1Var.n = this;
            un1Var.o = xn1Var;
            un1Var.p = bo1Var;
            un1Var.t = 4;
            if (va1.o(200L, un1Var) != ec0Var) {
                un1Var.n = null;
                un1Var.o = null;
                un1Var.p = null;
                un1Var.t = 5;
                if (this.d(xn1Var, bo1Var, un1Var) != ec0Var) {
                    return yr4Var;
                }
            }
        }
        return ec0Var;
    }
}
