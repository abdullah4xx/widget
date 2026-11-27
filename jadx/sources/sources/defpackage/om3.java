package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.time.ZoneId;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class om3 implements wj1 {
    public static final /* synthetic */ int j = 0;
    public final jl1 a;
    public final vl1 b;
    public final wg3 c;
    public final nb4 d;
    public final w60 e;
    public final pk1 f;
    public final aq2 g;
    public final gy1 h;
    public final am1 i;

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

    public om3(jl1 jl1Var, vl1 vl1Var, wg3 wg3Var, nb4 nb4Var, w60 w60Var, pk1 pk1Var, aq2 aq2Var, gy1 gy1Var, am1 am1Var) {
        jl1Var.getClass();
        vl1Var.getClass();
        wg3Var.getClass();
        nb4Var.getClass();
        w60Var.getClass();
        pk1Var.getClass();
        aq2Var.getClass();
        gy1Var.getClass();
        am1Var.getClass();
        this.a = jl1Var;
        this.b = vl1Var;
        this.c = wg3Var;
        this.d = nb4Var;
        this.e = w60Var;
        this.f = pk1Var;
        this.g = aq2Var;
        this.h = gy1Var;
        this.i = am1Var;
    }

    @Override // defpackage.wj1
    public final Object a(List list, ya0 ya0Var) throws Exception {
        g82.a(j72.DEBUG, "RefreshUserOperationExecutor(operation: " + list + ')');
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!(((z13) it.next()) instanceof nm3)) {
                    yv0.p("Unrecognized operation(s)! Attempted operations:\n", list);
                    return null;
                }
            }
        }
        z13 z13Var = (z13) v10.f0(list);
        if (z13Var instanceof nm3) {
            return d((nm3) z13Var, (ab0) ya0Var);
        }
        yv0.p("Unrecognized operation: ", z13Var);
        return null;
    }

    @Override // defpackage.wj1
    public final List b() {
        return w10.A("refresh-user");
    }

    public final os4 c(nm3 nm3Var, pb4 pb4Var, String str) {
        Boolean bool = pb4Var.d;
        mb4 mb4Var = (mb4) this.d.g(str);
        if (mb4Var != null && mb4Var.getType() == zb4.PUSH) {
            ob4.r.getClass();
            q63 q63VarA = ob4.a.a(mb4Var);
            boolean zBooleanValue = ((Boolean) q63VarA.n).booleanValue();
            yb4 yb4Var = (yb4) q63VarA.o;
            Integer num = pb4Var.e;
            boolean z = false;
            if (ju1.b(bool, Boolean.TRUE)) {
                if ((num != null ? num.intValue() : 0) > 0) {
                    z = true;
                }
            }
            if (zBooleanValue && !z) {
                String str2 = "RefreshUserOperationExecutor: push subscription " + str + " diverged from server (server enabled=" + bool + " notificationTypes=" + num + "; local opted-in and SUBSCRIBED). Enqueuing follow-up update-subscription op to re-assert local truth via PATCH /subscriptions/{id}.";
                g82 g82Var = g82.a;
                g82.b(j72.INFO, str2, null);
                return new os4(nm3Var.getAppId(), nm3Var.getOnesignalId(), ((ul1) this.b.c()).getExternalId(), str, mb4Var.getType(), zBooleanValue, mb4Var.getAddress(), yb4Var);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x024f A[Catch: kn -> 0x00a0, TryCatch #1 {kn -> 0x00a0, blocks: (B:24:0x0074, B:26:0x008e, B:30:0x00a3, B:31:0x00b4, B:33:0x00ba, B:34:0x00cc, B:36:0x00e3, B:37:0x00e8, B:39:0x00ec, B:40:0x00f1, B:42:0x00f5, B:43:0x00fd, B:45:0x0103, B:47:0x010f, B:48:0x0122, B:49:0x014f, B:51:0x0155, B:55:0x0171, B:57:0x017c, B:59:0x0187, B:61:0x0197, B:67:0x01a9, B:68:0x01ab, B:72:0x01c3, B:75:0x01cb, B:77:0x01d6, B:81:0x01e2, B:84:0x01ea, B:87:0x01f6, B:90:0x0200, B:94:0x020b, B:96:0x0218, B:97:0x021c, B:100:0x0226, B:73:0x01c6, B:74:0x01c9, B:64:0x01a2, B:58:0x0181, B:103:0x0233, B:105:0x023b, B:106:0x023e, B:108:0x024f, B:110:0x0258, B:20:0x0056), top: B:135:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:109:0x0256  */
    /* JADX WARN: Code duplicated, block: B:114:0x027c  */
    /* JADX WARN: Code duplicated, block: B:116:0x027f  */
    /* JADX WARN: Code duplicated, block: B:118:0x0282  */
    /* JADX WARN: Code duplicated, block: B:119:0x0291  */
    /* JADX WARN: Code duplicated, block: B:127:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:128:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:130:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:131:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:138:0x010f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:0x00fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:147:0x01a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:148:0x01a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x008e A[Catch: kn -> 0x00a0, TryCatch #1 {kn -> 0x00a0, blocks: (B:24:0x0074, B:26:0x008e, B:30:0x00a3, B:31:0x00b4, B:33:0x00ba, B:34:0x00cc, B:36:0x00e3, B:37:0x00e8, B:39:0x00ec, B:40:0x00f1, B:42:0x00f5, B:43:0x00fd, B:45:0x0103, B:47:0x010f, B:48:0x0122, B:49:0x014f, B:51:0x0155, B:55:0x0171, B:57:0x017c, B:59:0x0187, B:61:0x0197, B:67:0x01a9, B:68:0x01ab, B:72:0x01c3, B:75:0x01cb, B:77:0x01d6, B:81:0x01e2, B:84:0x01ea, B:87:0x01f6, B:90:0x0200, B:94:0x020b, B:96:0x0218, B:97:0x021c, B:100:0x0226, B:73:0x01c6, B:74:0x01c9, B:64:0x01a2, B:58:0x0181, B:103:0x0233, B:105:0x023b, B:106:0x023e, B:108:0x024f, B:110:0x0258, B:20:0x0056), top: B:135:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x00a3 A[Catch: kn -> 0x00a0, TryCatch #1 {kn -> 0x00a0, blocks: (B:24:0x0074, B:26:0x008e, B:30:0x00a3, B:31:0x00b4, B:33:0x00ba, B:34:0x00cc, B:36:0x00e3, B:37:0x00e8, B:39:0x00ec, B:40:0x00f1, B:42:0x00f5, B:43:0x00fd, B:45:0x0103, B:47:0x010f, B:48:0x0122, B:49:0x014f, B:51:0x0155, B:55:0x0171, B:57:0x017c, B:59:0x0187, B:61:0x0197, B:67:0x01a9, B:68:0x01ab, B:72:0x01c3, B:75:0x01cb, B:77:0x01d6, B:81:0x01e2, B:84:0x01ea, B:87:0x01f6, B:90:0x0200, B:94:0x020b, B:96:0x0218, B:97:0x021c, B:100:0x0226, B:73:0x01c6, B:74:0x01c9, B:64:0x01a2, B:58:0x0181, B:103:0x0233, B:105:0x023b, B:106:0x023e, B:108:0x024f, B:110:0x0258, B:20:0x0056), top: B:135:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00ba A[Catch: kn -> 0x00a0, LOOP:0: B:31:0x00b4->B:33:0x00ba, LOOP_END, TryCatch #1 {kn -> 0x00a0, blocks: (B:24:0x0074, B:26:0x008e, B:30:0x00a3, B:31:0x00b4, B:33:0x00ba, B:34:0x00cc, B:36:0x00e3, B:37:0x00e8, B:39:0x00ec, B:40:0x00f1, B:42:0x00f5, B:43:0x00fd, B:45:0x0103, B:47:0x010f, B:48:0x0122, B:49:0x014f, B:51:0x0155, B:55:0x0171, B:57:0x017c, B:59:0x0187, B:61:0x0197, B:67:0x01a9, B:68:0x01ab, B:72:0x01c3, B:75:0x01cb, B:77:0x01d6, B:81:0x01e2, B:84:0x01ea, B:87:0x01f6, B:90:0x0200, B:94:0x020b, B:96:0x0218, B:97:0x021c, B:100:0x0226, B:73:0x01c6, B:74:0x01c9, B:64:0x01a2, B:58:0x0181, B:103:0x0233, B:105:0x023b, B:106:0x023e, B:108:0x024f, B:110:0x0258, B:20:0x0056), top: B:135:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00e3 A[Catch: kn -> 0x00a0, TryCatch #1 {kn -> 0x00a0, blocks: (B:24:0x0074, B:26:0x008e, B:30:0x00a3, B:31:0x00b4, B:33:0x00ba, B:34:0x00cc, B:36:0x00e3, B:37:0x00e8, B:39:0x00ec, B:40:0x00f1, B:42:0x00f5, B:43:0x00fd, B:45:0x0103, B:47:0x010f, B:48:0x0122, B:49:0x014f, B:51:0x0155, B:55:0x0171, B:57:0x017c, B:59:0x0187, B:61:0x0197, B:67:0x01a9, B:68:0x01ab, B:72:0x01c3, B:75:0x01cb, B:77:0x01d6, B:81:0x01e2, B:84:0x01ea, B:87:0x01f6, B:90:0x0200, B:94:0x020b, B:96:0x0218, B:97:0x021c, B:100:0x0226, B:73:0x01c6, B:74:0x01c9, B:64:0x01a2, B:58:0x0181, B:103:0x0233, B:105:0x023b, B:106:0x023e, B:108:0x024f, B:110:0x0258, B:20:0x0056), top: B:135:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00ec A[Catch: kn -> 0x00a0, TryCatch #1 {kn -> 0x00a0, blocks: (B:24:0x0074, B:26:0x008e, B:30:0x00a3, B:31:0x00b4, B:33:0x00ba, B:34:0x00cc, B:36:0x00e3, B:37:0x00e8, B:39:0x00ec, B:40:0x00f1, B:42:0x00f5, B:43:0x00fd, B:45:0x0103, B:47:0x010f, B:48:0x0122, B:49:0x014f, B:51:0x0155, B:55:0x0171, B:57:0x017c, B:59:0x0187, B:61:0x0197, B:67:0x01a9, B:68:0x01ab, B:72:0x01c3, B:75:0x01cb, B:77:0x01d6, B:81:0x01e2, B:84:0x01ea, B:87:0x01f6, B:90:0x0200, B:94:0x020b, B:96:0x0218, B:97:0x021c, B:100:0x0226, B:73:0x01c6, B:74:0x01c9, B:64:0x01a2, B:58:0x0181, B:103:0x0233, B:105:0x023b, B:106:0x023e, B:108:0x024f, B:110:0x0258, B:20:0x0056), top: B:135:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00f5 A[Catch: kn -> 0x00a0, TryCatch #1 {kn -> 0x00a0, blocks: (B:24:0x0074, B:26:0x008e, B:30:0x00a3, B:31:0x00b4, B:33:0x00ba, B:34:0x00cc, B:36:0x00e3, B:37:0x00e8, B:39:0x00ec, B:40:0x00f1, B:42:0x00f5, B:43:0x00fd, B:45:0x0103, B:47:0x010f, B:48:0x0122, B:49:0x014f, B:51:0x0155, B:55:0x0171, B:57:0x017c, B:59:0x0187, B:61:0x0197, B:67:0x01a9, B:68:0x01ab, B:72:0x01c3, B:75:0x01cb, B:77:0x01d6, B:81:0x01e2, B:84:0x01ea, B:87:0x01f6, B:90:0x0200, B:94:0x020b, B:96:0x0218, B:97:0x021c, B:100:0x0226, B:73:0x01c6, B:74:0x01c9, B:64:0x01a2, B:58:0x0181, B:103:0x0233, B:105:0x023b, B:106:0x023e, B:108:0x024f, B:110:0x0258, B:20:0x0056), top: B:135:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0103 A[Catch: kn -> 0x00a0, TryCatch #1 {kn -> 0x00a0, blocks: (B:24:0x0074, B:26:0x008e, B:30:0x00a3, B:31:0x00b4, B:33:0x00ba, B:34:0x00cc, B:36:0x00e3, B:37:0x00e8, B:39:0x00ec, B:40:0x00f1, B:42:0x00f5, B:43:0x00fd, B:45:0x0103, B:47:0x010f, B:48:0x0122, B:49:0x014f, B:51:0x0155, B:55:0x0171, B:57:0x017c, B:59:0x0187, B:61:0x0197, B:67:0x01a9, B:68:0x01ab, B:72:0x01c3, B:75:0x01cb, B:77:0x01d6, B:81:0x01e2, B:84:0x01ea, B:87:0x01f6, B:90:0x0200, B:94:0x020b, B:96:0x0218, B:97:0x021c, B:100:0x0226, B:73:0x01c6, B:74:0x01c9, B:64:0x01a2, B:58:0x0181, B:103:0x0233, B:105:0x023b, B:106:0x023e, B:108:0x024f, B:110:0x0258, B:20:0x0056), top: B:135:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x0155 A[Catch: kn -> 0x00a0, TRY_LEAVE, TryCatch #1 {kn -> 0x00a0, blocks: (B:24:0x0074, B:26:0x008e, B:30:0x00a3, B:31:0x00b4, B:33:0x00ba, B:34:0x00cc, B:36:0x00e3, B:37:0x00e8, B:39:0x00ec, B:40:0x00f1, B:42:0x00f5, B:43:0x00fd, B:45:0x0103, B:47:0x010f, B:48:0x0122, B:49:0x014f, B:51:0x0155, B:55:0x0171, B:57:0x017c, B:59:0x0187, B:61:0x0197, B:67:0x01a9, B:68:0x01ab, B:72:0x01c3, B:75:0x01cb, B:77:0x01d6, B:81:0x01e2, B:84:0x01ea, B:87:0x01f6, B:90:0x0200, B:94:0x020b, B:96:0x0218, B:97:0x021c, B:100:0x0226, B:73:0x01c6, B:74:0x01c9, B:64:0x01a2, B:58:0x0181, B:103:0x0233, B:105:0x023b, B:106:0x023e, B:108:0x024f, B:110:0x0258, B:20:0x0056), top: B:135:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0170  */
    /* JADX WARN: Code duplicated, block: B:57:0x017c A[Catch: kn -> 0x00a0, TryCatch #1 {kn -> 0x00a0, blocks: (B:24:0x0074, B:26:0x008e, B:30:0x00a3, B:31:0x00b4, B:33:0x00ba, B:34:0x00cc, B:36:0x00e3, B:37:0x00e8, B:39:0x00ec, B:40:0x00f1, B:42:0x00f5, B:43:0x00fd, B:45:0x0103, B:47:0x010f, B:48:0x0122, B:49:0x014f, B:51:0x0155, B:55:0x0171, B:57:0x017c, B:59:0x0187, B:61:0x0197, B:67:0x01a9, B:68:0x01ab, B:72:0x01c3, B:75:0x01cb, B:77:0x01d6, B:81:0x01e2, B:84:0x01ea, B:87:0x01f6, B:90:0x0200, B:94:0x020b, B:96:0x0218, B:97:0x021c, B:100:0x0226, B:73:0x01c6, B:74:0x01c9, B:64:0x01a2, B:58:0x0181, B:103:0x0233, B:105:0x023b, B:106:0x023e, B:108:0x024f, B:110:0x0258, B:20:0x0056), top: B:135:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0181 A[Catch: kn -> 0x00a0, TryCatch #1 {kn -> 0x00a0, blocks: (B:24:0x0074, B:26:0x008e, B:30:0x00a3, B:31:0x00b4, B:33:0x00ba, B:34:0x00cc, B:36:0x00e3, B:37:0x00e8, B:39:0x00ec, B:40:0x00f1, B:42:0x00f5, B:43:0x00fd, B:45:0x0103, B:47:0x010f, B:48:0x0122, B:49:0x014f, B:51:0x0155, B:55:0x0171, B:57:0x017c, B:59:0x0187, B:61:0x0197, B:67:0x01a9, B:68:0x01ab, B:72:0x01c3, B:75:0x01cb, B:77:0x01d6, B:81:0x01e2, B:84:0x01ea, B:87:0x01f6, B:90:0x0200, B:94:0x020b, B:96:0x0218, B:97:0x021c, B:100:0x0226, B:73:0x01c6, B:74:0x01c9, B:64:0x01a2, B:58:0x0181, B:103:0x0233, B:105:0x023b, B:106:0x023e, B:108:0x024f, B:110:0x0258, B:20:0x0056), top: B:135:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0197 A[Catch: kn -> 0x00a0, TryCatch #1 {kn -> 0x00a0, blocks: (B:24:0x0074, B:26:0x008e, B:30:0x00a3, B:31:0x00b4, B:33:0x00ba, B:34:0x00cc, B:36:0x00e3, B:37:0x00e8, B:39:0x00ec, B:40:0x00f1, B:42:0x00f5, B:43:0x00fd, B:45:0x0103, B:47:0x010f, B:48:0x0122, B:49:0x014f, B:51:0x0155, B:55:0x0171, B:57:0x017c, B:59:0x0187, B:61:0x0197, B:67:0x01a9, B:68:0x01ab, B:72:0x01c3, B:75:0x01cb, B:77:0x01d6, B:81:0x01e2, B:84:0x01ea, B:87:0x01f6, B:90:0x0200, B:94:0x020b, B:96:0x0218, B:97:0x021c, B:100:0x0226, B:73:0x01c6, B:74:0x01c9, B:64:0x01a2, B:58:0x0181, B:103:0x0233, B:105:0x023b, B:106:0x023e, B:108:0x024f, B:110:0x0258, B:20:0x0056), top: B:135:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x01a2 A[Catch: kn -> 0x00a0, LOOP:3: B:60:0x0195->B:64:0x01a2, LOOP_END, TryCatch #1 {kn -> 0x00a0, blocks: (B:24:0x0074, B:26:0x008e, B:30:0x00a3, B:31:0x00b4, B:33:0x00ba, B:34:0x00cc, B:36:0x00e3, B:37:0x00e8, B:39:0x00ec, B:40:0x00f1, B:42:0x00f5, B:43:0x00fd, B:45:0x0103, B:47:0x010f, B:48:0x0122, B:49:0x014f, B:51:0x0155, B:55:0x0171, B:57:0x017c, B:59:0x0187, B:61:0x0197, B:67:0x01a9, B:68:0x01ab, B:72:0x01c3, B:75:0x01cb, B:77:0x01d6, B:81:0x01e2, B:84:0x01ea, B:87:0x01f6, B:90:0x0200, B:94:0x020b, B:96:0x0218, B:97:0x021c, B:100:0x0226, B:73:0x01c6, B:74:0x01c9, B:64:0x01a2, B:58:0x0181, B:103:0x0233, B:105:0x023b, B:106:0x023e, B:108:0x024f, B:110:0x0258, B:20:0x0056), top: B:135:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x01a9 A[Catch: kn -> 0x00a0, TryCatch #1 {kn -> 0x00a0, blocks: (B:24:0x0074, B:26:0x008e, B:30:0x00a3, B:31:0x00b4, B:33:0x00ba, B:34:0x00cc, B:36:0x00e3, B:37:0x00e8, B:39:0x00ec, B:40:0x00f1, B:42:0x00f5, B:43:0x00fd, B:45:0x0103, B:47:0x010f, B:48:0x0122, B:49:0x014f, B:51:0x0155, B:55:0x0171, B:57:0x017c, B:59:0x0187, B:61:0x0197, B:67:0x01a9, B:68:0x01ab, B:72:0x01c3, B:75:0x01cb, B:77:0x01d6, B:81:0x01e2, B:84:0x01ea, B:87:0x01f6, B:90:0x0200, B:94:0x020b, B:96:0x0218, B:97:0x021c, B:100:0x0226, B:73:0x01c6, B:74:0x01c9, B:64:0x01a2, B:58:0x0181, B:103:0x0233, B:105:0x023b, B:106:0x023e, B:108:0x024f, B:110:0x0258, B:20:0x0056), top: B:135:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:72:0x01c3 A[Catch: kn -> 0x00a0, TryCatch #1 {kn -> 0x00a0, blocks: (B:24:0x0074, B:26:0x008e, B:30:0x00a3, B:31:0x00b4, B:33:0x00ba, B:34:0x00cc, B:36:0x00e3, B:37:0x00e8, B:39:0x00ec, B:40:0x00f1, B:42:0x00f5, B:43:0x00fd, B:45:0x0103, B:47:0x010f, B:48:0x0122, B:49:0x014f, B:51:0x0155, B:55:0x0171, B:57:0x017c, B:59:0x0187, B:61:0x0197, B:67:0x01a9, B:68:0x01ab, B:72:0x01c3, B:75:0x01cb, B:77:0x01d6, B:81:0x01e2, B:84:0x01ea, B:87:0x01f6, B:90:0x0200, B:94:0x020b, B:96:0x0218, B:97:0x021c, B:100:0x0226, B:73:0x01c6, B:74:0x01c9, B:64:0x01a2, B:58:0x0181, B:103:0x0233, B:105:0x023b, B:106:0x023e, B:108:0x024f, B:110:0x0258, B:20:0x0056), top: B:135:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x01c6 A[Catch: kn -> 0x00a0, TryCatch #1 {kn -> 0x00a0, blocks: (B:24:0x0074, B:26:0x008e, B:30:0x00a3, B:31:0x00b4, B:33:0x00ba, B:34:0x00cc, B:36:0x00e3, B:37:0x00e8, B:39:0x00ec, B:40:0x00f1, B:42:0x00f5, B:43:0x00fd, B:45:0x0103, B:47:0x010f, B:48:0x0122, B:49:0x014f, B:51:0x0155, B:55:0x0171, B:57:0x017c, B:59:0x0187, B:61:0x0197, B:67:0x01a9, B:68:0x01ab, B:72:0x01c3, B:75:0x01cb, B:77:0x01d6, B:81:0x01e2, B:84:0x01ea, B:87:0x01f6, B:90:0x0200, B:94:0x020b, B:96:0x0218, B:97:0x021c, B:100:0x0226, B:73:0x01c6, B:74:0x01c9, B:64:0x01a2, B:58:0x0181, B:103:0x0233, B:105:0x023b, B:106:0x023e, B:108:0x024f, B:110:0x0258, B:20:0x0056), top: B:135:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x01c9 A[Catch: kn -> 0x00a0, TryCatch #1 {kn -> 0x00a0, blocks: (B:24:0x0074, B:26:0x008e, B:30:0x00a3, B:31:0x00b4, B:33:0x00ba, B:34:0x00cc, B:36:0x00e3, B:37:0x00e8, B:39:0x00ec, B:40:0x00f1, B:42:0x00f5, B:43:0x00fd, B:45:0x0103, B:47:0x010f, B:48:0x0122, B:49:0x014f, B:51:0x0155, B:55:0x0171, B:57:0x017c, B:59:0x0187, B:61:0x0197, B:67:0x01a9, B:68:0x01ab, B:72:0x01c3, B:75:0x01cb, B:77:0x01d6, B:81:0x01e2, B:84:0x01ea, B:87:0x01f6, B:90:0x0200, B:94:0x020b, B:96:0x0218, B:97:0x021c, B:100:0x0226, B:73:0x01c6, B:74:0x01c9, B:64:0x01a2, B:58:0x0181, B:103:0x0233, B:105:0x023b, B:106:0x023e, B:108:0x024f, B:110:0x0258, B:20:0x0056), top: B:135:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:83:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:86:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:89:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Code duplicated, block: B:92:0x0209  */
    /* JADX WARN: Code duplicated, block: B:93:0x020a  */
    /* JADX WARN: Code duplicated, block: B:96:0x0218 A[Catch: kn -> 0x00a0, TryCatch #1 {kn -> 0x00a0, blocks: (B:24:0x0074, B:26:0x008e, B:30:0x00a3, B:31:0x00b4, B:33:0x00ba, B:34:0x00cc, B:36:0x00e3, B:37:0x00e8, B:39:0x00ec, B:40:0x00f1, B:42:0x00f5, B:43:0x00fd, B:45:0x0103, B:47:0x010f, B:48:0x0122, B:49:0x014f, B:51:0x0155, B:55:0x0171, B:57:0x017c, B:59:0x0187, B:61:0x0197, B:67:0x01a9, B:68:0x01ab, B:72:0x01c3, B:75:0x01cb, B:77:0x01d6, B:81:0x01e2, B:84:0x01ea, B:87:0x01f6, B:90:0x0200, B:94:0x020b, B:96:0x0218, B:97:0x021c, B:100:0x0226, B:73:0x01c6, B:74:0x01c9, B:64:0x01a2, B:58:0x0181, B:103:0x0233, B:105:0x023b, B:106:0x023e, B:108:0x024f, B:110:0x0258, B:20:0x0056), top: B:135:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x021c A[Catch: kn -> 0x00a0, TryCatch #1 {kn -> 0x00a0, blocks: (B:24:0x0074, B:26:0x008e, B:30:0x00a3, B:31:0x00b4, B:33:0x00ba, B:34:0x00cc, B:36:0x00e3, B:37:0x00e8, B:39:0x00ec, B:40:0x00f1, B:42:0x00f5, B:43:0x00fd, B:45:0x0103, B:47:0x010f, B:48:0x0122, B:49:0x014f, B:51:0x0155, B:55:0x0171, B:57:0x017c, B:59:0x0187, B:61:0x0197, B:67:0x01a9, B:68:0x01ab, B:72:0x01c3, B:75:0x01cb, B:77:0x01d6, B:81:0x01e2, B:84:0x01ea, B:87:0x01f6, B:90:0x0200, B:94:0x020b, B:96:0x0218, B:97:0x021c, B:100:0x0226, B:73:0x01c6, B:74:0x01c9, B:64:0x01a2, B:58:0x0181, B:103:0x0233, B:105:0x023b, B:106:0x023e, B:108:0x024f, B:110:0x0258, B:20:0x0056), top: B:135:0x0056 }] */
    public final Object d(nm3 nm3Var, ab0 ab0Var) {
        qm3 qm3Var;
        int i;
        int i2;
        lc0 lc0Var;
        String onesignalId;
        vl1 vl1Var;
        nb4 nb4Var;
        ul1 ul1Var;
        vg3 vg3Var;
        int i3;
        String str;
        String str2;
        Map map;
        String pushSubscriptionId;
        ArrayList arrayList;
        Iterator it;
        os4 os4VarC;
        List listA;
        mb4 mb4Var;
        pb4 pb4Var;
        mb4 mb4Var2;
        String str3;
        String str4;
        Integer num;
        int iA;
        yb4[] yb4VarArrValues;
        int length;
        int i4;
        yb4 yb4Var;
        int i5;
        zb4 zb4Var;
        boolean z;
        String str5;
        String str6;
        String str7;
        String str8;
        int i6;
        om3 om3Var = this;
        nm3 nm3Var2 = nm3Var;
        if (ab0Var instanceof qm3) {
            qm3Var = (qm3) ab0Var;
            int i7 = qm3Var.r;
            if ((i7 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qm3Var.r = i7 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qm3Var = new qm3(om3Var, ab0Var);
            }
        } else {
            qm3Var = new qm3(om3Var, ab0Var);
        }
        qm3 qm3Var2 = qm3Var;
        Object objB = qm3Var2.p;
        int i8 = qm3Var2.r;
        if (i8 == 0) {
            va1.F(objB);
            kv1 kv1VarA = xv0.a(nm3Var2, nm3Var2.getOnesignalId(), om3Var.h, om3Var.i);
            try {
                jl1 jl1Var = om3Var.a;
                String appId = nm3Var2.getAppId();
                String str9 = kv1VarA.a;
                String str10 = kv1VarA.b;
                String str11 = kv1VarA.c;
                qm3Var2.n = om3Var;
                qm3Var2.o = nm3Var2;
                qm3Var2.r = 1;
                objB = ((et4) jl1Var).b(appId, str9, str10, str11, qm3Var2);
                ec0 ec0Var = ec0.n;
                if (objB == ec0Var) {
                    return ec0Var;
                }
                lc0Var = (lc0) objB;
                onesignalId = nm3Var2.getOnesignalId();
                vl1Var = om3Var.b;
                nb4Var = om3Var.d;
                if (!ju1.b(onesignalId, ((ul1) vl1Var.c()).getOnesignalId())) {
                    return new sv0(tv0.SUCCESS, null, null, null, 14, null);
                }
                ul1Var = new ul1();
                Map map2 = lc0Var.a;
                yg3 yg3Var = lc0Var.b;
                for (Map.Entry entry : map2.entrySet()) {
                    ul1Var.put(entry.getKey(), entry.getValue());
                }
                vg3Var = new vg3();
                String onesignalId2 = nm3Var2.getOnesignalId();
                onesignalId2.getClass();
                i3 = 12;
                kh2.F(vg3Var, "onesignalId", onesignalId2, 12);
                str = yg3Var.d;
                if (str != null) {
                    kh2.F(vg3Var, "country", str, 12);
                }
                str2 = yg3Var.b;
                if (str2 != null) {
                    kh2.E(vg3Var, "language", str2, null, 12);
                }
                map = yg3Var.a;
                if (map != null) {
                    for (Map.Entry entry2 : map.entrySet()) {
                        if (entry2.getValue() != null) {
                            ub2 tags = vg3Var.getTags();
                            Object key = entry2.getKey();
                            Object value = entry2.getValue();
                            value.getClass();
                            tags.put(key, value);
                        }
                    }
                }
                ak4.a.getClass();
                String id = ZoneId.systemDefault().getId();
                id.getClass();
                kh2.E(vg3Var, "timezone", id, null, 12);
                pushSubscriptionId = ((v60) om3Var.e.c()).getPushSubscriptionId();
                arrayList = new ArrayList();
                it = lc0Var.c.iterator();
                os4VarC = null;
                while (it.hasNext()) {
                    pb4Var = (pb4) it.next();
                    mb4Var2 = new mb4();
                    String str12 = pb4Var.a;
                    str12.getClass();
                    kh2.F(mb4Var2, "id", str12, i3);
                    str3 = pb4Var.c;
                    str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (str3 == null) {
                        str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    kh2.F(mb4Var2, "address", str3, i3);
                    yb4.a aVar = yb4.Companion;
                    num = pb4Var.e;
                    if (num != null) {
                        iA = num.intValue();
                    } else {
                        iA = yb4.SUBSCRIBED.a();
                    }
                    aVar.getClass();
                    yb4VarArrValues = yb4.values();
                    length = yb4VarArrValues.length;
                    Iterator it2 = it;
                    i4 = 0;
                    while (true) {
                        if (i4 < length) {
                            yb4Var = null;
                            break;
                        }
                        yb4Var = yb4VarArrValues[i4];
                        i6 = i4;
                        if (yb4Var.a() == iA) {
                            break;
                            break;
                        }
                        i4 = i6 + 1;
                    }
                    if (yb4Var == null) {
                        yb4Var = yb4.SUBSCRIBED;
                    }
                    mb4Var2.J(yb4Var);
                    rb4 rb4Var = pb4Var.b;
                    rb4Var.getClass();
                    i5 = pm3.a[rb4Var.ordinal()];
                    if (i5 != 1) {
                        zb4Var = zb4.EMAIL;
                    } else if (i5 != 2) {
                        zb4Var = zb4.PUSH;
                    } else {
                        zb4Var = zb4.SMS;
                    }
                    mb4Var2.K(zb4Var);
                    if (mb4Var2.getStatus() != yb4.UNSUBSCRIBE) {
                        z = false;
                    } else {
                        z = false;
                    }
                    mb4Var2.H(z);
                    str5 = pb4Var.f;
                    if (str5 == null) {
                        str5 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    kh2.F(mb4Var2, "sdk", str5, 12);
                    str6 = pb4Var.h;
                    if (str6 == null) {
                        str6 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    kh2.F(mb4Var2, "deviceOS", str6, 12);
                    str7 = pb4Var.k;
                    if (str7 == null) {
                        str7 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    kh2.F(mb4Var2, "carrier", str7, 12);
                    str8 = pb4Var.l;
                    if (str8 == null) {
                        str4 = str8;
                    }
                    kh2.F(mb4Var2, "appVersion", str4, 12);
                    if (mb4Var2.getType() != zb4.PUSH) {
                        arrayList.add(mb4Var2);
                    } else if (!ju1.b(pb4Var.a, pushSubscriptionId)) {
                    }
                    it = it2;
                    i3 = 12;
                }
                if (pushSubscriptionId != null) {
                    arrayList.add(mb4Var);
                }
                om3Var.b.f(ul1Var, "HYDRATE");
                om3Var.c.f(vg3Var, "HYDRATE");
                nb4Var.n("HYDRATE", arrayList);
                tv0 tv0Var = tv0.SUCCESS;
                if (os4VarC != null) {
                    listA = w10.A(os4VarC);
                } else {
                    listA = null;
                }
                return new sv0(tv0Var, null, listA, null, 10, null);
            } catch (kn e) {
                e = e;
                yp2.a.getClass();
                i = e.n;
                i2 = pm3.b[yp2.a(i).ordinal()];
                if (i2 != 1) {
                    return new sv0(tv0.FAIL_RETRY, null, null, e.p, 6, null);
                }
                if (i2 != 2) {
                    return new sv0(tv0.FAIL_UNAUTHORIZED, null, null, e.p, 6, null);
                }
                if (i2 != 3) {
                    return new sv0(tv0.FAIL_NORETRY, null, null, null, 14, null);
                }
                if (i != 404) {
                }
                ArrayList arrayListA = ((dk3) om3Var.f).a(nm3Var2.getAppId(), nm3Var2.getOnesignalId());
                if (arrayListA == null) {
                }
            }
        }
        if (i8 != 1) {
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        nm3 nm3Var3 = qm3Var2.o;
        om3 om3Var2 = qm3Var2.n;
        try {
            va1.F(objB);
            nm3Var2 = nm3Var3;
            om3Var = om3Var2;
            lc0Var = (lc0) objB;
            onesignalId = nm3Var2.getOnesignalId();
            vl1Var = om3Var.b;
            nb4Var = om3Var.d;
            if (!ju1.b(onesignalId, ((ul1) vl1Var.c()).getOnesignalId())) {
                return new sv0(tv0.SUCCESS, null, null, null, 14, null);
            }
            ul1Var = new ul1();
            Map map3 = lc0Var.a;
            yg3 yg3Var2 = lc0Var.b;
            while (r5.hasNext()) {
                ul1Var.put(entry.getKey(), entry.getValue());
            }
            vg3Var = new vg3();
            String onesignalId3 = nm3Var2.getOnesignalId();
            onesignalId3.getClass();
            i3 = 12;
            kh2.F(vg3Var, "onesignalId", onesignalId3, 12);
            str = yg3Var2.d;
            if (str != null) {
                kh2.F(vg3Var, "country", str, 12);
            }
            str2 = yg3Var2.b;
            if (str2 != null) {
                kh2.E(vg3Var, "language", str2, null, 12);
            }
            map = yg3Var2.a;
            if (map != null) {
                while (r7.hasNext()) {
                    if (entry2.getValue() != null) {
                        ub2 tags2 = vg3Var.getTags();
                        Object key2 = entry2.getKey();
                        Object value2 = entry2.getValue();
                        value2.getClass();
                        tags2.put(key2, value2);
                    }
                }
            }
            ak4.a.getClass();
            String id2 = ZoneId.systemDefault().getId();
            id2.getClass();
            kh2.E(vg3Var, "timezone", id2, null, 12);
            pushSubscriptionId = ((v60) om3Var.e.c()).getPushSubscriptionId();
            arrayList = new ArrayList();
            it = lc0Var.c.iterator();
            os4VarC = null;
            while (it.hasNext()) {
                pb4Var = (pb4) it.next();
                mb4Var2 = new mb4();
                String str13 = pb4Var.a;
                str13.getClass();
                kh2.F(mb4Var2, "id", str13, i3);
                str3 = pb4Var.c;
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (str3 == null) {
                    str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                kh2.F(mb4Var2, "address", str3, i3);
                yb4.a aVar2 = yb4.Companion;
                num = pb4Var.e;
                if (num != null) {
                    iA = num.intValue();
                } else {
                    iA = yb4.SUBSCRIBED.a();
                }
                aVar2.getClass();
                yb4VarArrValues = yb4.values();
                length = yb4VarArrValues.length;
                Iterator it3 = it;
                i4 = 0;
                while (true) {
                    if (i4 < length) {
                        yb4Var = null;
                        break;
                    }
                    yb4Var = yb4VarArrValues[i4];
                    i6 = i4;
                    if (yb4Var.a() == iA) {
                        break;
                    }
                    i4 = i6 + 1;
                }
                if (yb4Var == null) {
                    yb4Var = yb4.SUBSCRIBED;
                }
                mb4Var2.J(yb4Var);
                rb4 rb4Var2 = pb4Var.b;
                rb4Var2.getClass();
                i5 = pm3.a[rb4Var2.ordinal()];
                if (i5 != 1) {
                    zb4Var = zb4.EMAIL;
                } else if (i5 != 2) {
                    zb4Var = zb4.PUSH;
                } else {
                    zb4Var = zb4.SMS;
                }
                mb4Var2.K(zb4Var);
                if (mb4Var2.getStatus() != yb4.UNSUBSCRIBE || mb4Var2.getStatus() == yb4.DISABLED_FROM_REST_API_DEFAULT_REASON) {
                    z = false;
                } else {
                    z = true;
                }
                mb4Var2.H(z);
                str5 = pb4Var.f;
                if (str5 == null) {
                    str5 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                kh2.F(mb4Var2, "sdk", str5, 12);
                str6 = pb4Var.h;
                if (str6 == null) {
                    str6 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                kh2.F(mb4Var2, "deviceOS", str6, 12);
                str7 = pb4Var.k;
                if (str7 == null) {
                    str7 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                kh2.F(mb4Var2, "carrier", str7, 12);
                str8 = pb4Var.l;
                if (str8 == null) {
                    str4 = str8;
                }
                kh2.F(mb4Var2, "appVersion", str4, 12);
                if (mb4Var2.getType() != zb4.PUSH) {
                    arrayList.add(mb4Var2);
                } else if (!ju1.b(pb4Var.a, pushSubscriptionId) && os4VarC == null) {
                    os4VarC = om3Var.c(nm3Var2, pb4Var, pushSubscriptionId);
                }
                it = it3;
                i3 = 12;
            }
            if (pushSubscriptionId != null && (mb4Var = (mb4) nb4Var.g(pushSubscriptionId)) != null) {
                arrayList.add(mb4Var);
            }
            om3Var.b.f(ul1Var, "HYDRATE");
            om3Var.c.f(vg3Var, "HYDRATE");
            nb4Var.n("HYDRATE", arrayList);
            tv0 tv0Var2 = tv0.SUCCESS;
            if (os4VarC != null) {
                listA = w10.A(os4VarC);
            } else {
                listA = null;
            }
            return new sv0(tv0Var2, null, listA, null, 10, null);
        } catch (kn e2) {
            e = e2;
            nm3Var2 = nm3Var3;
            om3Var = om3Var2;
            yp2.a.getClass();
            i = e.n;
            i2 = pm3.b[yp2.a(i).ordinal()];
            if (i2 != 1) {
                return new sv0(tv0.FAIL_RETRY, null, null, e.p, 6, null);
            }
            if (i2 != 2) {
                return new sv0(tv0.FAIL_UNAUTHORIZED, null, null, e.p, 6, null);
            }
            if (i2 != 3) {
                return new sv0(tv0.FAIL_NORETRY, null, null, null, 14, null);
            }
            if (i != 404 && om3Var.g.b(nm3Var2.getOnesignalId())) {
                return new sv0(tv0.FAIL_RETRY, null, null, e.p, 6, null);
            }
            ArrayList arrayListA2 = ((dk3) om3Var.f).a(nm3Var2.getAppId(), nm3Var2.getOnesignalId());
            return arrayListA2 == null ? new sv0(tv0.FAIL_NORETRY, null, null, null, 14, null) : new sv0(tv0.FAIL_RETRY, null, arrayListA2, e.p, 2, null);
        }
    }
}
