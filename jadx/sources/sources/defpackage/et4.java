package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class et4 implements jl1 {
    public final th1 a;

    public et4(th1 th1Var) {
        th1Var.getClass();
        this.a = th1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object a(String str, Map map, ArrayList arrayList, LinkedHashMap linkedHashMap, String str2, ab0 ab0Var) throws JSONException, kn {
        bt4 bt4Var;
        if (ab0Var instanceof bt4) {
            bt4Var = (bt4) ab0Var;
            int i = bt4Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bt4Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bt4Var = new bt4(this, ab0Var);
            }
        } else {
            bt4Var = new bt4(this, ab0Var);
        }
        Object objG = bt4Var.n;
        int i2 = bt4Var.p;
        if (i2 == 0) {
            va1.F(objG);
            JSONObject jSONObject = new JSONObject();
            if (!map.isEmpty()) {
                JSONObject jSONObject2 = new JSONObject();
                cq4.r(jSONObject2, map);
                jSONObject.put("identity", jSONObject2);
            }
            if (!arrayList.isEmpty()) {
                pv1.a.getClass();
                arrayList.getClass();
                JSONArray jSONArray = new JSONArray();
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    jSONArray.put(pv1.b((pb4) obj));
                }
                jSONObject.put("subscriptions", jSONArray);
            }
            if (!linkedHashMap.isEmpty()) {
                JSONObject jSONObject3 = new JSONObject();
                cq4.r(jSONObject3, linkedHashMap);
                jSONObject.put("properties", jSONObject3);
            }
            jSONObject.put("refresh_device_metadata", true);
            String strI = l20.i("apps/", str, "/users");
            u23 u23Var = new u23(null, null, null, null, str2, 15, null);
            bt4Var.p = 1;
            objG = ((rf1) this.a).g(strI, jSONObject, u23Var, bt4Var);
            ec0 ec0Var = ec0.n;
            if (objG == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(objG);
        }
        ig1 ig1Var = (ig1) objG;
        boolean zA = ig1Var.a();
        String str3 = ig1Var.b;
        if (!zA) {
            throw new kn(ig1Var.a, str3, ig1Var.c);
        }
        pv1 pv1Var = pv1.a;
        str3.getClass();
        JSONObject jSONObject4 = new JSONObject(str3);
        pv1Var.getClass();
        return pv1.a(jSONObject4);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object b(String str, String str2, String str3, String str4, ab0 ab0Var) throws kn {
        ct4 ct4Var;
        if (ab0Var instanceof ct4) {
            ct4Var = (ct4) ab0Var;
            int i = ct4Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ct4Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ct4Var = new ct4(this, ab0Var);
            }
        } else {
            ct4Var = new ct4(this, ab0Var);
        }
        Object objD = ct4Var.n;
        int i2 = ct4Var.p;
        if (i2 == 0) {
            va1.F(objD);
            u23 u23Var = new u23(null, null, null, null, str4, 15, null);
            ct4Var.p = 1;
            objD = ((rf1) this.a).d("apps/" + str + "/users/by/" + str2 + '/' + str3, u23Var, ct4Var);
            ec0 ec0Var = ec0.n;
            if (objD == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(objD);
        }
        ig1 ig1Var = (ig1) objD;
        boolean zA = ig1Var.a();
        String str5 = ig1Var.b;
        if (!zA) {
            throw new kn(ig1Var.a, str5, ig1Var.c);
        }
        pv1 pv1Var = pv1.a;
        JSONObject jSONObject = new JSONObject(str5);
        pv1Var.getClass();
        return pv1.a(jSONObject);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public final Object c(String str, String str2, String str3, yg3 yg3Var, boolean z, ug3 ug3Var, String str4, ab0 ab0Var) throws JSONException, kn {
        dt4 dt4Var;
        if (ab0Var instanceof dt4) {
            dt4Var = (dt4) ab0Var;
            int i = dt4Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dt4Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dt4Var = new dt4(this, ab0Var);
            }
        } else {
            dt4Var = new dt4(this, ab0Var);
        }
        Object objF = dt4Var.n;
        int i2 = dt4Var.p;
        if (i2 == 0) {
            va1.F(objF);
            JSONObject jSONObjectPut = new JSONObject().put("refresh_device_metadata", z);
            Map map = yg3Var.a;
            Double d = yg3Var.f;
            Double d2 = yg3Var.e;
            String str5 = yg3Var.d;
            String str6 = yg3Var.c;
            String str7 = yg3Var.b;
            if (map != null || str7 != null || str6 != null || str5 != null || d2 != null || d != null) {
                pv1.a.getClass();
                JSONObject jSONObject = new JSONObject();
                Map map2 = yg3Var.a;
                if (map2 != null) {
                    qv1 qv1Var = new qv1(map2);
                    JSONObject jSONObject2 = new JSONObject();
                    qv1Var.invoke(jSONObject2);
                    jSONObject.put("tags", jSONObject2);
                }
                if (str7 != null) {
                    jSONObject.put("language", str7);
                }
                if (str6 != null) {
                    jSONObject.put("timezone_id", str6);
                }
                if (d2 != null) {
                    jSONObject.put("lat", d2);
                }
                if (d != null) {
                    jSONObject.put("long", d);
                }
                if (str5 != null) {
                    jSONObject.put("country", str5);
                }
                jSONObjectPut.put("properties", jSONObject);
            }
            Long l = ug3Var.a;
            List list = ug3Var.d;
            BigDecimal bigDecimal = ug3Var.c;
            Integer num = ug3Var.b;
            if (l != null || num != null || bigDecimal != null || list != null) {
                pv1.a.getClass();
                JSONObject jSONObject3 = new JSONObject();
                Long l2 = ug3Var.a;
                if (l2 != null) {
                    jSONObject3.put("session_time", l2);
                }
                if (num != null) {
                    jSONObject3.put("session_count", num);
                }
                String string = bigDecimal != null ? bigDecimal.toString() : null;
                if (string != null) {
                    jSONObject3.put("amount_spent", string);
                }
                ov1 ov1Var = ov1.o;
                ov1Var.getClass();
                if (list != null) {
                    JSONArray jSONArray = new JSONArray();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        JSONObject jSONObject4 = (JSONObject) ov1Var.invoke(it.next());
                        if (jSONObject4 != null) {
                            jSONArray.put(jSONObject4);
                        }
                    }
                    jSONObject3.put("purchases", jSONArray);
                }
                jSONObjectPut.put("deltas", jSONObject3);
            }
            jSONObjectPut.getClass();
            u23 u23Var = new u23(null, null, null, null, str4, 15, null);
            dt4Var.p = 1;
            objF = ((rf1) this.a).f("apps/" + str + "/users/by/" + str2 + '/' + str3, jSONObjectPut, u23Var, dt4Var);
            ec0 ec0Var = ec0.n;
            if (objF == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(objF);
        }
        ig1 ig1Var = (ig1) objF;
        boolean zA = ig1Var.a();
        String str8 = ig1Var.b;
        if (!zA) {
            throw new kn(ig1Var.a, str8, ig1Var.c);
        }
        JSONObject jSONObject5 = str8 != null ? new JSONObject(str8) : null;
        String strE = jSONObject5 != null ? cq4.E("ryw_token", jSONObject5) : null;
        Long lD = jSONObject5 != null ? cq4.D("ryw_delay", jSONObject5) : null;
        if (strE != null) {
            return new gt3(strE, lD);
        }
        return null;
    }
}
