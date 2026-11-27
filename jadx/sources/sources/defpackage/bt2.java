package defpackage;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.onesignal.common.AndroidUtils;
import java.util.LinkedHashSet;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;
import okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class bt2 implements bj1, si1 {
    public final yg1 a;
    public final gl1 b;
    public final w60 c;
    public final ei1 d;
    public final el1 e;
    public final oh1 f;
    public final ti1 g;
    public final rk1 h;
    public final wg1 i;
    public final yv j;
    public final yv k;
    public final lv0 l;
    public final lv0 m;
    public final pi n;
    public final LinkedHashSet o;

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

    public bt2(yg1 yg1Var, gl1 gl1Var, w60 w60Var, ei1 ei1Var, el1 el1Var, oh1 oh1Var, ti1 ti1Var, rk1 rk1Var, wg1 wg1Var) {
        yg1Var.getClass();
        gl1Var.getClass();
        w60Var.getClass();
        ei1Var.getClass();
        el1Var.getClass();
        oh1Var.getClass();
        ti1Var.getClass();
        rk1Var.getClass();
        wg1Var.getClass();
        this.a = yg1Var;
        this.b = gl1Var;
        this.c = w60Var;
        this.d = ei1Var;
        this.e = el1Var;
        this.f = oh1Var;
        this.g = ti1Var;
        this.h = rk1Var;
        this.i = wg1Var;
        this.j = new yv();
        this.k = new yv();
        this.l = new lv0();
        this.m = new lv0();
        this.n = new pi();
        this.o = new LinkedHashSet();
        Context context = ((com.onesignal.core.internal.application.impl.a) yg1Var).r;
        context.getClass();
        AndroidUtils.a.getClass();
        Bundle bundleC = AndroidUtils.c(context);
        String string = bundleC != null ? bundleC.getString(LLpafvGccpRMjJ.POQZ) : null;
        if (string == null) {
            g82 g82Var = g82.a;
            g82.b(j72.VERBOSE, "No class found, not setting up OSRemoteNotificationReceivedHandler", null);
            return;
        }
        String strI = l20.i("Found class: ", string, ", attempting to call constructor");
        g82 g82Var2 = g82.a;
        g82.b(j72.VERBOSE, strI, null);
        try {
            Class.forName(string).newInstance();
        } catch (ClassNotFoundException e) {
            e.printStackTrace();
        } catch (IllegalAccessException e2) {
            e2.printStackTrace();
        } catch (InstantiationException e3) {
            e3.printStackTrace();
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:47|24|56|25|26|54|27|(1:58)|45|59) */
    /* JADX WARN: Code duplicated, block: B:58:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00ac, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ad, code lost:
    
        r12 = r20;
        r3 = r21;
        r10 = r22;
        r9 = r23;
        r1 = r24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b7, code lost:
    
        r18 = r13;
        r13 = r2;
        r2 = r11;
        r11 = r3;
        r3 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00bf, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00c0, code lost:
    
        r18 = r12;
        r12 = r1;
        r1 = r18;
        r18 = r10;
        r10 = r9;
        r9 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0124, code lost:
    
        if (defpackage.va1.o(r4, r1) == r8) goto L45;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x0124 -> B:13:0x0047). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.bt2 r19, java.lang.String r20, java.lang.String r21, java.lang.String r22, defpackage.mh1 r23, defpackage.ab0 r24) throws defpackage.kn {
        /*
            Method dump skipped, instruction units count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bt2.a(bt2, java.lang.String, java.lang.String, java.lang.String, mh1, ab0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Activity activity, JSONObject jSONObject, ab0 ab0Var) {
        ct2 ct2Var;
        Object objC;
        gm3 gm3Var;
        if (ab0Var instanceof ct2) {
            ct2Var = (ct2) ab0Var;
            int i = ct2Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ct2Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ct2Var = new ct2(this, ab0Var);
            }
        } else {
            ct2Var = new ct2(this, ab0Var);
        }
        Object obj = ct2Var.o;
        int i2 = ct2Var.q;
        if (i2 == 0) {
            va1.F(obj);
            gm3 gm3Var2 = new gm3();
            gm3Var2.n = true;
            dt2 dt2Var = new dt2(gm3Var2, activity, jSONObject, null);
            ct2Var.n = gm3Var2;
            ct2Var.q = 1;
            io1 io1Var = this.j.a;
            ec0 ec0Var = ec0.n;
            if (io1Var == null || (objC = dt2Var.c(io1Var, ct2Var)) != ec0Var) {
                objC = yr4.a;
            }
            if (objC == ec0Var) {
                return ec0Var;
            }
            gm3Var = gm3Var2;
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gm3Var = ct2Var.n;
            va1.F(obj);
        }
        return Boolean.valueOf(gm3Var.n);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(JSONObject jSONObject, ab0 ab0Var) {
        et2 et2Var;
        Object objC;
        gm3 gm3Var;
        if (ab0Var instanceof et2) {
            et2Var = (et2) ab0Var;
            int i = et2Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                et2Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                et2Var = new et2(this, ab0Var);
            }
        } else {
            et2Var = new et2(this, ab0Var);
        }
        Object obj = et2Var.o;
        int i2 = et2Var.q;
        if (i2 == 0) {
            va1.F(obj);
            gm3 gm3Var2 = new gm3();
            gm3Var2.n = true;
            ft2 ft2Var = new ft2(gm3Var2, jSONObject, null);
            et2Var.n = gm3Var2;
            et2Var.q = 1;
            io1 io1Var = this.j.a;
            ec0 ec0Var = ec0.n;
            if (io1Var == null || (objC = ft2Var.c(io1Var, et2Var)) != ec0Var) {
                objC = yr4.a;
            }
            if (objC == ec0Var) {
                return ec0Var;
            }
            gm3Var = gm3Var2;
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gm3Var = et2Var.n;
            va1.F(obj);
        }
        return Boolean.valueOf(gm3Var.n);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0083  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object d(Activity activity, JSONArray jSONArray, ab0 ab0Var) throws JSONException {
        jt2 jt2Var;
        JSONObject jSONObject;
        bt2 bt2Var;
        bt2 bt2Var2;
        if (ab0Var instanceof jt2) {
            jt2Var = (jt2) ab0Var;
            int i = jt2Var.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jt2Var.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jt2Var = new jt2(this, ab0Var);
            }
        } else {
            jt2Var = new jt2(this, ab0Var);
        }
        jt2 jt2Var2 = jt2Var;
        Object obj = jt2Var2.p;
        int i2 = jt2Var2.r;
        if (i2 == 0) {
            va1.F(obj);
            String appId = ((v60) this.c.c()).getAppId();
            if (appId == null) {
                appId = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String str = appId;
            String strA = ((xa4) ((lb4) this.e).r.a()).a();
            mh1 mh1VarA = ((pk0) this.f).a();
            int length = jSONArray.length();
            boolean zA = false;
            int i3 = 0;
            while (i3 < length) {
                ms2 ms2Var = ms2.a;
                JSONObject jSONObject2 = (JSONObject) jSONArray.get(i3);
                ms2Var.getClass();
                String strA2 = jSONObject2 == null ? null : ms2.a(jSONObject2.optString("custom", null));
                if (strA2 == null) {
                    bt2Var2 = this;
                } else {
                    LinkedHashSet linkedHashSet = this.o;
                    if (linkedHashSet.contains(strA2)) {
                        bt2Var2 = this;
                    } else {
                        linkedHashSet.add(strA2);
                        bt2Var2 = this;
                        new yi4(lz2.a).invoke(new xi4(new kt2(bt2Var2, str, strA2, strA, mh1VarA, null), null, lt2.o, null));
                    }
                }
                i3++;
                this = bt2Var2;
            }
            bt2 bt2Var3 = this;
            zs2.a.getClass();
            tr2 tr2Var = zs2.b(jSONArray, bt2Var3.b).a;
            String str2 = tr2Var.c;
            str2.getClass();
            bt2Var3.i.b(str2, zs2.d(tr2Var));
            if (jSONArray.length() > 0) {
                Object obj2 = jSONArray.get(0);
                obj2.getClass();
                jSONObject = (JSONObject) obj2;
            } else {
                jSONObject = null;
            }
            ms2.a.getClass();
            String strA3 = jSONObject == null ? null : ms2.a(jSONObject.optString("custom", null));
            com.onesignal.core.internal.application.impl.a aVar = (com.onesignal.core.internal.application.impl.a) bt2Var3.a;
            if (!aVar.e()) {
                try {
                    sw2.a.getClass();
                    zA = sw2.a(activity);
                } catch (JSONException e) {
                    e.printStackTrace();
                    zA = true;
                }
            }
            if (zA) {
                pf pfVar = pf.NOTIFICATION_CLICK;
                aVar.g(pfVar);
                if (strA3 != null) {
                    sr1 sr1Var = (sr1) bt2Var3.d;
                    String strM = zg2.m(')', "InfluenceManager.onDirectInfluenceFromNotification(notificationId: ", strA3);
                    g82 g82Var = g82.a;
                    g82.b(j72.DEBUG, strM, null);
                    if (strA3.length() != 0) {
                        sr1Var.a(pfVar, strA3);
                    }
                }
            }
            jt2Var2.n = bt2Var3;
            jt2Var2.o = jSONArray;
            jt2Var2.r = 1;
            Object objE = bt2Var3.e(activity, jSONArray, jt2Var2);
            ec0 ec0Var = ec0.n;
            if (objE == ec0Var) {
                return ec0Var;
            }
            bt2Var = bt2Var3;
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jSONArray = jt2Var2.o;
            bt2Var = jt2Var2.n;
            va1.F(obj);
        }
        if (bt2Var.m.f()) {
            zs2 zs2Var = zs2.a;
            gl1 gl1Var = bt2Var.b;
            zs2Var.getClass();
            bt2Var.m.c(new mt2(zs2.b(jSONArray, gl1Var)));
        } else {
            bt2Var.n.addLast(jSONArray);
        }
        return yr4.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object e(Activity activity, JSONArray jSONArray, ab0 ab0Var) {
        nt2 nt2Var;
        if (ab0Var instanceof nt2) {
            nt2Var = (nt2) ab0Var;
            int i = nt2Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nt2Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nt2Var = new nt2(this, ab0Var);
            }
        } else {
            nt2Var = new nt2(this, ab0Var);
        }
        Object obj = nt2Var.n;
        int i2 = nt2Var.p;
        try {
            if (i2 == 0) {
                va1.F(obj);
                JSONObject jSONObject = jSONArray.getJSONObject(0);
                u91 u91Var = u91.a;
                jSONObject.getClass();
                u91Var.getClass();
                Intent intentA = u91.a(activity, jSONObject).a();
                if (intentA != null) {
                    g82 g82Var = g82.a;
                    g82.b(j72.DEBUG, "SDK running startActivity with Intent: " + intentA, null);
                    ud1 ud1Var = kb2.a;
                    ot2 ot2Var = new ot2(activity, intentA, null);
                    nt2Var.p = 1;
                    Object objM = ad5.M(ud1Var, ot2Var, nt2Var);
                    ec0 ec0Var = ec0.n;
                    if (objM == ec0Var) {
                        return ec0Var;
                    }
                } else {
                    g82 g82Var2 = g82.a;
                    g82.b(j72.DEBUG, "SDK not showing an Activity automatically due to it's settings.", null);
                }
            } else {
                if (i2 != 1) {
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
            }
        } catch (ActivityNotFoundException e) {
            g82 g82Var3 = g82.a;
            g82.b(j72.WARN, "No activity found to handle notification open intent.", e);
        } catch (JSONException e2) {
            g82 g82Var4 = g82.a;
            g82.b(j72.ERROR, "Could not parse JSON to open notification activity.", e2);
        } catch (Exception e3) {
            g82 g82Var5 = g82.a;
            g82.b(j72.ERROR, "Could not open notification activity.", e3);
        }
        return yr4.a;
    }
}
