package defpackage;

import android.app.NotificationManager;
import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.onesignal.core.internal.application.impl.a;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class ew2 implements rj1 {
    public final yg1 a;
    public final lj1 b;
    public final fl1 c;
    public final w60 d;
    public final mj1 e;
    public final gl1 f;

    public ew2(yg1 yg1Var, lj1 lj1Var, fl1 fl1Var, w60 w60Var, mj1 mj1Var, gl1 gl1Var) {
        yg1Var.getClass();
        lj1Var.getClass();
        fl1Var.getClass();
        w60Var.getClass();
        mj1Var.getClass();
        gl1Var.getClass();
        this.a = yg1Var;
        this.b = lj1Var;
        this.c = fl1Var;
        this.d = w60Var;
        this.e = mj1Var;
        this.f = gl1Var;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ab0 ab0Var) {
        aw2 aw2Var;
        NotificationManager notificationManagerE;
        Object objC;
        NotificationManager notificationManager;
        Integer num;
        if (ab0Var instanceof aw2) {
            aw2Var = (aw2) ab0Var;
            int i = aw2Var.s;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                aw2Var.s = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                aw2Var = new aw2(this, ab0Var);
            }
        } else {
            aw2Var = new aw2(this, ab0Var);
        }
        Object obj = aw2Var.q;
        int i2 = aw2Var.s;
        yr4 yr4Var = yr4.a;
        ec0 ec0Var = ec0.n;
        if (i2 == 0) {
            va1.F(obj);
            zs2 zs2Var = zs2.a;
            Context context = ((a) this.a).r;
            context.getClass();
            zs2Var.getClass();
            notificationManagerE = zs2.e(context);
            aw2Var.n = this;
            aw2Var.o = str;
            aw2Var.p = notificationManagerE;
            aw2Var.s = 1;
            objC = ((xu2) this.b).c(str, false, aw2Var);
            if (objC != ec0Var) {
            }
            return ec0Var;
        }
        if (i2 == 1) {
            NotificationManager notificationManager2 = aw2Var.p;
            str = aw2Var.o;
            ew2 ew2Var = (ew2) aw2Var.n;
            va1.F(obj);
            notificationManagerE = notificationManager2;
            this = ew2Var;
            objC = obj;
        } else {
            if (i2 != 2) {
                if (i2 == 3) {
                    va1.F(obj);
                    return yr4Var;
                }
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            notificationManager = (NotificationManager) aw2Var.n;
            va1.F(obj);
        }
        Integer num2 = (Integer) obj;
        notificationManagerE = notificationManager;
        num = num2;
        if (num != null) {
            notificationManagerE.cancel(num.intValue());
            return yr4Var;
        }
        return yr4Var;
        Integer num3 = (Integer) objC;
        if (num3 != null) {
            w60 w60Var = this.d;
            lj1 lj1Var = this.b;
            if (((v60) w60Var.c()).getClearGroupOnSummaryClick()) {
                if (ju1.b(str, "os_group_undefined")) {
                    num = new Integer(-718463522);
                } else {
                    aw2Var.n = notificationManagerE;
                    aw2Var.o = null;
                    aw2Var.p = null;
                    aw2Var.s = 2;
                    Object objC2 = ((xu2) lj1Var).c(str, true, aw2Var);
                    if (objC2 != ec0Var) {
                        NotificationManager notificationManager3 = notificationManagerE;
                        obj = objC2;
                        notificationManager = notificationManager3;
                        Integer num4 = (Integer) obj;
                        notificationManagerE = notificationManager;
                        num = num4;
                    }
                }
                if (num != null) {
                    notificationManagerE.cancel(num.intValue());
                    return yr4Var;
                }
            } else {
                int iIntValue = num3.intValue();
                aw2Var.n = null;
                aw2Var.o = null;
                aw2Var.p = null;
                aw2Var.s = 3;
                if (((xu2) lj1Var).h(iIntValue, aw2Var) == ec0Var) {
                }
            }
            return ec0Var;
        }
        return yr4Var;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:41:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:48:0x0109 A[Catch: JSONException -> 0x003c, TRY_ENTER, TRY_LEAVE, TryCatch #0 {JSONException -> 0x003c, blocks: (B:15:0x0038, B:48:0x0109), top: B:56:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:51:0x013b  */
    /* JADX WARN: Code duplicated, block: B:53:0x013e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object b(String str, boolean z, ab0 ab0Var) {
        bw2 bw2Var;
        boolean z2;
        Object objF;
        List list;
        boolean z3;
        ew2 ew2Var;
        int i;
        String str2;
        Integer num;
        int iIntValue;
        Object objB;
        Object objM;
        ew2 ew2Var2 = this;
        String str3 = str;
        if (ab0Var instanceof bw2) {
            bw2Var = (bw2) ab0Var;
            int i2 = bw2Var.u;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bw2Var.u = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bw2Var = new bw2(ew2Var2, ab0Var);
            }
        } else {
            bw2Var = new bw2(ew2Var2, ab0Var);
        }
        Object obj = bw2Var.s;
        int i3 = bw2Var.u;
        yr4 yr4Var = yr4.a;
        ec0 ec0Var = ec0.n;
        try {
            if (i3 == 0) {
                va1.F(obj);
                bw2Var.n = ew2Var2;
                bw2Var.o = str3;
                z2 = z;
                bw2Var.q = z2;
                bw2Var.u = 1;
                objF = ((xu2) ew2Var2.b).f(str3, bw2Var);
                if (objF != ec0Var) {
                }
                return ec0Var;
            }
            if (i3 == 1) {
                boolean z4 = bw2Var.q;
                str3 = bw2Var.o;
                ew2 ew2Var3 = bw2Var.n;
                va1.F(obj);
                z2 = z4;
                ew2Var2 = ew2Var3;
                objF = obj;
            } else {
                if (i3 != 2) {
                    if (i3 == 3) {
                        va1.F(obj);
                        return yr4Var;
                    }
                    if (i3 == 4) {
                        va1.F(obj);
                        return yr4Var;
                    }
                    if (i3 == 5) {
                        va1.F(obj);
                        return yr4Var;
                    }
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = bw2Var.r;
                boolean z5 = bw2Var.q;
                list = bw2Var.p;
                str2 = bw2Var.o;
                ew2Var = bw2Var.n;
                va1.F(obj);
                z3 = z5;
            }
            num = (Integer) obj;
            if (num != null) {
                iIntValue = num.intValue();
                if (i == 0) {
                    zs2 zs2Var = zs2.a;
                    Context context = ((a) ew2Var.a).r;
                    context.getClass();
                    zs2Var.getClass();
                    zs2.e(context).cancel(iIntValue);
                    lj1 lj1Var = ew2Var.b;
                    bw2Var.n = null;
                    bw2Var.o = null;
                    bw2Var.p = null;
                    bw2Var.u = 3;
                    xu2 xu2Var = (xu2) lj1Var;
                    vh0 vh0Var = im0.a;
                    objM = ad5.M(vg0.p, new vv2(null, z3, true, xu2Var, iIntValue, null), bw2Var);
                    if (objM != ec0Var) {
                        objM = yr4Var;
                    }
                    if (objM == ec0Var) {
                        return ec0Var;
                    }
                } else if (i == 1) {
                    bw2Var.n = null;
                    bw2Var.o = null;
                    bw2Var.p = null;
                    bw2Var.u = 4;
                    if (ew2Var.c(str2, bw2Var) == ec0Var) {
                        return ec0Var;
                    }
                } else {
                    kj1 kj1Var = (kj1) v10.f0(list);
                    ns2 ns2Var = new ns2(new JSONObject(kj1Var.c), ew2Var.f);
                    ns2Var.c = true;
                    ns2Var.e = new Long(kj1Var.d);
                    fl1 fl1Var = ew2Var.c;
                    bw2Var.n = null;
                    bw2Var.o = null;
                    bw2Var.p = null;
                    bw2Var.u = 5;
                    objB = ((gc4) fl1Var).b(ns2Var, null, 2, bw2Var);
                    if (objB != ec0Var) {
                        objB = yr4Var;
                    }
                    if (objB == ec0Var) {
                        return ec0Var;
                    }
                }
            }
            return yr4Var;
            list = (List) objF;
            int size = list.size();
            lj1 lj1Var2 = ew2Var2.b;
            bw2Var.n = ew2Var2;
            bw2Var.o = str3;
            bw2Var.p = list;
            bw2Var.q = z2;
            bw2Var.r = size;
            bw2Var.u = 2;
            Object objC = ((xu2) lj1Var2).c(str3, true, bw2Var);
            if (objC != ec0Var) {
                z3 = z2;
                obj = objC;
                ew2Var = ew2Var2;
                i = size;
                str2 = str3;
                num = (Integer) obj;
                if (num != null) {
                    iIntValue = num.intValue();
                    if (i == 0) {
                        zs2 zs2Var2 = zs2.a;
                        Context context2 = ((a) ew2Var.a).r;
                        context2.getClass();
                        zs2Var2.getClass();
                        zs2.e(context2).cancel(iIntValue);
                        lj1 lj1Var3 = ew2Var.b;
                        bw2Var.n = null;
                        bw2Var.o = null;
                        bw2Var.p = null;
                        bw2Var.u = 3;
                        xu2 xu2Var2 = (xu2) lj1Var3;
                        vh0 vh0Var2 = im0.a;
                        objM = ad5.M(vg0.p, new vv2(null, z3, true, xu2Var2, iIntValue, null), bw2Var);
                        if (objM != ec0Var) {
                            objM = yr4Var;
                        }
                        if (objM == ec0Var) {
                        }
                    } else if (i == 1) {
                        bw2Var.n = null;
                        bw2Var.o = null;
                        bw2Var.p = null;
                        bw2Var.u = 4;
                        if (ew2Var.c(str2, bw2Var) == ec0Var) {
                        }
                    } else {
                        kj1 kj1Var2 = (kj1) v10.f0(list);
                        ns2 ns2Var2 = new ns2(new JSONObject(kj1Var2.c), ew2Var.f);
                        ns2Var2.c = true;
                        ns2Var2.e = new Long(kj1Var2.d);
                        fl1 fl1Var2 = ew2Var.c;
                        bw2Var.n = null;
                        bw2Var.o = null;
                        bw2Var.p = null;
                        bw2Var.u = 5;
                        objB = ((gc4) fl1Var2).b(ns2Var2, null, 2, bw2Var);
                        if (objB != ec0Var) {
                            objB = yr4Var;
                        }
                        if (objB == ec0Var) {
                        }
                    }
                }
                return yr4Var;
            }
            return ec0Var;
        } catch (JSONException e) {
            e.printStackTrace();
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0073 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:? A[LOOP:0: B:20:0x0056->B:30:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004a, code lost:
    
        if (r8 == r4) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(java.lang.String r7, defpackage.ab0 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.cw2
            if (r0 == 0) goto L13
            r0 = r8
            cw2 r0 = (defpackage.cw2) r0
            int r1 = r0.r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.r = r1
            goto L18
        L13:
            cw2 r0 = new cw2
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.p
            int r1 = r0.r
            r2 = 2
            r3 = 1
            ec0 r4 = defpackage.ec0.n
            if (r1 == 0) goto L3b
            if (r1 == r3) goto L35
            if (r1 != r2) goto L2e
            java.util.Iterator r6 = r0.o
            ew2 r7 = r0.n
            defpackage.va1.F(r8)
            goto L56
        L2e:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r6)
            r6 = 0
            return r6
        L35:
            ew2 r6 = r0.n
            defpackage.va1.F(r8)
            goto L4d
        L3b:
            defpackage.va1.F(r8)
            r0.n = r6
            r0.r = r3
            lj1 r8 = r6.b
            xu2 r8 = (defpackage.xu2) r8
            java.lang.Object r8 = r8.f(r7, r0)
            if (r8 != r4) goto L4d
            goto L73
        L4d:
            java.util.List r8 = (java.util.List) r8
            java.util.Iterator r7 = r8.iterator()
            r5 = r7
            r7 = r6
            r6 = r5
        L56:
            boolean r8 = r6.hasNext()
            if (r8 == 0) goto L74
            java.lang.Object r8 = r6.next()
            kj1 r8 = (defpackage.kj1) r8
            mj1 r1 = r7.e
            r0.n = r7
            r0.o = r6
            r0.r = r2
            r3 = 0
            yv2 r1 = (defpackage.yv2) r1
            java.lang.Object r8 = r1.b(r8, r3, r0)
            if (r8 != r4) goto L56
        L73:
            return r4
        L74:
            yr4 r6 = defpackage.yr4.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ew2.c(java.lang.String, ab0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(int i, ab0 ab0Var) {
        dw2 dw2Var;
        if (ab0Var instanceof dw2) {
            dw2Var = (dw2) ab0Var;
            int i2 = dw2Var.q;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dw2Var.q = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dw2Var = new dw2(this, ab0Var);
            }
        } else {
            dw2Var = new dw2(this, ab0Var);
        }
        Object objE = dw2Var.o;
        int i3 = dw2Var.q;
        yr4 yr4Var = yr4.a;
        ec0 ec0Var = ec0.n;
        if (i3 == 0) {
            va1.F(objE);
            dw2Var.n = this;
            dw2Var.q = 1;
            objE = ((xu2) this.b).e(i, dw2Var);
            if (objE != ec0Var) {
            }
            return ec0Var;
        }
        if (i3 != 1) {
            if (i3 == 2) {
                va1.F(objE);
                return yr4Var;
            }
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        this = dw2Var.n;
        va1.F(objE);
        String str = (String) objE;
        if (str != null) {
            dw2Var.n = null;
            dw2Var.q = 2;
            if (this.b(str, true, dw2Var) == ec0Var) {
                return ec0Var;
            }
        }
        return yr4Var;
    }
}
