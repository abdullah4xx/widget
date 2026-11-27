package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.Serializable;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class on1 implements wh1 {
    public final th1 a;
    public final oh1 b;
    public final wn1 c;
    public int d;

    public on1(th1 th1Var, oh1 oh1Var, wn1 wn1Var) {
        th1Var.getClass();
        oh1Var.getClass();
        wn1Var.getClass();
        this.a = th1Var;
        this.b = oh1Var;
        this.c = wn1Var;
    }

    public static void h(int i, String str, String str2) {
        String str3 = "Encountered a " + i + " error while attempting in-app message " + str + " request: " + str2;
        g82 g82Var = g82.a;
        g82.b(j72.INFO, str3, null);
    }

    public static void i(String str, String str2) {
        String str3 = "Successful post for in-app message " + str + " request: " + str2;
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, str3, null);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0076  */
    /* JADX WARN: Code duplicated, block: B:23:0x007d  */
    /* JADX WARN: Code duplicated, block: B:27:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:30:0x00db A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:32:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:34:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:38:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:48:0x010d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0114  */
    /* JADX WARN: Code duplicated, block: B:54:0x013a  */
    /* JADX WARN: Code duplicated, block: B:57:0x0140  */
    /* JADX WARN: Code duplicated, block: B:60:0x0156 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:61:0x0157  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v7, types: [b81, gt3, java.lang.String, on1] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x0131 -> B:53:0x0134). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x013a -> B:53:0x0134). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(java.lang.String r20, defpackage.gt3 r21, defpackage.b81 r22, java.lang.String r23, defpackage.ab0 r24) {
        /*
            Method dump skipped, instruction units count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.on1.a(java.lang.String, gt3, b81, java.lang.String, ab0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Serializable b(String str, b81 b81Var, String str2, ab0 ab0Var) throws kn {
        dn1 dn1Var;
        if (ab0Var instanceof dn1) {
            dn1Var = (dn1) ab0Var;
            int i = dn1Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dn1Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dn1Var = new dn1(this, ab0Var);
            }
        } else {
            dn1Var = new dn1(this, ab0Var);
        }
        Object objD = dn1Var.o;
        int i2 = dn1Var.q;
        if (i2 == 0) {
            va1.F(objD);
            u23 u23Var = new u23(null, null, null, (Long) b81Var.invoke(), str2, 7, null);
            dn1Var.n = this;
            dn1Var.q = 1;
            objD = ((rf1) this.a).d(str, u23Var, dn1Var);
            ec0 ec0Var = ec0.n;
            if (objD == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = dn1Var.n;
            va1.F(objD);
        }
        ig1 ig1Var = (ig1) objD;
        boolean zA = ig1Var.a();
        int i3 = ig1Var.a;
        String str3 = ig1Var.b;
        if (zA) {
            JSONObject jSONObject = str3 != null ? new JSONObject(str3) : null;
            if (jSONObject != null) {
                return this.e(jSONObject);
            }
        } else {
            yp2.a.getClass();
            if (yp2.a(i3) == yp2.a.UNAUTHORIZED) {
                throw new kn(i3, str3, ig1Var.c);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, String str2, String str3, ab0 ab0Var) {
        en1 en1Var;
        String string;
        int i;
        if (ab0Var instanceof en1) {
            en1Var = (en1) ab0Var;
            int i2 = en1Var.q;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                en1Var.q = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                en1Var = new en1(this, ab0Var);
            }
        } else {
            en1Var = new en1(this, ab0Var);
        }
        Object objD = en1Var.o;
        int i3 = en1Var.q;
        if (i3 == 0) {
            va1.F(objD);
            if (str3 == null) {
                String strU = qb0.u("Unable to find a variant for in-app message ", str2);
                g82 g82Var = g82.a;
                g82.b(j72.ERROR, strU, null);
                string = null;
            } else {
                StringBuilder sbL = l20.l("in_app_messages/", str2, "/variants/", str3, "/html?app_id=");
                sbL.append(str);
                string = sbL.toString();
            }
            if (string == null) {
                return new ea1(null, false);
            }
            en1Var.n = this;
            en1Var.q = 1;
            objD = ((rf1) this.a).d(string, null, en1Var);
            ec0 ec0Var = ec0.n;
            if (objD == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i3 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = en1Var.n;
            va1.F(objD);
        }
        ig1 ig1Var = (ig1) objD;
        boolean zA = ig1Var.a();
        int i4 = ig1Var.a;
        String str4 = ig1Var.b;
        if (zA) {
            this.d = 0;
            str4.getClass();
            return new ea1(this.c.a(new JSONObject(str4)), false);
        }
        this.getClass();
        h(i4, "html", str4);
        yp2.a.getClass();
        if (yp2.a(i4) != yp2.a.RETRYABLE || (i = this.d) >= yp2.b) {
            this.d = 0;
            return new ea1(null, false);
        }
        this.d = i + 1;
        return new ea1(null, true);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, String str2, ab0 ab0Var) {
        fn1 fn1Var;
        if (ab0Var instanceof fn1) {
            fn1Var = (fn1) ab0Var;
            int i = fn1Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fn1Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fn1Var = new fn1(this, ab0Var);
            }
        } else {
            fn1Var = new fn1(this, ab0Var);
        }
        Object objD = fn1Var.o;
        int i2 = fn1Var.q;
        if (i2 == 0) {
            va1.F(objD);
            fn1Var.n = this;
            fn1Var.q = 1;
            objD = ((rf1) this.a).d("in_app_messages/device_preview?preview_id=" + str2 + "&app_id=" + str, null, fn1Var);
            ec0 ec0Var = ec0.n;
            if (objD == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = fn1Var.n;
            va1.F(objD);
        }
        ig1 ig1Var = (ig1) objD;
        boolean zA = ig1Var.a();
        String str3 = ig1Var.b;
        if (zA) {
            str3.getClass();
            return this.c.a(new JSONObject(str3));
        }
        int i3 = ig1Var.a;
        this.getClass();
        h(i3, "html", str3);
        return null;
    }

    public final ArrayList e(JSONObject jSONObject) throws JSONException {
        if (!jSONObject.has("in_app_messages")) {
            return null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray("in_app_messages");
        jSONArray.getClass();
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(i);
            jSONObject2.getClass();
            xn1 xn1Var = new xn1(jSONObject2, this.c.a);
            if (xn1Var.a != null) {
                arrayList.add(xn1Var);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object f(String str, String str2, gt3 gt3Var, fp1 fp1Var, ab0 ab0Var) {
        gn1 gn1Var;
        if (ab0Var instanceof gn1) {
            gn1Var = (gn1) ab0Var;
            int i = gn1Var.u;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gn1Var.u = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gn1Var = new gn1(this, ab0Var);
            }
        } else {
            gn1Var = new gn1(this, ab0Var);
        }
        gn1 gn1Var2 = gn1Var;
        Object obj = gn1Var2.s;
        int i2 = gn1Var2.u;
        ec0 ec0Var = ec0.n;
        if (i2 == 0) {
            va1.F(obj);
            Long l = gt3Var.b;
            long jLongValue = l != null ? l.longValue() : 500L;
            gn1Var2.n = this;
            gn1Var2.o = str;
            gn1Var2.p = str2;
            gn1Var2.q = gt3Var;
            gn1Var2.r = fp1Var;
            gn1Var2.u = 1;
            if (va1.o(jLongValue, gn1Var2) != ec0Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                va1.F(obj);
                return obj;
            }
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        fp1Var = gn1Var2.r;
        gt3Var = gn1Var2.q;
        str2 = gn1Var2.p;
        str = gn1Var2.o;
        this = gn1Var2.n;
        va1.F(obj);
        String strT = zg2.t("apps/", str, "/subscriptions/", str2, "/iams");
        gn1Var2.n = null;
        gn1Var2.o = null;
        gn1Var2.p = null;
        gn1Var2.q = null;
        gn1Var2.r = null;
        gn1Var2.u = 2;
        Object objA = this.a(strT, gt3Var, fp1Var, null, gn1Var2);
        return objA == ec0Var ? ec0Var : objA;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(String str, String str2, String str3, String str4, gt3 gt3Var, b81 b81Var, String str5, ab0 ab0Var) {
        hn1 hn1Var;
        String str6;
        if (ab0Var instanceof hn1) {
            hn1Var = (hn1) ab0Var;
            int i = hn1Var.u;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hn1Var.u = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hn1Var = new hn1(this, ab0Var);
            }
        } else {
            hn1Var = new hn1(this, ab0Var);
        }
        Object obj = hn1Var.s;
        int i2 = hn1Var.u;
        ec0 ec0Var = ec0.n;
        if (i2 == 0) {
            va1.F(obj);
            str6 = "apps/" + str + "/users/by/" + str2 + '/' + str3 + "/subscriptions/" + str4 + "/iams";
            if (gt3Var == null) {
                hn1Var.u = 1;
                Serializable serializableB = b(str6, b81Var, str5, hn1Var);
                if (serializableB != ec0Var) {
                    return serializableB;
                }
            } else {
                Long l = gt3Var.b;
                long jLongValue = l != null ? l.longValue() : 500L;
                hn1Var.n = this;
                hn1Var.o = gt3Var;
                hn1Var.p = b81Var;
                hn1Var.q = str5;
                hn1Var.r = str6;
                hn1Var.u = 2;
                if (va1.o(jLongValue, hn1Var) != ec0Var) {
                }
            }
        }
        if (i2 == 1) {
            va1.F(obj);
            return obj;
        }
        if (i2 != 2) {
            if (i2 == 3) {
                va1.F(obj);
                return obj;
            }
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        String str7 = hn1Var.r;
        str5 = hn1Var.q;
        b81Var = hn1Var.p;
        gt3Var = hn1Var.o;
        on1 on1Var = hn1Var.n;
        va1.F(obj);
        str6 = str7;
        this = on1Var;
        gt3 gt3Var2 = gt3Var;
        b81 b81Var2 = b81Var;
        String str8 = str5;
        hn1Var.n = null;
        hn1Var.o = null;
        hn1Var.p = null;
        hn1Var.q = null;
        hn1Var.r = null;
        hn1Var.u = 3;
        Object objA = this.a(str6, gt3Var2, b81Var2, str8, hn1Var);
        return objA == ec0Var ? ec0Var : objA;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object j(String str, String str2, String str3, String str4, String str5, boolean z, ab0 ab0Var) {
        in1 in1Var;
        on1 on1Var;
        if (ab0Var instanceof in1) {
            in1Var = (in1) ab0Var;
            int i = in1Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                in1Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                in1Var = new in1(this, ab0Var);
            }
        } else {
            in1Var = new in1(this, ab0Var);
        }
        in1 in1Var2 = in1Var;
        Object objG = in1Var2.o;
        int i2 = in1Var2.q;
        if (i2 == 0) {
            va1.F(objG);
            jn1 jn1Var = new jn1(str, this, str2, str5, str3, z);
            String strI = l20.i("in_app_messages/", str4, "/click");
            in1Var2.n = this;
            in1Var2.q = 1;
            objG = ((rf1) this.a).g(strI, jn1Var, null, in1Var2);
            ec0 ec0Var = ec0.n;
            if (objG == ec0Var) {
                return ec0Var;
            }
            on1Var = this;
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            on1Var = in1Var2.n;
            va1.F(objG);
        }
        ig1 ig1Var = (ig1) objG;
        boolean zA = ig1Var.a();
        int i3 = ig1Var.a;
        String str6 = ig1Var.b;
        if (!zA) {
            on1Var.getClass();
            h(i3, "engagement", str6);
            throw new kn(i3, str6, ig1Var.c);
        }
        str6.getClass();
        on1Var.getClass();
        i("engagement", str6);
        return yr4.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(String str, String str2, String str3, String str4, ab0 ab0Var) throws kn {
        kn1 kn1Var;
        if (ab0Var instanceof kn1) {
            kn1Var = (kn1) ab0Var;
            int i = kn1Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                kn1Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                kn1Var = new kn1(this, ab0Var);
            }
        } else {
            kn1Var = new kn1(this, ab0Var);
        }
        Object objG = kn1Var.o;
        int i2 = kn1Var.q;
        if (i2 == 0) {
            va1.F(objG);
            ln1 ln1Var = new ln1(str, str2, str3, this);
            String strI = l20.i("in_app_messages/", str4, "/impression");
            kn1Var.n = this;
            kn1Var.q = 1;
            objG = ((rf1) this.a).g(strI, ln1Var, null, kn1Var);
            ec0 ec0Var = ec0.n;
            if (objG == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = kn1Var.n;
            va1.F(objG);
        }
        ig1 ig1Var = (ig1) objG;
        boolean zA = ig1Var.a();
        int i3 = ig1Var.a;
        String str5 = ig1Var.b;
        if (!zA) {
            this.getClass();
            h(i3, "impression", str5);
            throw new kn(i3, str5, ig1Var.c);
        }
        str5.getClass();
        this.getClass();
        i("impression", str5);
        return yr4.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(String str, String str2, String str3, String str4, String str5, ab0 ab0Var) {
        mn1 mn1Var;
        on1 on1Var;
        if (ab0Var instanceof mn1) {
            mn1Var = (mn1) ab0Var;
            int i = mn1Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                mn1Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                mn1Var = new mn1(this, ab0Var);
            }
        } else {
            mn1Var = new mn1(this, ab0Var);
        }
        Object objG = mn1Var.o;
        int i2 = mn1Var.q;
        if (i2 == 0) {
            va1.F(objG);
            nn1 nn1Var = new nn1(str, str2, str3, this, str5);
            String strI = l20.i("in_app_messages/", str4, "/pageImpression");
            mn1Var.n = this;
            mn1Var.q = 1;
            objG = ((rf1) this.a).g(strI, nn1Var, null, mn1Var);
            ec0 ec0Var = ec0.n;
            if (objG == ec0Var) {
                return ec0Var;
            }
            on1Var = this;
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            on1Var = mn1Var.n;
            va1.F(objG);
        }
        ig1 ig1Var = (ig1) objG;
        boolean zA = ig1Var.a();
        int i3 = ig1Var.a;
        String str6 = ig1Var.b;
        if (!zA) {
            on1Var.getClass();
            h(i3, "page impression", str6);
            throw new kn(i3, str6, ig1Var.c);
        }
        str6.getClass();
        on1Var.getClass();
        i("page impression", str6);
        return yr4.a;
    }
}
