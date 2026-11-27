package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class ra5 implements fb5, rb5, Iterable {
    public final TreeMap n;
    public final TreeMap o;

    public ra5() {
        this.n = new TreeMap();
        this.o = new TreeMap();
    }

    public ra5(List list) {
        this();
        if (list != null) {
            for (int i = 0; i < list.size(); i++) {
                r(i, (rb5) list.get(i));
            }
        }
    }

    public ra5(rb5... rb5VarArr) {
        this(Arrays.asList(rb5VarArr));
    }

    @Override // defpackage.rb5
    public final Double b() {
        TreeMap treeMap = this.n;
        if (treeMap.size() == 1) {
            return l(0).b();
        }
        return treeMap.size() <= 0 ? Double.valueOf(0.0d) : Double.valueOf(Double.NaN);
    }

    @Override // defpackage.fb5
    public final rb5 c(String str) {
        rb5 rb5Var;
        if ("length".equals(str)) {
            return new ab5(Double.valueOf(o()));
        }
        return (!d(str) || (rb5Var = (rb5) this.o.get(str)) == null) ? rb5.e : rb5Var;
    }

    @Override // defpackage.fb5
    public final boolean d(String str) {
        return "length".equals(str) || this.o.containsKey(str);
    }

    @Override // defpackage.rb5
    public final Iterator e() {
        return new ma5(this.n.keySet().iterator(), this.o.keySet().iterator());
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ra5)) {
            return false;
        }
        ra5 ra5Var = (ra5) obj;
        if (o() != ra5Var.o()) {
            return false;
        }
        TreeMap treeMap = this.n;
        if (treeMap.isEmpty()) {
            return ra5Var.n.isEmpty();
        }
        for (int iIntValue = ((Integer) treeMap.firstKey()).intValue(); iIntValue <= ((Integer) treeMap.lastKey()).intValue(); iIntValue++) {
            if (!l(iIntValue).equals(ra5Var.l(iIntValue))) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.rb5
    public final Boolean f() {
        return Boolean.TRUE;
    }

    @Override // defpackage.rb5
    public final String h() {
        return p(",");
    }

    public final int hashCode() {
        return this.n.hashCode() * 31;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x016a  */
    /* JADX WARN: Code duplicated, block: B:103:0x0174  */
    /* JADX WARN: Code duplicated, block: B:104:0x0176  */
    /* JADX WARN: Code duplicated, block: B:107:0x017e  */
    /* JADX WARN: Code duplicated, block: B:108:0x0180  */
    /* JADX WARN: Code duplicated, block: B:111:0x0188  */
    /* JADX WARN: Code duplicated, block: B:112:0x018a  */
    /* JADX WARN: Code duplicated, block: B:115:0x0194  */
    /* JADX WARN: Code duplicated, block: B:116:0x0196  */
    /* JADX WARN: Code duplicated, block: B:119:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:121:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:124:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:125:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:128:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:129:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:132:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:135:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:137:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:139:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:141:0x020e  */
    /* JADX WARN: Code duplicated, block: B:144:0x0218  */
    /* JADX WARN: Code duplicated, block: B:146:0x023b  */
    /* JADX WARN: Code duplicated, block: B:148:0x0243  */
    /* JADX WARN: Code duplicated, block: B:150:0x0249  */
    /* JADX WARN: Code duplicated, block: B:151:0x0250  */
    /* JADX WARN: Code duplicated, block: B:152:0x0252  */
    /* JADX WARN: Code duplicated, block: B:156:0x025e  */
    /* JADX WARN: Code duplicated, block: B:164:0x0287  */
    /* JADX WARN: Code duplicated, block: B:166:0x0293  */
    /* JADX WARN: Code duplicated, block: B:169:0x0298  */
    /* JADX WARN: Code duplicated, block: B:171:0x029e  */
    /* JADX WARN: Code duplicated, block: B:173:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:176:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:178:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:180:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:182:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:184:0x0300  */
    /* JADX WARN: Code duplicated, block: B:185:0x0306  */
    /* JADX WARN: Code duplicated, block: B:188:0x0311  */
    /* JADX WARN: Code duplicated, block: B:190:0x0330  */
    /* JADX WARN: Code duplicated, block: B:191:0x0336  */
    /* JADX WARN: Code duplicated, block: B:195:0x0345 A[LOOP:2: B:193:0x0340->B:195:0x0345, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:197:0x0350  */
    /* JADX WARN: Code duplicated, block: B:200:0x035e  */
    /* JADX WARN: Code duplicated, block: B:202:0x0366  */
    /* JADX WARN: Code duplicated, block: B:204:0x0381  */
    /* JADX WARN: Code duplicated, block: B:206:0x0387  */
    /* JADX WARN: Code duplicated, block: B:209:0x039d  */
    /* JADX WARN: Code duplicated, block: B:211:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:213:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:215:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:217:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:218:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:220:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:223:0x03ec A[LOOP:3: B:222:0x03ea->B:223:0x03ec, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:225:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:227:0x0417  */
    /* JADX WARN: Code duplicated, block: B:229:0x041d  */
    /* JADX WARN: Code duplicated, block: B:232:0x0429  */
    /* JADX WARN: Code duplicated, block: B:240:0x046e  */
    /* JADX WARN: Code duplicated, block: B:242:0x0473  */
    /* JADX WARN: Code duplicated, block: B:244:0x047d  */
    /* JADX WARN: Code duplicated, block: B:246:0x0484 A[LOOP:5: B:245:0x0482->B:246:0x0484, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:249:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:251:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:253:0x04b8  */
    /* JADX WARN: Code duplicated, block: B:255:0x04be  */
    /* JADX WARN: Code duplicated, block: B:261:0x04db  */
    /* JADX WARN: Code duplicated, block: B:264:0x04e7  */
    /* JADX WARN: Code duplicated, block: B:267:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:269:0x04ff  */
    /* JADX WARN: Code duplicated, block: B:271:0x051a  */
    /* JADX WARN: Code duplicated, block: B:273:0x0520  */
    /* JADX WARN: Code duplicated, block: B:275:0x0526  */
    /* JADX WARN: Code duplicated, block: B:277:0x052e  */
    /* JADX WARN: Code duplicated, block: B:279:0x0533  */
    /* JADX WARN: Code duplicated, block: B:281:0x053d  */
    /* JADX WARN: Code duplicated, block: B:283:0x0549  */
    /* JADX WARN: Code duplicated, block: B:285:0x055d A[LOOP:6: B:282:0x0547->B:285:0x055d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:291:0x0576 A[LOOP:7: B:289:0x0570->B:291:0x0576, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:295:0x059a A[LOOP:8: B:293:0x0594->B:295:0x059a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:298:0x05bf  */
    /* JADX WARN: Code duplicated, block: B:300:0x05cf  */
    /* JADX WARN: Code duplicated, block: B:303:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:305:0x0609  */
    /* JADX WARN: Code duplicated, block: B:307:0x0611  */
    /* JADX WARN: Code duplicated, block: B:310:0x0622  */
    /* JADX WARN: Code duplicated, block: B:313:0x062c  */
    /* JADX WARN: Code duplicated, block: B:315:0x0632  */
    /* JADX WARN: Code duplicated, block: B:317:0x063e  */
    /* JADX WARN: Code duplicated, block: B:326:0x0662  */
    /* JADX WARN: Code duplicated, block: B:328:0x067d  */
    /* JADX WARN: Code duplicated, block: B:331:0x0684  */
    /* JADX WARN: Code duplicated, block: B:333:0x068b  */
    /* JADX WARN: Code duplicated, block: B:335:0x0690  */
    /* JADX WARN: Code duplicated, block: B:337:0x069a  */
    /* JADX WARN: Code duplicated, block: B:339:0x06a0  */
    /* JADX WARN: Code duplicated, block: B:341:0x06c2  */
    /* JADX WARN: Code duplicated, block: B:342:0x06ce  */
    /* JADX WARN: Code duplicated, block: B:344:0x06d4  */
    /* JADX WARN: Code duplicated, block: B:347:0x06e8  */
    /* JADX WARN: Code duplicated, block: B:349:0x0706  */
    /* JADX WARN: Code duplicated, block: B:352:0x070f A[LOOP:10: B:350:0x0707->B:352:0x070f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:355:0x0723  */
    /* JADX WARN: Code duplicated, block: B:358:0x072a  */
    /* JADX WARN: Code duplicated, block: B:360:0x0738  */
    /* JADX WARN: Code duplicated, block: B:362:0x073d  */
    /* JADX WARN: Code duplicated, block: B:364:0x0743  */
    /* JADX WARN: Code duplicated, block: B:365:0x0749  */
    /* JADX WARN: Code duplicated, block: B:367:0x0755  */
    /* JADX WARN: Code duplicated, block: B:369:0x0763  */
    /* JADX WARN: Code duplicated, block: B:377:0x0790 A[LOOP:13: B:377:0x0790->B:379:0x0793, LOOP_START, PHI: r3
      0x0790: PHI (r3v21 int) = (r3v20 int), (r3v22 int) binds: [B:346:0x06e6, B:379:0x0793] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:379:0x0793 A[LOOP:13: B:377:0x0790->B:379:0x0793, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:381:0x07a1  */
    /* JADX WARN: Code duplicated, block: B:383:0x07ab  */
    /* JADX WARN: Code duplicated, block: B:385:0x07ca  */
    /* JADX WARN: Code duplicated, block: B:387:0x07d0  */
    /* JADX WARN: Code duplicated, block: B:389:0x07d6  */
    /* JADX WARN: Code duplicated, block: B:392:0x07f4 A[LOOP:14: B:390:0x07ee->B:392:0x07f4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:394:0x0807  */
    /* JADX WARN: Code duplicated, block: B:396:0x080c  */
    /* JADX WARN: Code duplicated, block: B:398:0x081c  */
    /* JADX WARN: Code duplicated, block: B:400:0x0823  */
    /* JADX WARN: Code duplicated, block: B:402:0x0837  */
    /* JADX WARN: Code duplicated, block: B:407:0x084b A[LOOP:16: B:405:0x0845->B:407:0x084b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:412:0x086e  */
    /* JADX WARN: Code duplicated, block: B:422:0x02ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:433:0x0561 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:442:0x0789 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:443:0x077e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:448:0x076f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:451:0x0866 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:452:0x0862 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:454:0x083f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00e3 A[PHI: r24
      0x00e3: PHI (r24v7 byte) = 
      (r24v0 byte)
      (r24v0 byte)
      (r24v0 byte)
      (r24v0 byte)
      (r24v0 byte)
      (r24v0 byte)
      (r24v0 byte)
      (r24v0 byte)
      (r24v0 byte)
      (r24v0 byte)
      (r24v0 byte)
      (r24v0 byte)
      (r24v0 byte)
      (r24v0 byte)
      (r24v0 byte)
      (r24v0 byte)
      (r24v0 byte)
      (r24v4 byte)
      (r24v0 byte)
     binds: [B:49:0x00e0, B:117:0x019c, B:113:0x0190, B:109:0x0184, B:105:0x017a, B:101:0x0170, B:97:0x0163, B:93:0x0159, B:89:0x014f, B:85:0x0145, B:81:0x013a, B:77:0x012f, B:73:0x0124, B:69:0x0119, B:65:0x010e, B:61:0x0103, B:57:0x00f8, B:120:0x01a1, B:53:0x00ed] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:51:0x00e5 A[PHI: r6 r24
      0x00e5: PHI (r6v22 java.lang.String) = (r6v2 java.lang.String), (r6v3 java.lang.String), (r6v23 java.lang.String) binds: [B:126:0x01bb, B:122:0x01ab, B:50:0x00e3] A[DONT_GENERATE, DONT_INLINE]
      0x00e5: PHI (r24v6 byte) = (r24v0 byte), (r24v0 byte), (r24v7 byte) binds: [B:126:0x01bb, B:122:0x01ab, B:50:0x00e3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:52:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:59:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:63:0x0106  */
    /* JADX WARN: Code duplicated, block: B:64:0x010a  */
    /* JADX WARN: Code duplicated, block: B:67:0x0111  */
    /* JADX WARN: Code duplicated, block: B:68:0x0115  */
    /* JADX WARN: Code duplicated, block: B:71:0x011c  */
    /* JADX WARN: Code duplicated, block: B:72:0x0120  */
    /* JADX WARN: Code duplicated, block: B:75:0x0127  */
    /* JADX WARN: Code duplicated, block: B:76:0x012b  */
    /* JADX WARN: Code duplicated, block: B:79:0x0132  */
    /* JADX WARN: Code duplicated, block: B:80:0x0136  */
    /* JADX WARN: Code duplicated, block: B:83:0x013d  */
    /* JADX WARN: Code duplicated, block: B:84:0x0141  */
    /* JADX WARN: Code duplicated, block: B:87:0x0148  */
    /* JADX WARN: Code duplicated, block: B:88:0x014b  */
    /* JADX WARN: Code duplicated, block: B:91:0x0152  */
    /* JADX WARN: Code duplicated, block: B:92:0x0155  */
    /* JADX WARN: Code duplicated, block: B:95:0x015c  */
    /* JADX WARN: Code duplicated, block: B:96:0x015f  */
    /* JADX WARN: Code duplicated, block: B:99:0x0167  */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0399, code lost:
    
        if (defpackage.bb1.z(r26, r28, (defpackage.tb5) r0, java.lang.Boolean.FALSE, java.lang.Boolean.TRUE).o() != o()) goto L238;
     */
    @Override // defpackage.rb5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.rb5 i(java.lang.String r27, defpackage.f04 r28, java.util.ArrayList r29) {
        /*
            Method dump skipped, instruction units count: 2302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ra5.i(java.lang.String, f04, java.util.ArrayList):rb5");
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new yb5(2, this);
    }

    @Override // defpackage.rb5
    public final rb5 j() {
        ra5 ra5Var = new ra5();
        for (Map.Entry entry : this.n.entrySet()) {
            boolean z = entry.getValue() instanceof fb5;
            TreeMap treeMap = ra5Var.n;
            if (z) {
                treeMap.put((Integer) entry.getKey(), (rb5) entry.getValue());
            } else {
                treeMap.put((Integer) entry.getKey(), ((rb5) entry.getValue()).j());
            }
        }
        return ra5Var;
    }

    @Override // defpackage.fb5
    public final void k(String str, rb5 rb5Var) {
        TreeMap treeMap = this.o;
        if (rb5Var == null) {
            treeMap.remove(str);
        } else {
            treeMap.put(str, rb5Var);
        }
    }

    public final rb5 l(int i) {
        rb5 rb5Var;
        if (i < o()) {
            return (!s(i) || (rb5Var = (rb5) this.n.get(Integer.valueOf(i))) == null) ? rb5.e : rb5Var;
        }
        z80.b("Attempting to get element outside of current array");
        return null;
    }

    public final void n(rb5 rb5Var) {
        r(o(), rb5Var);
    }

    public final int o() {
        TreeMap treeMap = this.n;
        if (treeMap.isEmpty()) {
            return 0;
        }
        return ((Integer) treeMap.lastKey()).intValue() + 1;
    }

    public final String p(String str) {
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sb = new StringBuilder();
        if (!this.n.isEmpty()) {
            for (int i = 0; i < o(); i++) {
                rb5 rb5VarL = l(i);
                sb.append(str);
                if (!(rb5VarL instanceof dc5) && !(rb5VarL instanceof kb5)) {
                    sb.append(rb5VarL.h());
                }
            }
            sb.delete(0, str.length());
        }
        return sb.toString();
    }

    public final void q(int i) {
        TreeMap treeMap = this.n;
        int iIntValue = ((Integer) treeMap.lastKey()).intValue();
        if (i > iIntValue || i < 0) {
            return;
        }
        treeMap.remove(Integer.valueOf(i));
        if (i == iIntValue) {
            int i2 = i - 1;
            if (treeMap.containsKey(Integer.valueOf(i2)) || i2 < 0) {
                return;
            }
            treeMap.put(Integer.valueOf(i2), rb5.e);
            return;
        }
        while (true) {
            i++;
            if (i > ((Integer) treeMap.lastKey()).intValue()) {
                return;
            }
            rb5 rb5Var = (rb5) treeMap.get(Integer.valueOf(i));
            if (rb5Var != null) {
                treeMap.put(Integer.valueOf(i - 1), rb5Var);
                treeMap.remove(Integer.valueOf(i));
            }
        }
    }

    public final void r(int i, rb5 rb5Var) {
        if (i > 32468) {
            c.i("Array too large");
            return;
        }
        if (i < 0) {
            z80.b(zg2.p("Out of bounds index: ", i));
            return;
        }
        TreeMap treeMap = this.n;
        if (rb5Var == null) {
            treeMap.remove(Integer.valueOf(i));
        } else {
            treeMap.put(Integer.valueOf(i), rb5Var);
        }
    }

    public final boolean s(int i) {
        if (i >= 0) {
            TreeMap treeMap = this.n;
            if (i <= ((Integer) treeMap.lastKey()).intValue()) {
                return treeMap.containsKey(Integer.valueOf(i));
            }
        }
        z80.b(zg2.p("Out of bounds index: ", i));
        return false;
    }

    public final Iterator t() {
        return this.n.keySet().iterator();
    }

    public final String toString() {
        return p(",");
    }

    public final ArrayList u() {
        ArrayList arrayList = new ArrayList(o());
        for (int i = 0; i < o(); i++) {
            arrayList.add(l(i));
        }
        return arrayList;
    }
}
