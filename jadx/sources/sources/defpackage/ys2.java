package defpackage;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.work.impl.foreground.Zpm.WIvbm;
import com.onesignal.common.AndroidUtils;
import com.onesignal.core.internal.application.impl.a;
import com.onesignal.notifications.internal.receivereceipt.impl.ReceiveReceiptWorkManager;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Random;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class ys2 implements zi1 {
    public final yg1 a;
    public final yi1 b;
    public final w60 c;
    public final lj1 d;
    public final rj1 e;
    public final bj1 f;
    public final gl1 g;

    public ys2(yg1 yg1Var, yi1 yi1Var, w60 w60Var, lj1 lj1Var, rj1 rj1Var, bj1 bj1Var, gl1 gl1Var) {
        yg1Var.getClass();
        yi1Var.getClass();
        w60Var.getClass();
        lj1Var.getClass();
        rj1Var.getClass();
        bj1Var.getClass();
        gl1Var.getClass();
        this.a = yg1Var;
        this.b = yi1Var;
        this.c = w60Var;
        this.d = lj1Var;
        this.e = rj1Var;
        this.f = bj1Var;
        this.g = gl1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ns2 ns2Var, ab0 ab0Var) {
        os2 os2Var;
        if (ab0Var instanceof os2) {
            os2Var = (os2) ab0Var;
            int i = os2Var.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                os2Var.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                os2Var = new os2(this, ab0Var);
            }
        } else {
            os2Var = new os2(this, ab0Var);
        }
        Object objH = os2Var.p;
        int i2 = os2Var.r;
        yr4 yr4Var = yr4.a;
        ec0 ec0Var = ec0.n;
        if (i2 == 0) {
            va1.F(objH);
            if (ns2Var.d) {
                g82 g82Var = g82.a;
                g82.b(j72.DEBUG, "Marking restored or disabled notifications as dismissed: " + ns2Var, null);
                int iA = ns2Var.a();
                os2Var.n = this;
                os2Var.o = ns2Var;
                os2Var.r = 1;
                objH = ((xu2) this.d).h(iA, os2Var);
                if (objH != ec0Var) {
                }
                return ec0Var;
            }
            return yr4Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                va1.F(objH);
                return yr4Var;
            }
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ns2Var = os2Var.o;
        this = os2Var.n;
        va1.F(objH);
        if (((Boolean) objH).booleanValue()) {
            rj1 rj1Var = this.e;
            int iA2 = ns2Var.a();
            os2Var.n = null;
            os2Var.o = null;
            os2Var.r = 2;
            if (((ew2) rj1Var).d(iA2, os2Var) == ec0Var) {
                return ec0Var;
            }
        }
        return yr4Var;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:34:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:41:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:48:0x01f0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object b(ns2 ns2Var, boolean z, boolean z2, ab0 ab0Var) {
        ps2 ps2Var;
        boolean z3;
        ys2 ys2Var;
        ns2 ns2Var2;
        String strB;
        ReceiveReceiptWorkManager receiveReceiptWorkManager;
        w60 w60Var;
        String strA;
        String strB2;
        sr1 sr1Var;
        ys2 ys2Var2 = this;
        ns2 ns2Var3 = ns2Var;
        if (ab0Var instanceof ps2) {
            ps2Var = (ps2) ab0Var;
            int i = ps2Var.s;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ps2Var.s = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ps2Var = new ps2(ys2Var2, ab0Var);
            }
        } else {
            ps2Var = new ps2(ys2Var2, ab0Var);
        }
        Object obj = ps2Var.q;
        int i2 = ps2Var.s;
        yr4 yr4Var = yr4.a;
        ec0 ec0Var = ec0.n;
        if (i2 == 0) {
            va1.F(obj);
            ps2Var.n = ys2Var2;
            ps2Var.o = ns2Var3;
            z3 = z2;
            ps2Var.p = z3;
            ps2Var.s = 1;
            if (ys2Var2.f(ns2Var3, z, ps2Var) != ec0Var) {
            }
            return ec0Var;
        }
        if (i2 == 1) {
            boolean z4 = ps2Var.p;
            ns2Var3 = ps2Var.o;
            ys2 ys2Var3 = ps2Var.n;
            va1.F(obj);
            z3 = z4;
            ys2Var2 = ys2Var3;
        } else {
            if (i2 != 2) {
                if (i2 == 3) {
                    va1.F(obj);
                    return yr4Var;
                }
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ns2Var2 = ps2Var.o;
            ys2Var = ps2Var.n;
            va1.F(obj);
        }
        ys2 ys2Var4 = ys2Var;
        ns2Var3 = ns2Var2;
        ys2Var2 = ys2Var4;
        bj1 bj1Var = ys2Var2.f;
        ps2Var.n = null;
        ps2Var.o = null;
        ps2Var.s = 3;
        bt2 bt2Var = (bt2) bj1Var;
        rk1 rk1Var = bt2Var.h;
        strB = ns2Var3.b();
        receiveReceiptWorkManager = (ReceiveReceiptWorkManager) rk1Var;
        w60Var = receiveReceiptWorkManager.b;
        if (((v60) w60Var.c()).getReceiveReceiptEnabled()) {
            String appId = ((v60) w60Var.c()).getAppId();
            strA = ((xa4) ((lb4) receiveReceiptWorkManager.c).r.a()).a();
            if (strA.length() != 0 || appId.length() == 0) {
                g82 g82Var = g82.a;
                g82.b(j72.DEBUG, "ReceiveReceiptWorkManager: No push subscription or appId!", null);
            }
            AndroidUtils.a.getClass();
            int iNextInt = new Random().nextInt(26);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("os_notification_id", strB);
            linkedHashMap.put("os_app_id", appId);
            linkedHashMap.put("os_subscription_id", strA);
            te0 te0Var = new te0(linkedHashMap);
            nt4.V(te0Var);
            s80 s80Var = new s80(new up2(null), xp2.o, false, false, false, false, -1L, -1L, v10.x0(new LinkedHashSet()));
            l03 l03Var = new l03(ReceiveReceiptWorkManager.ReceiveReceiptWorker.class);
            ((l55) l03Var.c).j = s80Var;
            l03 l03Var2 = (l03) l03Var.h(iNextInt);
            ((l55) l03Var2.c).e = te0Var;
            m03 m03Var = (m03) l03Var2.b();
            String str = "OSReceiveReceiptController enqueueing send receive receipt work with notificationId: " + strB + " and delay: " + iNextInt + " seconds";
            g82 g82Var2 = g82.a;
            g82.b(j72.DEBUG, str, null);
            xw2 xw2Var = xw2.a;
            Context context = ((a) receiveReceiptWorkManager.a).r;
            context.getClass();
            xw2Var.a(context).a(strB.concat("_receive_receipt"), lw0.o, m03Var);
        } else {
            g82 g82Var3 = g82.a;
            g82.b(j72.DEBUG, "sendReceiveReceipt disabled", null);
        }
        ei1 ei1Var = bt2Var.d;
        strB2 = ns2Var3.b();
        sr1Var = (sr1) ei1Var;
        g82.b(j72.DEBUG, zg2.m(')', "InfluenceManager.onNotificationReceived(notificationId: ", strB2), null);
        if (strB2.length() != 0) {
            sr1Var.g().m(strB2);
        }
        try {
            JSONObject jSONObject = new JSONObject(ns2Var3.a.toString());
            jSONObject.put("androidNotificationId", ns2Var3.a());
            zs2 zs2Var = zs2.a;
            rv1.a.getClass();
            JSONArray jSONArrayPut = new JSONArray().put(jSONObject);
            jSONArrayPut.getClass();
            gl1 gl1Var = bt2Var.b;
            zs2Var.getClass();
            tr2 tr2Var = zs2.b(jSONArrayPut, gl1Var).a;
            wg1 wg1Var = bt2Var.i;
            String str2 = tr2Var.c;
            str2.getClass();
            wg1Var.a(str2, zs2.d(tr2Var));
        } catch (JSONException e) {
            e.printStackTrace();
        }
        if (yr4Var == ec0Var) {
            return ec0Var;
        }
        return yr4Var;
        if (z3) {
            bj1 bj1Var2 = ys2Var2.f;
            ps2Var.n = null;
            ps2Var.o = null;
            ps2Var.s = 3;
            bt2 bt2Var2 = (bt2) bj1Var2;
            rk1 rk1Var2 = bt2Var2.h;
            strB = ns2Var3.b();
            receiveReceiptWorkManager = (ReceiveReceiptWorkManager) rk1Var2;
            w60Var = receiveReceiptWorkManager.b;
            if (((v60) w60Var.c()).getReceiveReceiptEnabled()) {
                g82 g82Var4 = g82.a;
                g82.b(j72.DEBUG, "sendReceiveReceipt disabled", null);
            } else {
                String appId2 = ((v60) w60Var.c()).getAppId();
                strA = ((xa4) ((lb4) receiveReceiptWorkManager.c).r.a()).a();
                if (strA.length() != 0) {
                    g82 g82Var5 = g82.a;
                    g82.b(j72.DEBUG, "ReceiveReceiptWorkManager: No push subscription or appId!", null);
                } else {
                    g82 g82Var6 = g82.a;
                    g82.b(j72.DEBUG, "ReceiveReceiptWorkManager: No push subscription or appId!", null);
                }
                AndroidUtils.a.getClass();
                int iNextInt2 = new Random().nextInt(26);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.put("os_notification_id", strB);
                linkedHashMap2.put("os_app_id", appId2);
                linkedHashMap2.put("os_subscription_id", strA);
                te0 te0Var2 = new te0(linkedHashMap2);
                nt4.V(te0Var2);
                s80 s80Var2 = new s80(new up2(null), xp2.o, false, false, false, false, -1L, -1L, v10.x0(new LinkedHashSet()));
                l03 l03Var3 = new l03(ReceiveReceiptWorkManager.ReceiveReceiptWorker.class);
                ((l55) l03Var3.c).j = s80Var2;
                l03 l03Var4 = (l03) l03Var3.h(iNextInt2);
                ((l55) l03Var4.c).e = te0Var2;
                m03 m03Var2 = (m03) l03Var4.b();
                String str3 = "OSReceiveReceiptController enqueueing send receive receipt work with notificationId: " + strB + " and delay: " + iNextInt2 + " seconds";
                g82 g82Var7 = g82.a;
                g82.b(j72.DEBUG, str3, null);
                xw2 xw2Var2 = xw2.a;
                Context context2 = ((a) receiveReceiptWorkManager.a).r;
                context2.getClass();
                xw2Var2.a(context2).a(strB.concat("_receive_receipt"), lw0.o, m03Var2);
            }
            ei1 ei1Var2 = bt2Var2.d;
            strB2 = ns2Var3.b();
            sr1Var = (sr1) ei1Var2;
            g82.b(j72.DEBUG, zg2.m(')', "InfluenceManager.onNotificationReceived(notificationId: ", strB2), null);
            if (strB2.length() != 0) {
                sr1Var.g().m(strB2);
            }
            JSONObject jSONObject2 = new JSONObject(ns2Var3.a.toString());
            jSONObject2.put("androidNotificationId", ns2Var3.a());
            zs2 zs2Var2 = zs2.a;
            rv1.a.getClass();
            JSONArray jSONArrayPut2 = new JSONArray().put(jSONObject2);
            jSONArrayPut2.getClass();
            gl1 gl1Var2 = bt2Var2.b;
            zs2Var2.getClass();
            tr2 tr2Var2 = zs2.b(jSONArrayPut2, gl1Var2).a;
            wg1 wg1Var2 = bt2Var2.i;
            String str4 = tr2Var2.c;
            str4.getClass();
            wg1Var2.a(str4, zs2.d(tr2Var2));
            if (yr4Var == ec0Var) {
                return yr4Var;
            }
        } else {
            ps2Var.n = ys2Var2;
            ps2Var.o = ns2Var3;
            ps2Var.s = 2;
            if (ys2Var2.a(ns2Var3, ps2Var) != ec0Var) {
                ns2 ns2Var4 = ns2Var3;
                ys2Var = ys2Var2;
                ns2Var2 = ns2Var4;
                ys2 ys2Var5 = ys2Var;
                ns2Var3 = ns2Var2;
                ys2Var2 = ys2Var5;
                bj1 bj1Var3 = ys2Var2.f;
                ps2Var.n = null;
                ps2Var.o = null;
                ps2Var.s = 3;
                bt2 bt2Var3 = (bt2) bj1Var3;
                rk1 rk1Var3 = bt2Var3.h;
                strB = ns2Var3.b();
                receiveReceiptWorkManager = (ReceiveReceiptWorkManager) rk1Var3;
                w60Var = receiveReceiptWorkManager.b;
                if (((v60) w60Var.c()).getReceiveReceiptEnabled()) {
                    g82 g82Var8 = g82.a;
                    g82.b(j72.DEBUG, "sendReceiveReceipt disabled", null);
                } else {
                    String appId3 = ((v60) w60Var.c()).getAppId();
                    strA = ((xa4) ((lb4) receiveReceiptWorkManager.c).r.a()).a();
                    if (strA.length() != 0) {
                        g82 g82Var9 = g82.a;
                        g82.b(j72.DEBUG, "ReceiveReceiptWorkManager: No push subscription or appId!", null);
                    } else {
                        g82 g82Var10 = g82.a;
                        g82.b(j72.DEBUG, "ReceiveReceiptWorkManager: No push subscription or appId!", null);
                    }
                    AndroidUtils.a.getClass();
                    int iNextInt3 = new Random().nextInt(26);
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                    linkedHashMap3.put("os_notification_id", strB);
                    linkedHashMap3.put("os_app_id", appId3);
                    linkedHashMap3.put("os_subscription_id", strA);
                    te0 te0Var3 = new te0(linkedHashMap3);
                    nt4.V(te0Var3);
                    s80 s80Var3 = new s80(new up2(null), xp2.o, false, false, false, false, -1L, -1L, v10.x0(new LinkedHashSet()));
                    l03 l03Var5 = new l03(ReceiveReceiptWorkManager.ReceiveReceiptWorker.class);
                    ((l55) l03Var5.c).j = s80Var3;
                    l03 l03Var6 = (l03) l03Var5.h(iNextInt3);
                    ((l55) l03Var6.c).e = te0Var3;
                    m03 m03Var3 = (m03) l03Var6.b();
                    String str5 = "OSReceiveReceiptController enqueueing send receive receipt work with notificationId: " + strB + " and delay: " + iNextInt3 + " seconds";
                    g82 g82Var11 = g82.a;
                    g82.b(j72.DEBUG, str5, null);
                    xw2 xw2Var3 = xw2.a;
                    Context context3 = ((a) receiveReceiptWorkManager.a).r;
                    context3.getClass();
                    xw2Var3.a(context3).a(strB.concat("_receive_receipt"), lw0.o, m03Var3);
                }
                ei1 ei1Var3 = bt2Var3.d;
                strB2 = ns2Var3.b();
                sr1Var = (sr1) ei1Var3;
                g82.b(j72.DEBUG, zg2.m(')', "InfluenceManager.onNotificationReceived(notificationId: ", strB2), null);
                if (strB2.length() != 0) {
                    sr1Var.g().m(strB2);
                }
                JSONObject jSONObject3 = new JSONObject(ns2Var3.a.toString());
                jSONObject3.put("androidNotificationId", ns2Var3.a());
                zs2 zs2Var3 = zs2.a;
                rv1.a.getClass();
                JSONArray jSONArrayPut3 = new JSONArray().put(jSONObject3);
                jSONArrayPut3.getClass();
                gl1 gl1Var3 = bt2Var3.b;
                zs2Var3.getClass();
                tr2 tr2Var3 = zs2.b(jSONArrayPut3, gl1Var3).a;
                wg1 wg1Var3 = bt2Var3.i;
                String str6 = tr2Var3.c;
                str6.getClass();
                wg1Var3.a(str6, zs2.d(tr2Var3));
                if (yr4Var == ec0Var) {
                    return yr4Var;
                }
            }
        }
        return ec0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ns2 ns2Var, ab0 ab0Var) {
        qs2 qs2Var;
        if (ab0Var instanceof qs2) {
            qs2Var = (qs2) ab0Var;
            int i = qs2Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qs2Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qs2Var = new qs2(this, ab0Var);
            }
        } else {
            qs2Var = new qs2(this, ab0Var);
        }
        Object objD = qs2Var.o;
        int i2 = qs2Var.q;
        yr4 yr4Var = yr4.a;
        if (i2 == 0) {
            va1.F(objD);
            boolean z = ns2Var.c;
            JSONObject jSONObject = ns2Var.a;
            if (!z && jSONObject.has("collapse_key") && !"do_not_collapse".equals(jSONObject.optString("collapse_key"))) {
                String strOptString = jSONObject.optString("collapse_key");
                strOptString.getClass();
                qs2Var.n = ns2Var;
                qs2Var.q = 1;
                objD = ((xu2) this.d).d(strOptString, qs2Var);
                ec0 ec0Var = ec0.n;
                if (objD == ec0Var) {
                    return ec0Var;
                }
            }
            return yr4Var;
        }
        if (i2 != 1) {
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ns2Var = qs2Var.n;
        va1.F(objD);
        Integer num = (Integer) objD;
        if (num != null) {
            ns2Var.b.b = num.intValue();
        }
        return yr4Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0092, code lost:
    
        if (r0.c(r1, r3) == r4) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.ns2 r18, boolean r19, boolean r20, defpackage.ab0 r21) {
        /*
            Method dump skipped, instruction units count: 209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ys2.d(ns2, boolean, boolean, ab0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:122:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:124:0x031c  */
    /* JADX WARN: Code duplicated, block: B:127:0x0323  */
    /* JADX WARN: Code duplicated, block: B:129:0x0330  */
    /* JADX WARN: Code duplicated, block: B:131:0x0338  */
    /* JADX WARN: Code duplicated, block: B:132:0x033c  */
    /* JADX WARN: Code duplicated, block: B:135:0x0342 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:137:0x0345  */
    /* JADX WARN: Code duplicated, block: B:142:0x035d  */
    /* JADX WARN: Code duplicated, block: B:144:0x0371 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:41:0x0118  */
    /* JADX WARN: Code duplicated, block: B:43:0x0121  */
    /* JADX WARN: Code duplicated, block: B:46:0x013e  */
    /* JADX WARN: Code duplicated, block: B:50:0x014e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0150  */
    /* JADX WARN: Code duplicated, block: B:60:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:79:0x020f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:82:0x0217  */
    /* JADX WARN: Code duplicated, block: B:84:0x021d  */
    /* JADX WARN: Code duplicated, block: B:86:0x0227  */
    /* JADX WARN: Code duplicated, block: B:87:0x0231  */
    /* JADX WARN: Code duplicated, block: B:89:0x0235  */
    /* JADX WARN: Code duplicated, block: B:91:0x0243  */
    /* JADX WARN: Code duplicated, block: B:99:0x0286  */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x02e2, code lost:
    
        if (r2 == r12) goto L144;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(android.content.Context r20, int r21, org.json.JSONObject r22, boolean r23, long r24, defpackage.ab0 r26) {
        /*
            Method dump skipped, instruction units count: 908
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ys2.e(android.content.Context, int, org.json.JSONObject, boolean, long, ab0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public final Object f(ns2 ns2Var, boolean z, ab0 ab0Var) {
        xs2 xs2Var;
        String strValueOf;
        if (ab0Var instanceof xs2) {
            xs2Var = (xs2) ab0Var;
            int i = xs2Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xs2Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xs2Var = new xs2(this, ab0Var);
            }
        } else {
            xs2Var = new xs2(this, ab0Var);
        }
        Object obj = xs2Var.n;
        int i2 = xs2Var.p;
        yr4 yr4Var = yr4.a;
        String strValueOf2 = null;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    va1.F(obj);
                    return yr4Var;
                }
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(obj);
            g82 g82Var = g82.a;
            g82.b(j72.DEBUG, "Saving Notification job: " + ns2Var, null);
            JSONObject jSONObject = ns2Var.a;
            tr2 tr2Var = ns2Var.b;
            jSONObject.getClass();
            JSONObject jSONObject2 = new JSONObject(jSONObject.optString(WIvbm.FCSefwyYTEXpLRt));
            String strOptString = (!jSONObject.has("collapse_key") || "do_not_collapse".equals(jSONObject.optString("collapse_key"))) ? null : jSONObject.optString("collapse_key");
            long jOptLong = (jSONObject.optLong("google.sent_time", System.currentTimeMillis()) / 1000) + ((long) jSONObject.optInt("google.ttl", 259200));
            lj1 lj1Var = this.d;
            String strOptString2 = jSONObject2.optString("i");
            strOptString2.getClass();
            String strE = cq4.E("grp", jSONObject);
            boolean z2 = ns2Var.d;
            int iA = ns2Var.a();
            tr2Var.getClass();
            if (tr2Var.f != null) {
                tr2Var.getClass();
                strValueOf = String.valueOf(tr2Var.f);
            } else {
                strValueOf = null;
            }
            tr2Var.getClass();
            if (tr2Var.g != null) {
                tr2Var.getClass();
                strValueOf2 = String.valueOf(tr2Var.g);
            }
            String string = jSONObject.toString();
            string.getClass();
            xs2Var.p = 1;
            xu2 xu2Var = (xu2) lj1Var;
            vh0 vh0Var = im0.a;
            Object objM = ad5.M(vg0.p, new av2(strOptString2, z2, iA, xu2Var, strE, strOptString, z, strValueOf, strValueOf2, jOptLong, string, null), xs2Var);
            ec0 ec0Var = ec0.n;
            if (objM != ec0Var) {
                objM = yr4Var;
            }
            return objM == ec0Var ? ec0Var : yr4Var;
        } catch (JSONException e) {
            e.printStackTrace();
            return yr4Var;
        }
    }
}
