package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.material.sidesheet.XB.HizDEfMPB;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class sb4 implements wj1 {
    public static final /* synthetic */ int k = 0;
    public final cl1 a;
    public final oh1 b;
    public final yg1 c;
    public final nb4 d;
    public final w60 e;
    public final pk1 f;
    public final aq2 g;
    public final eh1 h;
    public final gy1 i;
    public final am1 j;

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

    public sb4(cl1 cl1Var, oh1 oh1Var, yg1 yg1Var, nb4 nb4Var, w60 w60Var, pk1 pk1Var, aq2 aq2Var, eh1 eh1Var, gy1 gy1Var, am1 am1Var) {
        cl1Var.getClass();
        oh1Var.getClass();
        yg1Var.getClass();
        nb4Var.getClass();
        w60Var.getClass();
        pk1Var.getClass();
        aq2Var.getClass();
        eh1Var.getClass();
        gy1Var.getClass();
        am1Var.getClass();
        this.a = cl1Var;
        this.b = oh1Var;
        this.c = yg1Var;
        this.d = nb4Var;
        this.e = w60Var;
        this.f = pk1Var;
        this.g = aq2Var;
        this.h = eh1Var;
        this.i = gy1Var;
        this.j = am1Var;
    }

    @Override // defpackage.wj1
    public final Object a(List list, ya0 ya0Var) throws Exception {
        String address;
        yb4 status;
        g82.a(j72.DEBUG, "SubscriptionOperationExecutor(operations: " + list + ')');
        z13 z13Var = (z13) v10.f0(list);
        Object obj = null;
        if (!(z13Var instanceof kc0)) {
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((z13) it.next()) instanceof jj0) {
                        if (((ArrayList) list).size() > 1) {
                            yv0.p(HizDEfMPB.ltqrjaSmDbP, list);
                            return null;
                        }
                        ArrayList arrayList = new ArrayList();
                        for (Object obj2 : list) {
                            if (obj2 instanceof jj0) {
                                arrayList.add(obj2);
                            }
                        }
                        return e((jj0) v10.f0(arrayList), (ab0) ya0Var);
                    }
                }
            }
            if (z13Var instanceof os4) {
                return g((os4) z13Var, list, (ab0) ya0Var);
            }
            if (!(z13Var instanceof mm4)) {
                yv0.p("Unrecognized operation: ", z13Var);
                return null;
            }
            if (((ArrayList) list).size() <= 1) {
                return f((mm4) z13Var, (ab0) ya0Var);
            }
            yv0.p("TransferSubscriptionOperation only supports one operation! Attempted operations:\n", list);
            return null;
        }
        kh1 kh1Var = kh1.a;
        kc0 kc0Var = (kc0) z13Var;
        String subscriptionId = kc0Var.getSubscriptionId();
        kh1Var.getClass();
        if (kh1.b(subscriptionId)) {
            return d(kc0Var, (ArrayList) list, (ab0) ya0Var);
        }
        if (!list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (((z13) it2.next()) instanceof jj0) {
                    return new sv0(tv0.SUCCESS, null, null, null, 14, null);
                }
            }
        }
        ArrayList arrayList2 = (ArrayList) list;
        ListIterator listIterator = arrayList2.listIterator(arrayList2.size());
        while (listIterator.hasPrevious()) {
            Object objPrevious = listIterator.previous();
            if (((z13) objPrevious) instanceof os4) {
                obj = objPrevious;
                break;
            }
        }
        os4 os4Var = (os4) obj;
        String appId = kc0Var.getAppId();
        String onesignalId = kc0Var.getOnesignalId();
        String externalId = kc0Var.getExternalId();
        String subscriptionId2 = kc0Var.getSubscriptionId();
        zb4 type = kc0Var.getType();
        boolean enabled = os4Var != null ? os4Var.getEnabled() : kc0Var.getEnabled();
        if (os4Var == null || (address = os4Var.getAddress()) == null) {
            address = kc0Var.getAddress();
        }
        String str = address;
        if (os4Var == null || (status = os4Var.getStatus()) == null) {
            status = kc0Var.getStatus();
        }
        os4 os4Var2 = new os4(appId, onesignalId, externalId, subscriptionId2, type, enabled, str, status);
        return g(os4Var2, w10.A(os4Var2), (ab0) ya0Var);
    }

    @Override // defpackage.wj1
    public final List b() {
        return w10.B("create-subscription", "update-subscription", "delete-subscription", "transfer-subscription");
    }

    public final rb4 c(zb4 zb4Var) {
        int i = tb4.b[zb4Var.ordinal()];
        if (i == 1) {
            return rb4.SMS;
        }
        if (i == 2) {
            return rb4.EMAIL;
        }
        rb4.a aVar = rb4.Companion;
        mh1 mh1VarA = ((pk0) this.b).a();
        aVar.getClass();
        return rb4.a.a(mh1VarA);
    }

    /* JADX WARN: Code duplicated, block: B:66:0x0172 A[Catch: kn -> 0x0180, TryCatch #2 {kn -> 0x0180, blocks: (B:64:0x016e, B:66:0x0172, B:70:0x0183, B:72:0x018d, B:76:0x01ab, B:61:0x0167), top: B:121:0x0167 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0183 A[Catch: kn -> 0x0180, TryCatch #2 {kn -> 0x0180, blocks: (B:64:0x016e, B:66:0x0172, B:70:0x0183, B:72:0x018d, B:76:0x01ab, B:61:0x0167), top: B:121:0x0167 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x018d A[Catch: kn -> 0x0180, TryCatch #2 {kn -> 0x0180, blocks: (B:64:0x016e, B:66:0x0172, B:70:0x0183, B:72:0x018d, B:76:0x01ab, B:61:0x0167), top: B:121:0x0167 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:76:0x01ab A[Catch: kn -> 0x0180, TRY_LEAVE, TryCatch #2 {kn -> 0x0180, blocks: (B:64:0x016e, B:66:0x0172, B:70:0x0183, B:72:0x018d, B:76:0x01ab, B:61:0x0167), top: B:121:0x0167 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x01cf A[Catch: kn -> 0x01d8, TryCatch #1 {kn -> 0x01d8, blocks: (B:79:0x01bf, B:81:0x01cf, B:84:0x01df, B:86:0x01f3, B:87:0x01fc), top: B:119:0x01bf }] */
    /* JADX WARN: Code duplicated, block: B:86:0x01f3 A[Catch: kn -> 0x01d8, TryCatch #1 {kn -> 0x01d8, blocks: (B:79:0x01bf, B:81:0x01cf, B:84:0x01df, B:86:0x01f3, B:87:0x01fc), top: B:119:0x01bf }] */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01bc, code lost:
    
        if (defpackage.yr4.a == r4) goto L78;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r1v0, types: [sb4] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v11, types: [kc0] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [sb4] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [sb4] */
    /* JADX WARN: Type inference failed for: r29v0 */
    /* JADX WARN: Type inference failed for: r2v0, types: [kc0, z13] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10, types: [sb4] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12, types: [kc0] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [kc0] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.kc0 r31, java.util.ArrayList r32, defpackage.ab0 r33) throws org.json.JSONException {
        /*
            Method dump skipped, instruction units count: 689
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb4.d(kc0, java.util.ArrayList, ab0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(jj0 jj0Var, ab0 ab0Var) {
        vb4 vb4Var;
        if (ab0Var instanceof vb4) {
            vb4Var = (vb4) ab0Var;
            int i = vb4Var.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vb4Var.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vb4Var = new vb4(this, ab0Var);
            }
        } else {
            vb4Var = new vb4(this, ab0Var);
        }
        Object obj = vb4Var.p;
        int i2 = vb4Var.r;
        try {
            if (i2 == 0) {
                va1.F(obj);
                String strB = xv0.b(jj0Var, this.i, this.j);
                cl1 cl1Var = this.a;
                String appId = jj0Var.getAppId();
                String subscriptionId = jj0Var.getSubscriptionId();
                vb4Var.n = this;
                vb4Var.o = jj0Var;
                vb4Var.r = 1;
                Object objB = ((db4) cl1Var).b(appId, subscriptionId, strB, vb4Var);
                ec0 ec0Var = ec0.n;
                if (objB == ec0Var) {
                    return ec0Var;
                }
            } else {
                if (i2 != 1) {
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jj0Var = vb4Var.o;
                this = vb4Var.n;
                va1.F(obj);
            }
            this.d.l(jj0Var.getSubscriptionId(), "HYDRATE");
            return new sv0(tv0.SUCCESS, null, null, null, 14, null);
        } catch (kn e) {
            yp2.a.getClass();
            int i3 = e.n;
            int i4 = tb4.a[yp2.a(i3).ordinal()];
            if (i4 == 1) {
                return new sv0(tv0.FAIL_RETRY, null, null, e.p, 6, null);
            }
            if (i4 == 4) {
                return new sv0(tv0.FAIL_UNAUTHORIZED, null, null, e.p, 6, null);
            }
            if (i4 != 5) {
                return new sv0(tv0.FAIL_NORETRY, null, null, null, 14, null);
            }
            if (i3 == 404) {
                List listB = w10.B(jj0Var.getOnesignalId(), jj0Var.getSubscriptionId());
                if (!(listB instanceof Collection) || !listB.isEmpty()) {
                    Iterator it = listB.iterator();
                    while (it.hasNext()) {
                        if (this.g.b((String) it.next())) {
                            return new sv0(tv0.FAIL_RETRY, null, null, e.p, 6, null);
                        }
                    }
                }
            }
            return new sv0(tv0.SUCCESS, null, null, null, 14, null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object f(mm4 mm4Var, ab0 ab0Var) throws JSONException {
        wb4 wb4Var;
        if (ab0Var instanceof wb4) {
            wb4Var = (wb4) ab0Var;
            int i = wb4Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wb4Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wb4Var = new wb4(this, ab0Var);
            }
        } else {
            wb4Var = new wb4(this, ab0Var);
        }
        wb4 wb4Var2 = wb4Var;
        Object obj = wb4Var2.n;
        int i2 = wb4Var2.p;
        try {
            if (i2 == 0) {
                va1.F(obj);
                kv1 kv1VarA = xv0.a(mm4Var, mm4Var.getOnesignalId(), this.i, this.j);
                cl1 cl1Var = this.a;
                String appId = mm4Var.getAppId();
                String subscriptionId = mm4Var.getSubscriptionId();
                String str = kv1VarA.a;
                String str2 = kv1VarA.b;
                String str3 = kv1VarA.c;
                wb4Var2.p = 1;
                Object objD = ((db4) cl1Var).d(appId, subscriptionId, str, str2, str3, wb4Var2);
                ec0 ec0Var = ec0.n;
                if (objD == ec0Var) {
                    return ec0Var;
                }
            } else {
                if (i2 != 1) {
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
            }
            return new sv0(tv0.SUCCESS, null, null, null, 14, null);
        } catch (kn e) {
            yp2.a.getClass();
            int i3 = tb4.a[yp2.a(e.n).ordinal()];
            if (i3 != 1) {
                return i3 != 4 ? new sv0(tv0.FAIL_NORETRY, null, null, null, 14, null) : new sv0(tv0.FAIL_UNAUTHORIZED, null, null, e.p, 6, null);
            }
            return new sv0(tv0.FAIL_RETRY, null, null, e.p, 6, null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0133, code lost:
    
        if (defpackage.yr4.a == r14) goto L77;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(defpackage.os4 r30, java.util.List r31, defpackage.ab0 r32) throws org.json.JSONException {
        /*
            Method dump skipped, instruction units count: 586
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb4.g(os4, java.util.List, ab0):java.lang.Object");
    }
}
