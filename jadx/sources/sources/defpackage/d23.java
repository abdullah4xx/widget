package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class d23 implements xj1, al1 {
    public final c23 n;
    public final w60 o;
    public final aq2 p;
    public final gy1 q;
    public final am1 r;
    public final xd4 s;
    public final LinkedHashMap t;
    public final ArrayList u;
    public final py4 v;
    public final py4 w;
    public boolean x;
    public final q30 y;
    public int z;

    public static final class a {
        public final boolean a;
        public final long b;

        public a(boolean z, long j) {
            this.a = z;
            this.b = j;
        }

        public /* synthetic */ a(boolean z, long j, int i, eg0 eg0Var) {
            this(z, (i & 2) != 0 ? 0L : j);
        }
    }

    public static final class b {
        public final z13 a;
        public py4 b;
        public final int c;
        public int d;

        public b(z13 z13Var, py4 py4Var, int i, int i2) {
            z13Var.getClass();
            this.a = z13Var;
            this.b = py4Var;
            this.c = i;
            this.d = i2;
        }

        public /* synthetic */ b(z13 z13Var, py4 py4Var, int i, int i2, int i3, eg0 eg0Var) {
            this(z13Var, (i3 & 2) != 0 ? null : py4Var, i, (i3 & 8) != 0 ? 0 : i2);
        }

        public final String toString() {
            return "bucket:" + this.c + ", retries:" + this.d + ", operation:" + this.a + '\n';
        }
    }

    public static final class c extends zz1 implements b81 {
        public static final c o = new c();

        public c() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            new AtomicInteger();
            return em5.a(new vv0(Executors.newScheduledThreadPool(1, new mi4())));
        }
    }

    public d23(List<? extends wj1> list, c23 c23Var, w60 w60Var, gl1 gl1Var, aq2 aq2Var, gy1 gy1Var, am1 am1Var) {
        list.getClass();
        c23Var.getClass();
        w60Var.getClass();
        gl1Var.getClass();
        aq2Var.getClass();
        gy1Var.getClass();
        am1Var.getClass();
        this.n = c23Var;
        this.o = w60Var;
        this.p = aq2Var;
        this.q = gy1Var;
        this.r = am1Var;
        this.s = va1.B(c.o);
        this.u = new ArrayList();
        this.v = new py4();
        this.w = new py4();
        this.y = wa1.d();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (wj1 wj1Var : list) {
            Iterator it = wj1Var.b().iterator();
            while (it.hasNext()) {
                linkedHashMap.put((String) it.next(), wj1Var);
            }
        }
        this.t = linkedHashMap;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x00f8 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0073  */
    /* JADX WARN: Code duplicated, block: B:28:0x007f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0084  */
    /* JADX WARN: Code duplicated, block: B:31:0x0086  */
    /* JADX WARN: Code duplicated, block: B:34:0x0098  */
    /* JADX WARN: Code duplicated, block: B:35:0x009b  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b2 A[Catch: all -> 0x00f5, TryCatch #0 {all -> 0x00f5, blocks: (B:37:0x00aa, B:39:0x00b2, B:41:0x00c3, B:43:0x00d1, B:46:0x00d7, B:48:0x00e0, B:51:0x00e7, B:54:0x00ee, B:61:0x00fd, B:63:0x0101), top: B:93:0x00aa }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00c3 A[Catch: all -> 0x00f5, TryCatch #0 {all -> 0x00f5, blocks: (B:37:0x00aa, B:39:0x00b2, B:41:0x00c3, B:43:0x00d1, B:46:0x00d7, B:48:0x00e0, B:51:0x00e7, B:54:0x00ee, B:61:0x00fd, B:63:0x0101), top: B:93:0x00aa }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0101 A[Catch: all -> 0x00f5, TRY_LEAVE, TryCatch #0 {all -> 0x00f5, blocks: (B:37:0x00aa, B:39:0x00b2, B:41:0x00c3, B:43:0x00d1, B:46:0x00d7, B:48:0x00e0, B:51:0x00e7, B:54:0x00ee, B:61:0x00fd, B:63:0x0101), top: B:93:0x00aa }] */
    /* JADX WARN: Code duplicated, block: B:65:0x010b  */
    /* JADX WARN: Code duplicated, block: B:69:0x011c  */
    /* JADX WARN: Code duplicated, block: B:71:0x0124  */
    /* JADX WARN: Code duplicated, block: B:77:0x0155  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Code duplicated, block: B:80:0x0161 A[PHI: r0 r4
      0x0161: PHI (r0v2 d23) = (r0v3 d23), (r0v10 d23) binds: [B:78:0x015e, B:18:0x004d] A[DONT_GENERATE, DONT_INLINE]
      0x0161: PHI (r4v1 char) = (r4v7 char), (r4v9 char) binds: [B:78:0x015e, B:18:0x004d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:83:0x0179  */
    /* JADX WARN: Code duplicated, block: B:93:0x00aa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x0127 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x00fc A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:85:0x0189 -> B:87:0x018c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(defpackage.d23 r16, defpackage.ab0 r17) {
        /*
            Method dump skipped, instruction units count: 411
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d23.a(d23, ab0):java.lang.Object");
    }

    public final Object b(int i, Integer num, i23 i23Var) throws Throwable {
        g82 g82Var = g82.a;
        j72 j72Var = j72.DEBUG;
        g82.b(j72Var, "retryAfterSeconds: " + num, null);
        long jMax = Math.max(((v60) this.o.c()).getOpRepoDefaultFailRetryBackoff() * ((long) i), (num != null ? num.intValue() : 0L) * 1000);
        if (jMax >= 1) {
            g82.b(j72Var, "Operations being delay for: " + jMax + " ms", null);
            Object objJ = ju1.J(jMax, new f23(this, null), i23Var);
            if (objJ == ec0.n) {
                return objJ;
            }
        }
        return yr4.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(long j, ab0 ab0Var) {
        g23 g23Var;
        if (ab0Var instanceof g23) {
            g23Var = (g23) ab0Var;
            int i = g23Var.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g23Var.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g23Var = new g23(this, ab0Var);
            }
        } else {
            g23Var = new g23(this, ab0Var);
        }
        Object obj = g23Var.p;
        ec0 ec0Var = ec0.n;
        int i2 = g23Var.r;
        if (i2 == 0) {
            va1.F(obj);
            g23Var.n = this;
            g23Var.o = j;
            g23Var.r = 1;
            if (va1.o(j, g23Var) == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                defpackage.c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = g23Var.o;
            this = g23Var.n;
            va1.F(obj);
        }
        synchronized (this.u) {
            if (!this.u.isEmpty()) {
                this.v.b(new a(false, j));
            }
        }
        return yr4.a;
    }

    public final void d(List list) throws Exception {
        List list2 = list;
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            this.n.l(((b) it.next()).a.getId(), "NORMAL");
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            py4 py4Var = ((b) it2.next()).b;
            if (py4Var != null) {
                py4Var.b(Boolean.FALSE);
            }
        }
    }

    public final void e(z13 z13Var, boolean z) {
        boolean z2 = false;
        if (this.r.d() && !(z13Var instanceof m82)) {
            if (((v60) this.o.c()).getUseIdentityVerification$com_onesignal_core() == dy1.REQUIRED && z13Var.getExternalId() == null) {
                z2 = true;
            }
            if (z2) {
                g82 g82Var = g82.a;
                g82.b(j72.DEBUG, "OperationRepo: suppressing anonymous op under IV-required: " + z13Var, null);
            }
        }
        if (z2) {
            return;
        }
        g82.a(j72.DEBUG, "OperationRepo.enqueue(operation: " + z13Var + ", flush: " + z + ')');
        String string = UUID.randomUUID().toString();
        string.getClass();
        kh2.F(z13Var, "id", string, 12);
        ad5.z((dc0) this.s.getValue(), null, null, new h23(this, z13Var, z, null), 3);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:142:0x0302 A[Catch: all -> 0x00b6, TryCatch #3 {all -> 0x00b6, blocks: (B:158:0x036f, B:160:0x0373, B:42:0x00d0, B:44:0x00f0, B:45:0x00f7, B:47:0x00fd, B:48:0x010b, B:49:0x010d, B:56:0x012d, B:57:0x012e, B:58:0x013a, B:60:0x0140, B:61:0x0159, B:62:0x015a, B:63:0x015b, B:64:0x0165, B:140:0x02fe, B:142:0x0302, B:143:0x0304, B:151:0x0354, B:153:0x0356, B:154:0x0357, B:155:0x0358, B:66:0x016b, B:67:0x018a, B:69:0x0190, B:71:0x019a, B:72:0x01a0, B:73:0x01a2, B:81:0x01cf, B:83:0x01d1, B:84:0x01d2, B:85:0x01d3, B:86:0x01eb, B:97:0x0216, B:99:0x0219, B:100:0x021a, B:101:0x021b, B:103:0x022a, B:104:0x022f, B:105:0x0231, B:119:0x0273, B:121:0x0276, B:122:0x0277, B:123:0x0278, B:124:0x0291, B:126:0x0299, B:129:0x02a9, B:130:0x02c2, B:131:0x02c9, B:133:0x02cf, B:134:0x02e1, B:135:0x02e8, B:137:0x02ee, B:139:0x02f8, B:31:0x0080, B:33:0x0096, B:35:0x00a8, B:38:0x00b9, B:163:0x0392, B:164:0x03a9, B:144:0x0305, B:145:0x0311, B:147:0x0317, B:87:0x01ec, B:88:0x01fa, B:90:0x0200, B:93:0x020e, B:106:0x0232, B:107:0x023e, B:109:0x0244, B:111:0x0251, B:114:0x0257, B:115:0x0261, B:117:0x0267, B:50:0x010e, B:52:0x0117, B:74:0x01a3, B:75:0x01b0, B:77:0x01b6), top: B:174:0x0080, inners: #0, #1, #2, #5, #6 }] */
    /* JADX WARN: Code duplicated, block: B:147:0x0317 A[Catch: all -> 0x0352, TRY_LEAVE, TryCatch #0 {, blocks: (B:144:0x0305, B:145:0x0311, B:147:0x0317), top: B:168:0x0305, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:157:0x036e  */
    /* JADX WARN: Code duplicated, block: B:158:0x036f A[Catch: all -> 0x00b6, PHI: r0 r1 r2
      0x036f: PHI (r0v16 sv0) = (r0v10 sv0), (r0v29 sv0) binds: [B:156:0x036c, B:22:0x0059] A[DONT_GENERATE, DONT_INLINE]
      0x036f: PHI (r1v3 ??) = (r1v16 ??), (r1v11 ??) binds: [B:156:0x036c, B:22:0x0059] A[DONT_GENERATE, DONT_INLINE]
      0x036f: PHI (r2v3 ??) = (r2v15 ??), (r2v16 ??) binds: [B:156:0x036c, B:22:0x0059] A[DONT_GENERATE, DONT_INLINE], TryCatch #3 {all -> 0x00b6, blocks: (B:158:0x036f, B:160:0x0373, B:42:0x00d0, B:44:0x00f0, B:45:0x00f7, B:47:0x00fd, B:48:0x010b, B:49:0x010d, B:56:0x012d, B:57:0x012e, B:58:0x013a, B:60:0x0140, B:61:0x0159, B:62:0x015a, B:63:0x015b, B:64:0x0165, B:140:0x02fe, B:142:0x0302, B:143:0x0304, B:151:0x0354, B:153:0x0356, B:154:0x0357, B:155:0x0358, B:66:0x016b, B:67:0x018a, B:69:0x0190, B:71:0x019a, B:72:0x01a0, B:73:0x01a2, B:81:0x01cf, B:83:0x01d1, B:84:0x01d2, B:85:0x01d3, B:86:0x01eb, B:97:0x0216, B:99:0x0219, B:100:0x021a, B:101:0x021b, B:103:0x022a, B:104:0x022f, B:105:0x0231, B:119:0x0273, B:121:0x0276, B:122:0x0277, B:123:0x0278, B:124:0x0291, B:126:0x0299, B:129:0x02a9, B:130:0x02c2, B:131:0x02c9, B:133:0x02cf, B:134:0x02e1, B:135:0x02e8, B:137:0x02ee, B:139:0x02f8, B:31:0x0080, B:33:0x0096, B:35:0x00a8, B:38:0x00b9, B:163:0x0392, B:164:0x03a9, B:144:0x0305, B:145:0x0311, B:147:0x0317, B:87:0x01ec, B:88:0x01fa, B:90:0x0200, B:93:0x020e, B:106:0x0232, B:107:0x023e, B:109:0x0244, B:111:0x0251, B:114:0x0257, B:115:0x0261, B:117:0x0267, B:50:0x010e, B:52:0x0117, B:74:0x01a3, B:75:0x01b0, B:77:0x01b6), top: B:174:0x0080, inners: #0, #1, #2, #5, #6 }] */
    /* JADX WARN: Code duplicated, block: B:160:0x0373 A[Catch: all -> 0x00b6, TryCatch #3 {all -> 0x00b6, blocks: (B:158:0x036f, B:160:0x0373, B:42:0x00d0, B:44:0x00f0, B:45:0x00f7, B:47:0x00fd, B:48:0x010b, B:49:0x010d, B:56:0x012d, B:57:0x012e, B:58:0x013a, B:60:0x0140, B:61:0x0159, B:62:0x015a, B:63:0x015b, B:64:0x0165, B:140:0x02fe, B:142:0x0302, B:143:0x0304, B:151:0x0354, B:153:0x0356, B:154:0x0357, B:155:0x0358, B:66:0x016b, B:67:0x018a, B:69:0x0190, B:71:0x019a, B:72:0x01a0, B:73:0x01a2, B:81:0x01cf, B:83:0x01d1, B:84:0x01d2, B:85:0x01d3, B:86:0x01eb, B:97:0x0216, B:99:0x0219, B:100:0x021a, B:101:0x021b, B:103:0x022a, B:104:0x022f, B:105:0x0231, B:119:0x0273, B:121:0x0276, B:122:0x0277, B:123:0x0278, B:124:0x0291, B:126:0x0299, B:129:0x02a9, B:130:0x02c2, B:131:0x02c9, B:133:0x02cf, B:134:0x02e1, B:135:0x02e8, B:137:0x02ee, B:139:0x02f8, B:31:0x0080, B:33:0x0096, B:35:0x00a8, B:38:0x00b9, B:163:0x0392, B:164:0x03a9, B:144:0x0305, B:145:0x0311, B:147:0x0317, B:87:0x01ec, B:88:0x01fa, B:90:0x0200, B:93:0x020e, B:106:0x0232, B:107:0x023e, B:109:0x0244, B:111:0x0251, B:114:0x0257, B:115:0x0261, B:117:0x0267, B:50:0x010e, B:52:0x0117, B:74:0x01a3, B:75:0x01b0, B:77:0x01b6), top: B:174:0x0080, inners: #0, #1, #2, #5, #6 }] */
    /* JADX WARN: Code duplicated, block: B:168:0x0305 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x038f, code lost:
    
        if (r1.c(r6, r4) == r5) goto L162;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r1v0, types: [d23] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v2, types: [d23] */
    /* JADX WARN: Type inference failed for: r1v3, types: [d23] */
    /* JADX WARN: Type inference failed for: r1v4, types: [d23] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Iterable, java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r6v40 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(java.util.ArrayList r26, defpackage.ab0 r27) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 982
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d23.f(java.util.ArrayList, ab0):java.lang.Object");
    }

    public final ArrayList g(b bVar) throws Exception {
        ArrayList arrayListE = w10.E(bVar);
        z13 z13Var = bVar.a;
        if (z13Var.getGroupComparisonType() != kd1.NONE) {
            String createComparisonKey = z13Var.getGroupComparisonType() == kd1.CREATE ? z13Var.getCreateComparisonKey() : z13Var.getModifyComparisonKey();
            ArrayList arrayList = this.u;
            for (b bVar2 : v10.t0(arrayList)) {
                String createComparisonKey2 = z13Var.getGroupComparisonType() == kd1.CREATE ? bVar2.a.getCreateComparisonKey() : bVar2.a.getModifyComparisonKey();
                if (ju1.b(createComparisonKey2, _UrlKt.FRAGMENT_ENCODE_SET) && ju1.b(createComparisonKey, _UrlKt.FRAGMENT_ENCODE_SET)) {
                    throw new Exception("Both comparison keys can not be blank!");
                }
                if (this.p.a(bVar2.a.getApplyToRecordId()) && ju1.b(createComparisonKey2, createComparisonKey)) {
                    arrayList.remove(bVar2);
                    arrayListE.add(bVar2);
                }
            }
        }
        return arrayListE;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00e6 A[Catch: all -> 0x0010, TryCatch #0 {all -> 0x0010, blocks: (B:4:0x0003, B:6:0x0009, B:18:0x0059, B:20:0x005f, B:22:0x0068, B:24:0x0077, B:28:0x008c, B:30:0x0090, B:32:0x00a0, B:34:0x00ad, B:36:0x00b3, B:38:0x0109, B:40:0x010d, B:42:0x0111, B:46:0x011d, B:44:0x0116, B:37:0x00e6, B:51:0x012e, B:54:0x013b, B:52:0x0136, B:11:0x0013, B:13:0x001a, B:15:0x0034), top: B:60:0x0003 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:37:0x00e6, please report this as an issue */
    public final void h(b bVar, boolean z, boolean z2, Integer num) throws Exception {
        Object obj;
        synchronized (this.u) {
            try {
                ArrayList arrayList = this.u;
                if (arrayList == null || !arrayList.isEmpty()) {
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj2 = arrayList.get(i);
                        i++;
                        if (ju1.b(((b) obj2).a.getId(), bVar.a.getId())) {
                            String str = "OperationRepo: internalEnqueue - operation.id: " + bVar.a.getId() + " already exists in the queue.";
                            g82 g82Var = g82.a;
                            g82.b(j72.DEBUG, str, null);
                            return;
                        }
                    }
                }
                z13 z13Var = bVar.a;
                if (z13Var instanceof m82) {
                    ArrayList arrayList2 = this.u;
                    int size2 = arrayList2.size();
                    int i2 = 0;
                    while (true) {
                        if (i2 >= size2) {
                            obj = null;
                            break;
                        }
                        obj = arrayList2.get(i2);
                        i2++;
                        z13 z13Var2 = ((b) obj).a;
                        if ((z13Var2 instanceof m82) && ju1.b(((m82) z13Var2).getOnesignalId(), ((m82) z13Var).getOnesignalId())) {
                            break;
                        }
                    }
                    b bVar2 = (b) obj;
                    if (bVar2 != null) {
                        z13 z13Var3 = bVar2.a;
                        z13Var3.getClass();
                        m82 m82Var = (m82) z13Var3;
                        String existingOnesignalId = ((m82) z13Var).getExistingOnesignalId();
                        if (existingOnesignalId != null) {
                            kh1.a.getClass();
                            if (qa4.P(existingOnesignalId, "local-", false) || m82Var.getExistingOnesignalId() != null) {
                                String str2 = "OperationRepo: internalEnqueue - LoginUserOperation for onesignalId: " + ((m82) z13Var).getOnesignalId() + " already exists in the queue.";
                                g82 g82Var2 = g82.a;
                                g82.b(j72.DEBUG, str2, null);
                            } else {
                                String str3 = "OperationRepo: internalEnqueue - merging existingOnesignalId=" + existingOnesignalId + " into queued LoginUserOperation for onesignalId: " + ((m82) z13Var).getOnesignalId() + '.';
                                g82 g82Var3 = g82.a;
                                g82.b(j72.DEBUG, str3, null);
                                kh2.E(m82Var, "existingOnesignalId", existingOnesignalId, null, 12);
                            }
                        } else {
                            String str4 = "OperationRepo: internalEnqueue - LoginUserOperation for onesignalId: " + ((m82) z13Var).getOnesignalId() + " already exists in the queue.";
                            g82 g82Var4 = g82.a;
                            g82.b(j72.DEBUG, str4, null);
                        }
                        py4 py4Var = bVar.b;
                        if (py4Var != null && bVar2.b == null) {
                            bVar2.b = py4Var;
                        } else if (py4Var != null) {
                            py4Var.b(Boolean.TRUE);
                        }
                        if (!z2) {
                            this.n.l(bVar.a.getId(), "NORMAL");
                        }
                        return;
                    }
                }
                ArrayList arrayList3 = this.u;
                if (num != null) {
                    arrayList3.add(num.intValue(), bVar);
                } else {
                    arrayList3.add(bVar);
                }
                if (z2) {
                    this.n.a(bVar.a, "NORMAL");
                }
                this.v.b(new a(z, 0L));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x007f  */
    /* JADX WARN: Code duplicated, block: B:26:0x0093  */
    /* JADX WARN: Code duplicated, block: B:29:0x0099  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0093 -> B:27:0x0096). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object i(defpackage.ab0 r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof defpackage.n23
            if (r0 == 0) goto L13
            r0 = r11
            n23 r0 = (defpackage.n23) r0
            int r1 = r0.s
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.s = r1
            goto L18
        L13:
            n23 r0 = new n23
            r0.<init>(r10, r11)
        L18:
            java.lang.Object r11 = r0.q
            int r1 = r0.s
            r2 = 0
            r3 = 2
            r4 = 1
            ec0 r5 = defpackage.ec0.n
            if (r1 == 0) goto L41
            if (r1 == r4) goto L37
            if (r1 != r3) goto L31
            km3 r10 = r0.o
            d23 r1 = r0.n
            defpackage.va1.F(r11)
            r4 = r1
            goto L96
        L31:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r10)
            return r2
        L37:
            km3 r10 = r0.p
            km3 r1 = r0.o
            d23 r4 = r0.n
            defpackage.va1.F(r11)
            goto L5e
        L41:
            defpackage.va1.F(r11)
            km3 r11 = new km3
            r11.<init>()
            r0.n = r10
            r0.o = r11
            r0.p = r11
            r0.s = r4
            py4 r1 = r10.v
            java.lang.Object r1 = r1.a(r0)
            if (r1 != r5) goto L5a
            goto L92
        L5a:
            r4 = r10
            r10 = r11
            r11 = r1
            r1 = r10
        L5e:
            r10.n = r11
            w60 r10 = r4.o
            kh2 r10 = r10.c()
            v60 r10 = (defpackage.v60) r10
            long r10 = r10.getOpRepoExecutionInterval()
            java.lang.Object r6 = r1.n
            d23$a r6 = (d23.a) r6
            long r6 = r6.b
            long r10 = r10 - r6
            r8 = r10
            r11 = r0
            r10 = r1
            r0 = r8
        L77:
            java.lang.Object r6 = r10.n
            d23$a r6 = (d23.a) r6
            boolean r6 = r6.a
            if (r6 != 0) goto La8
            o23 r6 = new o23
            r6.<init>(r10, r4, r2)
            r11.n = r4
            r11.o = r10
            r11.p = r2
            r11.s = r3
            java.lang.Object r0 = defpackage.ju1.J(r0, r6, r11)
            if (r0 != r5) goto L93
        L92:
            return r5
        L93:
            r8 = r0
            r0 = r11
            r11 = r8
        L96:
            if (r11 != 0) goto L99
            goto La8
        L99:
            w60 r11 = r4.o
            kh2 r11 = r11.c()
            v60 r11 = (defpackage.v60) r11
            long r6 = r11.getOpRepoExecutionInterval()
            r11 = r0
            r0 = r6
            goto L77
        La8:
            yr4 r10 = defpackage.yr4.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d23.i(ab0):java.lang.Object");
    }

    @Override // defpackage.al1
    public final void start() {
        this.x = false;
        am1 am1Var = this.r;
        l23 l23Var = new l23(this);
        synchronized (am1Var.p) {
            am1Var.q = l23Var;
        }
        ad5.z((dc0) this.s.getValue(), null, null, new m23(this, null), 3);
    }
}
