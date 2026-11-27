package defpackage;

import android.content.Context;
import android.os.Build;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.onesignal.common.AndroidUtils;
import java.time.ZoneId;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class n82 implements wj1 {
    public static final /* synthetic */ int m = 0;
    public final xl1 a;
    public final yg1 b;
    public final oh1 c;
    public final jl1 d;
    public final vl1 e;
    public final wg3 f;
    public final nb4 g;
    public final w60 h;
    public final gi1 i;
    public final gy1 j;
    public final am1 k;
    public final eh1 l;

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

    public n82(xl1 xl1Var, yg1 yg1Var, oh1 oh1Var, jl1 jl1Var, vl1 vl1Var, wg3 wg3Var, nb4 nb4Var, w60 w60Var, gi1 gi1Var, gy1 gy1Var, am1 am1Var, eh1 eh1Var) {
        xl1Var.getClass();
        yg1Var.getClass();
        oh1Var.getClass();
        jl1Var.getClass();
        vl1Var.getClass();
        wg3Var.getClass();
        nb4Var.getClass();
        w60Var.getClass();
        gi1Var.getClass();
        gy1Var.getClass();
        am1Var.getClass();
        eh1Var.getClass();
        this.a = xl1Var;
        this.b = yg1Var;
        this.c = oh1Var;
        this.d = jl1Var;
        this.e = vl1Var;
        this.f = wg3Var;
        this.g = nb4Var;
        this.h = w60Var;
        this.i = gi1Var;
        this.j = gy1Var;
        this.k = am1Var;
        this.l = eh1Var;
    }

    @Override // defpackage.wj1
    public final Object a(List list, ya0 ya0Var) throws Exception {
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, "LoginUserOperationExecutor(operation: " + list + ')', null);
        z13 z13Var = (z13) v10.f0(list);
        if (z13Var instanceof m82) {
            return d((m82) z13Var, v10.d0(list), (ab0) ya0Var);
        }
        yv0.p("Unrecognized operation: ", z13Var);
        return null;
    }

    @Override // defpackage.wj1
    public final List b() {
        return w10.A("login-user");
    }

    /* JADX WARN: Code duplicated, block: B:134:0x0571 A[Catch: kn -> 0x0047, TryCatch #0 {kn -> 0x0047, blocks: (B:14:0x0041, B:132:0x056b, B:134:0x0571, B:136:0x0585, B:21:0x0060, B:70:0x03e7, B:72:0x0422, B:73:0x0425, B:75:0x0433, B:76:0x0438, B:77:0x0444, B:79:0x044a, B:80:0x0454, B:82:0x045a, B:87:0x0471, B:89:0x0475, B:90:0x0479, B:92:0x047f, B:94:0x0496, B:96:0x049a, B:100:0x04a7, B:103:0x04ae, B:104:0x04b2, B:106:0x04b8, B:110:0x04cc, B:112:0x04d1, B:114:0x04eb, B:115:0x04f4, B:117:0x0500, B:121:0x052d, B:120:0x050d, B:122:0x053a, B:124:0x0544, B:126:0x0548, B:63:0x0399, B:64:0x03bd, B:66:0x03c3, B:67:0x03d1), top: B:146:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:135:0x0584  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v19, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v26 */
    /* JADX WARN: Type inference failed for: r10v31 */
    /* JADX WARN: Type inference failed for: r10v32 */
    /* JADX WARN: Type inference failed for: r10v35 */
    /* JADX WARN: Type inference failed for: r10v36 */
    /* JADX WARN: Type inference failed for: r10v37 */
    /* JADX WARN: Type inference failed for: r10v38 */
    /* JADX WARN: Type inference failed for: r10v39 */
    /* JADX WARN: Type inference failed for: r10v40 */
    /* JADX WARN: Type inference failed for: r10v41 */
    /* JADX WARN: Type inference failed for: r12v28 */
    /* JADX WARN: Type inference failed for: r12v29 */
    /* JADX WARN: Type inference failed for: r12v33 */
    /* JADX WARN: Type inference failed for: r12v39 */
    /* JADX WARN: Type inference failed for: r12v40 */
    /* JADX WARN: Type inference failed for: r12v42, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v44 */
    /* JADX WARN: Type inference failed for: r29v6 */
    /* JADX WARN: Type inference failed for: r29v7 */
    /* JADX WARN: Type inference failed for: r29v9 */
    /* JADX WARN: Type inference failed for: r5v43 */
    /* JADX WARN: Type inference failed for: r5v44, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v45 */
    public final Object c(m82 m82Var, List list, ab0 ab0Var) throws Exception {
        p82 p82Var;
        Map map;
        String str;
        List listH;
        Object objA;
        rb4 rb4VarA;
        LinkedHashMap linkedHashMap;
        String str2;
        Map map2;
        gt3 gt3Var;
        m82 m82Var2;
        Map map3;
        String str3;
        Map map4;
        ?? r12;
        Iterator it;
        ?? r10;
        ?? r11;
        ?? next;
        String str4;
        ?? r13;
        ?? A;
        ?? r14;
        n82 n82Var = this;
        m82 m82Var3 = m82Var;
        if (ab0Var instanceof p82) {
            p82Var = (p82) ab0Var;
            int i = p82Var.t;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                p82Var.t = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                p82Var = new p82(n82Var, ab0Var);
            }
        } else {
            p82Var = new p82(n82Var, ab0Var);
        }
        p82 p82Var2 = p82Var;
        Object obj = p82Var2.r;
        int i2 = p82Var2.t;
        int i3 = 1;
        int i4 = 2;
        String str5 = null;
        ec0 ec0Var = ec0.n;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    List list2 = (List) p82Var2.q;
                    Map map5 = (Map) p82Var2.p;
                    m82 m82Var4 = (m82) p82Var2.o;
                    n82 n82Var2 = (n82) p82Var2.n;
                    va1.F(obj);
                    map = map5;
                    m82Var3 = m82Var4;
                    str = null;
                    objA = obj;
                    listH = list2;
                    n82Var = n82Var2;
                } else {
                    if (i2 != 2) {
                        c.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    str3 = (String) p82Var2.q;
                    map3 = (Map) p82Var2.p;
                    map4 = (Map) p82Var2.o;
                    m82Var2 = (m82) p82Var2.n;
                    va1.F(obj);
                    r14 = 0;
                }
                m82 m82Var5 = m82Var2;
                map2 = map3;
                m82Var3 = m82Var5;
                str2 = str3;
                map = map4;
                r13 = r14;
                if (map.isEmpty()) {
                    A = r13;
                } else {
                    A = w10.A(new nm3(m82Var3.getAppId(), str2, m82Var3.getExternalId()));
                }
                return new sv0(tv0.SUCCESS, map2, A, null, 8, null);
            }
            va1.F(obj);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            ak4.a.getClass();
            String id = ZoneId.systemDefault().getId();
            id.getClass();
            linkedHashMap2.put("timezone_id", id);
            linkedHashMap2.put("language", ((a02) n82Var.i).a());
            String externalId = m82Var3.getExternalId();
            Map map6 = et0.n;
            if (externalId != null) {
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(map6);
                String externalId2 = m82Var3.getExternalId();
                externalId2.getClass();
                linkedHashMap3.put("external_id", externalId2);
                map = linkedHashMap3;
            } else {
                map = map6;
            }
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                z13 z13Var = (z13) it2.next();
                if (z13Var instanceof kc0) {
                    kc0 kc0Var = (kc0) z13Var;
                    LinkedHashMap linkedHashMap4 = new LinkedHashMap(map6);
                    int i5 = o82.c[kc0Var.getType().ordinal()];
                    if (i5 == i3) {
                        rb4VarA = rb4.SMS;
                    } else if (i5 != i4) {
                        rb4.a aVar = rb4.Companion;
                        mh1 mh1VarA = ((pk0) n82Var.c).a();
                        aVar.getClass();
                        rb4VarA = rb4.a.a(mh1VarA);
                    } else {
                        rb4VarA = rb4.EMAIL;
                    }
                    rb4 rb4Var = rb4VarA;
                    kh1 kh1Var = kh1.a;
                    String subscriptionId = kc0Var.getSubscriptionId();
                    kh1Var.getClass();
                    String subscriptionId2 = !kh1.b(subscriptionId) ? kc0Var.getSubscriptionId() : str5;
                    String subscriptionId3 = kc0Var.getSubscriptionId();
                    String address = kc0Var.getAddress();
                    Boolean boolValueOf = Boolean.valueOf(kc0Var.getEnabled());
                    Integer numValueOf = Integer.valueOf(kc0Var.getStatus().a());
                    j03.a.getClass();
                    String strA = j03.a();
                    String str6 = Build.MODEL;
                    String str7 = Build.VERSION.RELEASE;
                    ms3.a.getClass();
                    Boolean boolValueOf2 = Boolean.valueOf(ms3.a());
                    qk0 qk0Var = qk0.a;
                    com.onesignal.core.internal.application.impl.a aVar2 = (com.onesignal.core.internal.application.impl.a) n82Var.b;
                    Context context = aVar2.r;
                    context.getClass();
                    qk0Var.getClass();
                    Integer numB = qk0.b(context);
                    Context context2 = aVar2.r;
                    context2.getClass();
                    String strA2 = qk0.a(context2);
                    AndroidUtils androidUtils = AndroidUtils.a;
                    Context context3 = aVar2.r;
                    context3.getClass();
                    androidUtils.getClass();
                    linkedHashMap4.put(subscriptionId3, new pb4(subscriptionId2, rb4Var, address, boolValueOf, numValueOf, strA, str6, str7, boolValueOf2, numB, strA2, AndroidUtils.a(context3)));
                    map6 = linkedHashMap4;
                } else if (z13Var instanceof mm4) {
                    mm4 mm4Var = (mm4) z13Var;
                    LinkedHashMap linkedHashMap5 = new LinkedHashMap(map6);
                    if (linkedHashMap5.containsKey(mm4Var.getSubscriptionId())) {
                        String subscriptionId4 = mm4Var.getSubscriptionId();
                        String subscriptionId5 = mm4Var.getSubscriptionId();
                        Object obj2 = map6.get(mm4Var.getSubscriptionId());
                        obj2.getClass();
                        rb4 rb4Var2 = ((pb4) obj2).b;
                        Object obj3 = map6.get(mm4Var.getSubscriptionId());
                        obj3.getClass();
                        String str8 = ((pb4) obj3).c;
                        Object obj4 = map6.get(mm4Var.getSubscriptionId());
                        obj4.getClass();
                        Boolean bool = ((pb4) obj4).d;
                        Object obj5 = map6.get(mm4Var.getSubscriptionId());
                        obj5.getClass();
                        Integer num = ((pb4) obj5).e;
                        Object obj6 = map6.get(mm4Var.getSubscriptionId());
                        obj6.getClass();
                        String str9 = ((pb4) obj6).f;
                        Object obj7 = map6.get(mm4Var.getSubscriptionId());
                        obj7.getClass();
                        String str10 = ((pb4) obj7).g;
                        Object obj8 = map6.get(mm4Var.getSubscriptionId());
                        obj8.getClass();
                        String str11 = ((pb4) obj8).h;
                        Object obj9 = map6.get(mm4Var.getSubscriptionId());
                        obj9.getClass();
                        Boolean bool2 = ((pb4) obj9).i;
                        Object obj10 = map6.get(mm4Var.getSubscriptionId());
                        obj10.getClass();
                        Integer num2 = ((pb4) obj10).j;
                        Object obj11 = map6.get(mm4Var.getSubscriptionId());
                        obj11.getClass();
                        String str12 = ((pb4) obj11).k;
                        Object obj12 = map6.get(mm4Var.getSubscriptionId());
                        obj12.getClass();
                        linkedHashMap5.put(subscriptionId4, new pb4(subscriptionId5, rb4Var2, str8, bool, num, str9, str10, str11, bool2, num2, str12, ((pb4) obj12).l));
                    } else {
                        linkedHashMap5.put(mm4Var.getSubscriptionId(), new pb4(mm4Var.getSubscriptionId(), null, null, null, null, null, null, null, null, null, null, null, 4094, null));
                    }
                    it2 = it2;
                    map6 = linkedHashMap5;
                    str5 = str5;
                    i3 = 1;
                    i4 = 2;
                } else {
                    Iterator it3 = it2;
                    String str13 = str5;
                    if (z13Var instanceof os4) {
                        os4 os4Var = (os4) z13Var;
                        linkedHashMap = new LinkedHashMap(map6);
                        if (linkedHashMap.containsKey(os4Var.getSubscriptionId())) {
                            String subscriptionId6 = os4Var.getSubscriptionId();
                            Object obj13 = map6.get(os4Var.getSubscriptionId());
                            obj13.getClass();
                            String str14 = ((pb4) obj13).a;
                            Object obj14 = map6.get(os4Var.getSubscriptionId());
                            obj14.getClass();
                            rb4 rb4Var3 = ((pb4) obj14).b;
                            String address2 = os4Var.getAddress();
                            Boolean boolValueOf3 = Boolean.valueOf(os4Var.getEnabled());
                            Integer numValueOf2 = Integer.valueOf(os4Var.getStatus().a());
                            Object obj15 = map6.get(os4Var.getSubscriptionId());
                            obj15.getClass();
                            String str15 = ((pb4) obj15).f;
                            Object obj16 = map6.get(os4Var.getSubscriptionId());
                            obj16.getClass();
                            String str16 = ((pb4) obj16).g;
                            Object obj17 = map6.get(os4Var.getSubscriptionId());
                            obj17.getClass();
                            String str17 = ((pb4) obj17).h;
                            Object obj18 = map6.get(os4Var.getSubscriptionId());
                            obj18.getClass();
                            Boolean bool3 = ((pb4) obj18).i;
                            Object obj19 = map6.get(os4Var.getSubscriptionId());
                            obj19.getClass();
                            Integer num3 = ((pb4) obj19).j;
                            Object obj20 = map6.get(os4Var.getSubscriptionId());
                            obj20.getClass();
                            String str18 = ((pb4) obj20).k;
                            Object obj21 = map6.get(os4Var.getSubscriptionId());
                            obj21.getClass();
                            linkedHashMap.put(subscriptionId6, new pb4(str14, rb4Var3, address2, boolValueOf3, numValueOf2, str15, str16, str17, bool3, num3, str18, ((pb4) obj21).l));
                        }
                    } else {
                        if (!(z13Var instanceof jj0)) {
                            yv0.p("Unrecognized operation: ", z13Var);
                            return str13;
                        }
                        linkedHashMap = new LinkedHashMap(map6);
                        linkedHashMap.remove(((jj0) z13Var).getSubscriptionId());
                    }
                    map6 = linkedHashMap;
                    str5 = str13;
                    i3 = 1;
                    i4 = 2;
                    it2 = it3;
                }
            }
            str = str5;
            listH = xb2.H(map6);
            String strB = xv0.b(m82Var3, n82Var.j, n82Var.k);
            jl1 jl1Var = n82Var.d;
            String appId = m82Var3.getAppId();
            List list3 = listH;
            ArrayList arrayList = new ArrayList(w10.h(list3, 10));
            Iterator it4 = list3.iterator();
            while (it4.hasNext()) {
                arrayList.add((pb4) ((q63) it4.next()).o);
            }
            p82Var2.n = n82Var;
            p82Var2.o = m82Var3;
            p82Var2.p = map;
            p82Var2.q = listH;
            p82Var2.t = 1;
            objA = ((et4) jl1Var).a(appId, map, arrayList, linkedHashMap2, strB, p82Var2);
            if (objA == ec0Var) {
            }
            return ec0Var;
            lc0 lc0Var = (lc0) objA;
            LinkedHashMap linkedHashMap6 = new LinkedHashMap();
            Object obj22 = lc0Var.a.get("onesignal_id");
            obj22.getClass();
            str2 = (String) obj22;
            linkedHashMap6.put(m82Var3.getOnesignalId(), str2);
            vl1 vl1Var = n82Var.e;
            w60 w60Var = n82Var.h;
            ul1 ul1Var = (ul1) vl1Var.c();
            vg3 vg3Var = (vg3) n82Var.f.c();
            if (ju1.b(ul1Var.getOnesignalId(), m82Var3.getOnesignalId())) {
                kh2.F(ul1Var, "onesignal_id", str2, 8);
            }
            if (ju1.b(vg3Var.getOnesignalId(), m82Var3.getOnesignalId())) {
                kh2.F(vg3Var, "onesignalId", str2, 8);
            }
            Set setW0 = v10.w0(lc0Var.c);
            Iterator it5 = listH.iterator();
            ?? r29 = str;
            while (it5.hasNext()) {
                q63 q63Var = (q63) it5.next();
                Iterator it6 = setW0.iterator();
                while (true) {
                    if (!it6.hasNext()) {
                        r12 = r29;
                        break;
                    }
                    Object next2 = it6.next();
                    if (ju1.b(((pb4) next2).a, q63Var.n)) {
                        r12 = next2;
                        break;
                    }
                }
                pb4 pb4Var = (pb4) r12;
                if (pb4Var == null) {
                    Iterator it7 = setW0.iterator();
                    while (true) {
                        if (!it7.hasNext()) {
                            it = it5;
                            next = r29;
                            break;
                        }
                        next = it7.next();
                        pb4 pb4Var2 = (pb4) next;
                        it = it5;
                        if (ju1.b(pb4Var2.c, ((pb4) q63Var.o).c) && (str4 = pb4Var2.c) != null && !ja4.Z(str4)) {
                            break;
                        }
                        it5 = it;
                    }
                    pb4Var = (pb4) next;
                } else {
                    it = it5;
                }
                if (pb4Var == null) {
                    Iterator it8 = setW0.iterator();
                    while (true) {
                        if (!it8.hasNext()) {
                            r11 = r29;
                            break;
                        }
                        Object next3 = it8.next();
                        if (((pb4) next3).b == ((pb4) q63Var.o).b) {
                            r11 = next3;
                            break;
                        }
                    }
                    pb4Var = (pb4) r11;
                }
                if (pb4Var != null) {
                    String str19 = pb4Var.a;
                    Object obj23 = q63Var.n;
                    str19.getClass();
                    linkedHashMap6.put(obj23, str19);
                    if (ju1.b(((v60) w60Var.c()).getPushSubscriptionId(), obj23)) {
                        ((v60) w60Var.c()).H(str19);
                    }
                    mb4 mb4Var = (mb4) n82Var.g.g((String) obj23);
                    if (mb4Var != null) {
                        kh2.F(mb4Var, "id", str19, 8);
                    }
                    r10 = r29;
                } else {
                    String str20 = "LoginUserOperationExecutor.createUser response is missing subscription data for " + ((String) q63Var.n);
                    g82 g82Var = g82.a;
                    r10 = r29;
                    g82.b(j72.ERROR, str20, r10);
                }
                cp4.f(setW0).remove(pb4Var);
                it5 = it;
                r29 = r10;
            }
            ?? r15 = r29;
            if (n82Var.k.d() && (gt3Var = lc0Var.d) != null) {
                eh1 eh1Var = n82Var.l;
                ml1 ml1Var = ml1.USER;
                p82Var2.n = m82Var3;
                p82Var2.o = map;
                p82Var2.p = linkedHashMap6;
                p82Var2.q = str2;
                p82Var2.t = 2;
                if (((w70) eh1Var).d(str2, ml1Var, gt3Var, p82Var2) != ec0Var) {
                    m82Var2 = m82Var3;
                    map3 = linkedHashMap6;
                    str3 = str2;
                    map4 = map;
                    r14 = r15;
                    m82 m82Var6 = m82Var2;
                    map2 = map3;
                    m82Var3 = m82Var6;
                    str2 = str3;
                    map = map4;
                    r13 = r14;
                }
                return ec0Var;
            }
            map2 = linkedHashMap6;
            r13 = r15;
            if (map.isEmpty()) {
                A = w10.A(new nm3(m82Var3.getAppId(), str2, m82Var3.getExternalId()));
            } else {
                A = r13;
            }
            return new sv0(tv0.SUCCESS, map2, A, null, 8, null);
        } catch (kn e) {
            yp2.a.getClass();
            int i6 = o82.b[yp2.a(e.n).ordinal()];
            if (i6 != 1) {
                return i6 != 2 ? new sv0(tv0.FAIL_PAUSE_OPREPO, null, null, null, 14, null) : new sv0(tv0.FAIL_UNAUTHORIZED, null, null, e.p, 6, null);
            }
            return new sv0(tv0.FAIL_RETRY, null, null, e.p, 6, null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x008c  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public final Object d(m82 m82Var, List list, ab0 ab0Var) throws Exception {
        q82 q82Var;
        n82 n82Var = this;
        m82 m82Var2 = m82Var;
        List list2 = list;
        if (ab0Var instanceof q82) {
            q82Var = (q82) ab0Var;
            int i = q82Var.s;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                q82Var.s = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                q82Var = new q82(n82Var, ab0Var);
            }
        } else {
            q82Var = new q82(n82Var, ab0Var);
        }
        Object objA = q82Var.q;
        int i2 = q82Var.s;
        ec0 ec0Var = ec0.n;
        if (i2 == 0) {
            va1.F(objA);
            List list3 = list2;
            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                Iterator it = list3.iterator();
                while (true) {
                    if (it.hasNext()) {
                        z13 z13Var = (z13) it.next();
                        if ((z13Var instanceof kc0) || (z13Var instanceof mm4)) {
                        }
                    } else if (m82Var2.getExternalId() == null) {
                        return new sv0(tv0.FAIL_NORETRY, null, null, null, 14, null);
                    }
                }
            } else if (m82Var2.getExternalId() == null) {
                return new sv0(tv0.FAIL_NORETRY, null, null, null, 14, null);
            }
            if (m82Var2.getExistingOnesignalId() == null || m82Var2.getExternalId() == null || n82Var.k.c()) {
                q82Var.s = 1;
                Object objC = n82Var.c(m82Var2, list2, q82Var);
                if (objC != ec0Var) {
                    return objC;
                }
            } else {
                String appId = m82Var2.getAppId();
                String existingOnesignalId = m82Var2.getExistingOnesignalId();
                existingOnesignalId.getClass();
                String externalId = m82Var2.getExternalId();
                String externalId2 = m82Var2.getExternalId();
                externalId2.getClass();
                List listA = w10.A(new r04(appId, existingOnesignalId, externalId, "external_id", externalId2));
                q82Var.n = n82Var;
                q82Var.o = m82Var2;
                q82Var.p = list2;
                q82Var.s = 2;
                objA = n82Var.a.a(listA, q82Var);
                if (objA != ec0Var) {
                }
            }
            return ec0Var;
        }
        if (i2 == 1) {
            va1.F(objA);
            return objA;
        }
        if (i2 != 2) {
            if (i2 == 3) {
                va1.F(objA);
                return objA;
            }
            if (i2 == 4) {
                va1.F(objA);
                return objA;
            }
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        List list4 = q82Var.p;
        m82Var2 = q82Var.o;
        n82 n82Var2 = q82Var.n;
        va1.F(objA);
        list2 = list4;
        n82Var = n82Var2;
        sv0 sv0Var = (sv0) objA;
        int i3 = o82.a[sv0Var.a.ordinal()];
        if (i3 == 1) {
            String existingOnesignalId2 = m82Var2.getExistingOnesignalId();
            existingOnesignalId2.getClass();
            vl1 vl1Var = n82Var.e;
            wg3 wg3Var = n82Var.f;
            if (ju1.b(((ul1) vl1Var.c()).getOnesignalId(), m82Var2.getOnesignalId())) {
                kh2.F(n82Var.e.c(), "onesignal_id", existingOnesignalId2, 8);
            }
            if (ju1.b(((vg3) wg3Var.c()).getOnesignalId(), m82Var2.getOnesignalId())) {
                kh2.F(wg3Var.c(), "onesignalId", existingOnesignalId2, 8);
            }
            tv0 tv0Var = tv0.SUCCESS_STARTING_ONLY;
            Map mapSingletonMap = Collections.singletonMap(m82Var2.getOnesignalId(), existingOnesignalId2);
            mapSingletonMap.getClass();
            return new sv0(tv0Var, mapSingletonMap, null, null, 12, null);
        }
        if (i3 == 2) {
            String str = "LoginUserOperationExecutor now handling 409 response with \"code\": \"user-2\" by switching to user with \"external_id\": \"" + m82Var2.getExternalId() + '\"';
            g82 g82Var = g82.a;
            g82.b(j72.DEBUG, str, null);
            q82Var.n = null;
            q82Var.o = null;
            q82Var.p = null;
            q82Var.s = 3;
            Object objC2 = n82Var.c(m82Var2, list2, q82Var);
            if (objC2 != ec0Var) {
                return objC2;
            }
        } else {
            if (i3 != 3) {
                return new sv0(sv0Var.a, null, null, null, 14, null);
            }
            String str2 = "LoginUserOperationExecutor encountered error. Attempt to recover by switching to user with \"external_id\": \"" + m82Var2.getExternalId() + '\"';
            g82 g82Var2 = g82.a;
            g82.b(j72.ERROR, str2, null);
            q82Var.n = null;
            q82Var.o = null;
            q82Var.p = null;
            q82Var.s = 4;
            Object objC3 = n82Var.c(m82Var2, list2, q82Var);
            if (objC3 != ec0Var) {
                return objC3;
            }
        }
        return ec0Var;
    }
}
