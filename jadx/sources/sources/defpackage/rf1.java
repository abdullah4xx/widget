package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.appslab.darkglass.widgets.componants.game.mev.KYaicJFpg;
import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class rf1 implements th1 {
    public static final /* synthetic */ int f = 0;
    public final uh1 a;
    public final jk1 b;
    public final w60 c;
    public final fi1 d;
    public long e;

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

    public rf1(uh1 uh1Var, jk1 jk1Var, w60 w60Var, gl1 gl1Var, fi1 fi1Var) {
        uh1Var.getClass();
        jk1Var.getClass();
        w60Var.getClass();
        gl1Var.getClass();
        fi1Var.getClass();
        this.a = uh1Var;
        this.b = jk1Var;
        this.c = w60Var;
        this.d = fi1Var;
    }

    public static final void a(rf1 rf1Var, String str, URL url, JSONObject jSONObject, Map map) {
        String strD;
        rf1Var.getClass();
        String strK0 = v10.k0(map.entrySet(), null, null, null, null, 63);
        if (str == null) {
            str = kKqhaSrjsFOapE.jfUb;
        }
        if (jSONObject != null) {
            rv1.a.getClass();
            strD = rv1.d(jSONObject);
        } else {
            strD = null;
        }
        String str2 = "HttpClient: Request Sent = " + str + ' ' + url + " - Body: " + strD + " - Headers: " + strK0;
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, str2, null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    public static final Object b(rf1 rf1Var, String str, String str2, JSONObject jSONObject, int i, u23 u23Var, ab0 ab0Var) {
        uf1 uf1Var;
        km3 km3Var;
        rf1Var.getClass();
        if (ab0Var instanceof uf1) {
            uf1Var = (uf1) ab0Var;
            int i2 = uf1Var.q;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                uf1Var.q = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                uf1Var = new uf1(rf1Var, ab0Var);
            }
        } else {
            uf1Var = new uf1(rf1Var, ab0Var);
        }
        Object obj = uf1Var.o;
        int i3 = uf1Var.q;
        if (i3 == 0) {
            va1.F(obj);
            km3 km3Var2 = new km3();
            w74 w74VarA = ad5.A(new vf1(rf1Var, str, i, jSONObject, str2, u23Var, km3Var2, null));
            uf1Var.n = km3Var2;
            uf1Var.q = 1;
            Object objT0 = w74VarA.t0(uf1Var);
            ec0 ec0Var = ec0.n;
            if (objT0 == ec0Var) {
                return ec0Var;
            }
            km3Var = km3Var2;
        } else {
            if (i3 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            km3Var = uf1Var.n;
            va1.F(obj);
        }
        Object obj2 = km3Var.n;
        obj2.getClass();
        return obj2;
    }

    public static final Integer c(rf1 rf1Var, HttpURLConnection httpURLConnection) {
        w60 w60Var = rf1Var.c;
        String headerField = httpURLConnection.getHeaderField("Retry-After");
        if (headerField == null) {
            if (httpURLConnection.getResponseCode() == 429) {
                return Integer.valueOf(((v60) w60Var.c()).getHttpRetryAfterParseFailFallback());
            }
            return null;
        }
        String strConcat = KYaicJFpg.gskJMlO.concat(headerField);
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, strConcat, null);
        Integer numQ = qa4.Q(headerField);
        return Integer.valueOf(numQ != null ? numQ.intValue() : ((v60) w60Var.c()).getHttpRetryAfterParseFailFallback());
    }

    public final Object d(String str, u23 u23Var, ab0 ab0Var) {
        return e(str, null, null, ((v60) this.c.c()).getHttpGetTimeout(), u23Var, ab0Var);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0109 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public final Object e(String str, String str2, JSONObject jSONObject, int i, u23 u23Var, ab0 ab0Var) {
        sf1 sf1Var;
        JSONObject jSONObject2;
        int i2;
        u23 u23Var2;
        rf1 rf1Var;
        rf1 rf1Var2;
        String str3;
        fk4 fk4Var;
        String str4;
        Object objI;
        String str5 = str;
        String str6 = str2;
        if (ab0Var instanceof sf1) {
            sf1Var = (sf1) ab0Var;
            int i3 = sf1Var.v;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                sf1Var.v = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                sf1Var = new sf1(this, ab0Var);
            }
        } else {
            sf1Var = new sf1(this, ab0Var);
        }
        Object obj = sf1Var.t;
        int i4 = sf1Var.v;
        ec0 ec0Var = ec0.n;
        try {
            try {
                if (i4 != 0) {
                    if (i4 == 1) {
                        int i5 = sf1Var.s;
                        u23 u23Var3 = sf1Var.r;
                        JSONObject jSONObject3 = sf1Var.q;
                        String str7 = sf1Var.p;
                        String str8 = sf1Var.o;
                        rf1Var2 = (rf1) sf1Var.n;
                        va1.F(obj);
                        i2 = i5;
                        jSONObject2 = jSONObject3;
                        str6 = str7;
                        u23Var2 = u23Var3;
                        str5 = str8;
                    } else {
                        if (i4 != 2) {
                            c.i("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        str4 = (String) sf1Var.n;
                        try {
                            va1.F(obj);
                            return obj;
                        } catch (fk4 e) {
                            fk4Var = e;
                        }
                    }
                    String strU = qb0.u("HttpClient: Request timed out: ", str4);
                    g82 g82Var = g82.a;
                    g82.b(j72.INFO, strU, fk4Var);
                    return new ig1(0, null, fk4Var, null, null, 24, null);
                }
                va1.F(obj);
                if (str6 != null) {
                    w60 w60Var = this.c;
                    Boolean consentRequired = ((v60) w60Var.c()).getConsentRequired();
                    Boolean bool = Boolean.TRUE;
                    if (ju1.b(consentRequired, bool) && !ju1.b(((v60) w60Var.c()).getConsentGiven(), bool)) {
                        g82.c(str6 + " `" + str5 + "` was called before the user provided privacy consent. Your application is set to require the user's privacy consent before the OneSignal SDK can be initialized. Please ensure the user has provided consent before calling this method. You can check the latest OneSignal consent status by calling OneSignal.privacyConsent");
                        return new ig1(0, null, null, null, null, 24, null);
                    }
                }
                long jCurrentTimeMillis = this.e - System.currentTimeMillis();
                if (jCurrentTimeMillis > 0) {
                    sf1Var.n = this;
                    sf1Var.o = str5;
                    sf1Var.p = str6;
                    jSONObject2 = jSONObject;
                    sf1Var.q = jSONObject2;
                    u23Var2 = u23Var;
                    sf1Var.r = u23Var2;
                    i2 = i;
                    sf1Var.s = i2;
                    sf1Var.v = 1;
                    if (va1.o(jCurrentTimeMillis, sf1Var) != ec0Var) {
                        rf1Var2 = this;
                    }
                } else {
                    jSONObject2 = jSONObject;
                    i2 = i;
                    u23Var2 = u23Var;
                    rf1Var = this;
                    str3 = str5;
                    String str9 = str6;
                    JSONObject jSONObject4 = jSONObject2;
                    u23 u23Var4 = u23Var2;
                    rf1Var.getClass();
                    tf1 tf1Var = new tf1(rf1Var, str3, str9, jSONObject4, i2, u23Var4, null);
                    sf1Var.n = str3;
                    sf1Var.o = null;
                    sf1Var.p = null;
                    sf1Var.q = null;
                    sf1Var.r = null;
                    sf1Var.v = 2;
                    objI = ju1.I(i2 + 5000, tf1Var, sf1Var);
                    if (objI != ec0Var) {
                        return objI;
                    }
                }
                return ec0Var;
                rf1Var.getClass();
                tf1 tf1Var2 = new tf1(rf1Var, str3, str9, jSONObject4, i2, u23Var4, null);
                sf1Var.n = str3;
                sf1Var.o = null;
                sf1Var.p = null;
                sf1Var.q = null;
                sf1Var.r = null;
                sf1Var.v = 2;
                objI = ju1.I(i2 + 5000, tf1Var2, sf1Var);
                if (objI != ec0Var) {
                    return ec0Var;
                }
                return objI;
            } catch (fk4 e2) {
                fk4Var = e2;
                str4 = str3;
            }
            rf1Var = rf1Var2;
            str3 = str5;
            String str10 = str6;
            JSONObject jSONObject5 = jSONObject2;
            u23 u23Var5 = u23Var2;
        } catch (Throwable th) {
            return new ig1(0, null, th, null, null, 24, null);
        }
    }

    public final Object f(String str, JSONObject jSONObject, u23 u23Var, ab0 ab0Var) {
        return e(str, "PATCH", jSONObject, ((v60) this.c.c()).getHttpTimeout(), u23Var, ab0Var);
    }

    public final Object g(String str, JSONObject jSONObject, u23 u23Var, ab0 ab0Var) {
        return e(str, "POST", jSONObject, ((v60) this.c.c()).getHttpTimeout(), u23Var, ab0Var);
    }
}
