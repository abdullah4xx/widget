package defpackage;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class f64 {
    public final d81 a;
    public Object b;
    public qm2 c;
    public int d = -1;
    public wm2 e;
    public wm2 f;
    public final xm2 g;
    public final xm2 h;
    public fn2 i;
    public final l91 j;
    public boolean k;
    public int l;
    public final wm2 m;
    public final wm2 n;
    public final wm2 o;
    public final wm2 p;

    public f64(d81 d81Var) {
        this.a = d81Var;
        xm2 xm2Var = this.g;
        if (xm2Var == null) {
            xm2Var = new xm2();
            this.g = xm2Var;
        }
        this.h = xm2Var;
        this.j = new l91(1, this);
        wm2 wm2VarL = this.m;
        if (wm2VarL == null) {
            wm2VarL = ga5.l();
            this.m = wm2VarL;
        }
        this.n = wm2VarL;
        wm2 wm2Var = this.o;
        if (wm2Var == null) {
            wm2Var = new wm2();
            this.o = wm2Var;
        }
        this.p = wm2Var;
    }

    public final wm2 a() {
        wm2 wm2Var = this.f;
        if (wm2Var != null) {
            return wm2Var;
        }
        wm2 wm2Var2 = new wm2();
        this.f = wm2Var2;
        return wm2Var2;
    }

    public final fn2 b() {
        fn2 fn2Var = this.i;
        if (fn2Var != null) {
            return fn2Var;
        }
        fn2 fn2Var2 = new fn2(new gk0[16]);
        this.i = fn2Var2;
        return fn2Var2;
    }

    public final wm2 c() {
        wm2 wm2Var = this.e;
        if (wm2Var != null) {
            return wm2Var;
        }
        wm2 wm2VarL = ga5.l();
        this.e = wm2VarL;
        return wm2VarL;
    }

    /* JADX WARN: Code duplicated, block: B:123:0x029c A[DONT_INVERT, PHI: r20
      0x029c: PHI (r20v19 boolean) = (r20v18 boolean), (r20v20 boolean) binds: [B:114:0x0273, B:122:0x029a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:124:0x029e A[LOOP:6: B:113:0x0269->B:124:0x029e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:187:0x040e A[DONT_INVERT, PHI: r28
      0x040e: PHI (r28v5 boolean) = (r28v4 boolean), (r28v7 boolean) binds: [B:174:0x03d7, B:186:0x040c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:188:0x0410 A[Catch: all -> 0x03fb, LOOP:18: B:173:0x03cb->B:188:0x0410, LOOP_END, TryCatch #1 {all -> 0x03fb, blocks: (B:153:0x035b, B:155:0x035f, B:158:0x036d, B:160:0x037a, B:162:0x0386, B:164:0x038c, B:166:0x03af, B:168:0x03b5, B:170:0x03b9, B:173:0x03cb, B:175:0x03d9, B:177:0x03e5, B:179:0x03eb, B:184:0x0404, B:195:0x0436, B:188:0x0410, B:190:0x041a, B:191:0x0421, B:201:0x0451, B:203:0x0462, B:205:0x0478, B:207:0x047e, B:209:0x0482, B:212:0x0490, B:214:0x049c, B:216:0x04a9, B:218:0x04af, B:219:0x04b8, B:223:0x04c4, B:224:0x04c7, B:225:0x04cc), top: B:298:0x035b }] */
    /* JADX WARN: Code duplicated, block: B:222:0x04c2 A[DONT_INVERT, PHI: r14
      0x04c2: PHI (r14v11 boolean) = (r14v10 boolean), (r14v12 boolean) binds: [B:213:0x049a, B:221:0x04c0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:223:0x04c4 A[Catch: all -> 0x03fb, LOOP:20: B:212:0x0490->B:223:0x04c4, LOOP_END, TryCatch #1 {all -> 0x03fb, blocks: (B:153:0x035b, B:155:0x035f, B:158:0x036d, B:160:0x037a, B:162:0x0386, B:164:0x038c, B:166:0x03af, B:168:0x03b5, B:170:0x03b9, B:173:0x03cb, B:175:0x03d9, B:177:0x03e5, B:179:0x03eb, B:184:0x0404, B:195:0x0436, B:188:0x0410, B:190:0x041a, B:191:0x0421, B:201:0x0451, B:203:0x0462, B:205:0x0478, B:207:0x047e, B:209:0x0482, B:212:0x0490, B:214:0x049c, B:216:0x04a9, B:218:0x04af, B:219:0x04b8, B:223:0x04c4, B:224:0x04c7, B:225:0x04cc), top: B:298:0x035b }] */
    /* JADX WARN: Code duplicated, block: B:227:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:252:0x0532 A[DONT_INVERT, PHI: r14
      0x0532: PHI (r14v5 boolean) = (r14v4 boolean), (r14v6 boolean) binds: [B:243:0x050a, B:251:0x0530] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:253:0x0534 A[LOOP:14: B:242:0x0500->B:253:0x0534, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:309:0x013a A[EDGE_INSN: B:309:0x013a->B:60:0x013a BREAK  A[LOOP:4: B:45:0x00f2->B:59:0x0131], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:314:0x02a6 A[EDGE_INSN: B:314:0x02a6->B:126:0x02a6 BREAK  A[LOOP:6: B:113:0x0269->B:124:0x029e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:319:0x01a9 A[EDGE_INSN: B:319:0x01a9->B:75:0x01a9 BREAK  A[LOOP:8: B:85:0x01e2->B:96:0x0219], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:338:0x053b A[EDGE_INSN: B:338:0x053b->B:255:0x053b BREAK  A[LOOP:14: B:242:0x0500->B:253:0x0534], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:346:0x0417 A[EDGE_INSN: B:346:0x0417->B:189:0x0417 BREAK  A[LOOP:18: B:173:0x03cb->B:188:0x0410], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:349:0x045d A[EDGE_INSN: B:349:0x045d->B:202:0x045d BREAK  A[LOOP:20: B:212:0x0490->B:223:0x04c4], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x012f A[DONT_INVERT, PHI: r38
      0x012f: PHI (r38v2 boolean) = (r38v1 boolean), (r38v4 boolean) binds: [B:46:0x0100, B:57:0x012d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:59:0x0131 A[Catch: all -> 0x0120, LOOP:4: B:45:0x00f2->B:59:0x0131, LOOP_END, TryCatch #0 {all -> 0x0120, blocks: (B:23:0x0075, B:25:0x007b, B:27:0x0081, B:30:0x0094, B:32:0x00a4, B:34:0x00b2, B:36:0x00b8, B:38:0x00d6, B:40:0x00dc, B:42:0x00e0, B:45:0x00f2, B:47:0x0102, B:49:0x010c, B:51:0x0112, B:55:0x0126, B:67:0x0168, B:59:0x0131, B:62:0x0142, B:63:0x014d, B:73:0x0191, B:76:0x01ac, B:78:0x01cc, B:80:0x01d2, B:82:0x01d6, B:85:0x01e2, B:87:0x01ee, B:89:0x01fc, B:91:0x0202, B:92:0x020b, B:96:0x0219, B:97:0x021c, B:98:0x0222), top: B:296:0x0075 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0217 A[DONT_INVERT, PHI: r20
      0x0217: PHI (r20v26 boolean) = (r20v25 boolean), (r20v27 boolean) binds: [B:86:0x01ec, B:94:0x0215] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:96:0x0219 A[Catch: all -> 0x0120, LOOP:8: B:85:0x01e2->B:96:0x0219, LOOP_END, TryCatch #0 {all -> 0x0120, blocks: (B:23:0x0075, B:25:0x007b, B:27:0x0081, B:30:0x0094, B:32:0x00a4, B:34:0x00b2, B:36:0x00b8, B:38:0x00d6, B:40:0x00dc, B:42:0x00e0, B:45:0x00f2, B:47:0x0102, B:49:0x010c, B:51:0x0112, B:55:0x0126, B:67:0x0168, B:59:0x0131, B:62:0x0142, B:63:0x014d, B:73:0x0191, B:76:0x01ac, B:78:0x01cc, B:80:0x01d2, B:82:0x01d6, B:85:0x01e2, B:87:0x01ee, B:89:0x01fc, B:91:0x0202, B:92:0x020b, B:96:0x0219, B:97:0x021c, B:98:0x0222), top: B:296:0x0075 }] */
    public final boolean d(Set set) throws Throwable {
        char c;
        long j;
        long j2;
        boolean z;
        Iterator it;
        f64 f64Var;
        int i;
        f64 f64Var2;
        boolean z2;
        Iterator it2;
        wm2 wm2Var;
        int i2;
        long[] jArr;
        Object[] objArr;
        int i3;
        wm2 wm2Var2;
        int i4;
        char c2;
        wm2 wm2Var3;
        int i5;
        long j3;
        int i6;
        Object[] objArr2;
        int i7;
        Object[] objArr3;
        f64 f64Var3 = this;
        wm2 wm2VarC = f64Var3.c();
        boolean z3 = set instanceof gv3;
        char c3 = 7;
        int i8 = 2;
        wm2 wm2Var4 = f64Var3.n;
        wm2 wm2Var5 = f64Var3.p;
        xm2 xm2Var = f64Var3.h;
        if (z3) {
            xm2 xm2Var2 = ((gv3) set).n;
            Object[] objArr4 = xm2Var2.b;
            long[] jArr2 = xm2Var2.a;
            j = 255;
            int length = jArr2.length - 2;
            if (length >= 0) {
                int i9 = 0;
                z = false;
                j2 = -9187201950435737472L;
                while (true) {
                    long j4 = jArr2[i9];
                    int i10 = 8;
                    if ((((~j4) << c3) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i11 = 8 - ((~(i9 - length)) >>> 31);
                        int i12 = 0;
                        while (i12 < i11) {
                            if ((j4 & 255) < 128) {
                                c2 = c3;
                                Object obj = objArr4[(i9 << 3) + i12];
                                if (!(obj instanceof y84) || ((y84) obj).g(i8)) {
                                    if (f64Var3.k || !wm2Var4.c(obj)) {
                                        jArr2 = jArr2;
                                        objArr4 = objArr4;
                                        length = length;
                                        i9 = i9;
                                        i6 = i8;
                                        j3 = j4;
                                        i5 = i12;
                                        wm2Var3 = wm2Var4;
                                    } else {
                                        f64Var3.k = true;
                                        try {
                                            Object objG = wm2Var4.g(obj);
                                            if (objG != null) {
                                                i6 = i8;
                                                if (objG instanceof xm2) {
                                                    xm2 xm2Var3 = (xm2) objG;
                                                    Object[] objArr5 = xm2Var3.b;
                                                    long[] jArr3 = xm2Var3.a;
                                                    jArr2 = jArr2;
                                                    int length2 = jArr3.length - 2;
                                                    objArr4 = objArr4;
                                                    if (length2 >= 0) {
                                                        j3 = j4;
                                                        int i13 = 0;
                                                        Object[] objArr6 = objArr5;
                                                        while (true) {
                                                            long j5 = jArr3[i13];
                                                            i5 = i12;
                                                            long[] jArr4 = jArr3;
                                                            if ((((~j5) << c2) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                                int i14 = 8 - ((~(i13 - length2)) >>> 31);
                                                                long j6 = j5;
                                                                boolean z4 = z;
                                                                int i15 = 0;
                                                                while (i15 < i14) {
                                                                    if ((j6 & 255) < 128) {
                                                                        gk0 gk0Var = (gk0) objArr6[(i13 << 3) + i15];
                                                                        gk0Var.getClass();
                                                                        i7 = i15;
                                                                        objArr3 = objArr6;
                                                                        if (ju1.b(gk0Var.j().f, wm2Var5.g(gk0Var))) {
                                                                            length = length;
                                                                            i9 = i9;
                                                                            f64Var3.b().b(gk0Var);
                                                                        } else {
                                                                            Object objG2 = wm2VarC.g(gk0Var);
                                                                            if (objG2 != null) {
                                                                                if (objG2 instanceof xm2) {
                                                                                    xm2 xm2Var4 = (xm2) objG2;
                                                                                    Object[] objArr7 = xm2Var4.b;
                                                                                    long[] jArr5 = xm2Var4.a;
                                                                                    int length3 = jArr5.length - 2;
                                                                                    if (length3 >= 0) {
                                                                                        boolean z5 = z4;
                                                                                        int i16 = 0;
                                                                                        while (true) {
                                                                                            long j7 = jArr5[i16];
                                                                                            length = length;
                                                                                            i9 = i9;
                                                                                            if ((((~j7) << c2) & j7 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                                                                if (i16 != length3) {
                                                                                                    break;
                                                                                                    break;
                                                                                                }
                                                                                                i16++;
                                                                                                length = length;
                                                                                                i9 = i9;
                                                                                                i10 = 8;
                                                                                            } else {
                                                                                                int i17 = 8 - ((~(i16 - length3)) >>> 31);
                                                                                                for (int i18 = 0; i18 < i17; i18++) {
                                                                                                    if ((j7 & 255) < 128) {
                                                                                                        xm2Var.a(objArr7[(i16 << 3) + i18]);
                                                                                                        z5 = true;
                                                                                                    }
                                                                                                    j7 >>= i10;
                                                                                                }
                                                                                                if (i17 != i10) {
                                                                                                    break;
                                                                                                }
                                                                                                if (i16 != length3) {
                                                                                                    break;
                                                                                                }
                                                                                                i16++;
                                                                                                length = length;
                                                                                                i9 = i9;
                                                                                                i10 = 8;
                                                                                            }
                                                                                        }
                                                                                        z4 = z5;
                                                                                    }
                                                                                } else {
                                                                                    length = length;
                                                                                    i9 = i9;
                                                                                    xm2Var.a(objG2);
                                                                                    z4 = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        j6 >>= 8;
                                                                        i15 = i7 + 1;
                                                                        i10 = 8;
                                                                        objArr6 = objArr3;
                                                                        wm2Var4 = wm2Var4;
                                                                        length = length;
                                                                        i9 = i9;
                                                                    } else {
                                                                        i7 = i15;
                                                                        objArr3 = objArr6;
                                                                    }
                                                                    j6 >>= 8;
                                                                    i15 = i7 + 1;
                                                                    i10 = 8;
                                                                    objArr6 = objArr3;
                                                                    wm2Var4 = wm2Var4;
                                                                    length = length;
                                                                    i9 = i9;
                                                                }
                                                                length = length;
                                                                i9 = i9;
                                                                objArr2 = objArr6;
                                                                wm2Var3 = wm2Var4;
                                                                z = z4;
                                                                if (i14 != i10) {
                                                                    break;
                                                                }
                                                            } else {
                                                                length = length;
                                                                i9 = i9;
                                                                objArr2 = objArr6;
                                                                wm2Var3 = wm2Var4;
                                                            }
                                                            if (i13 == length2) {
                                                                break;
                                                            }
                                                            i13++;
                                                            i12 = i5;
                                                            jArr3 = jArr4;
                                                            objArr6 = objArr2;
                                                            wm2Var4 = wm2Var3;
                                                            length = length;
                                                            i9 = i9;
                                                            i10 = 8;
                                                        }
                                                    }
                                                } else {
                                                    jArr2 = jArr2;
                                                    objArr4 = objArr4;
                                                    length = length;
                                                    i9 = i9;
                                                    j3 = j4;
                                                    i5 = i12;
                                                    wm2Var3 = wm2Var4;
                                                    gk0 gk0Var2 = (gk0) objG;
                                                    if (ju1.b(gk0Var2.j().f, wm2Var5.g(gk0Var2))) {
                                                        f64Var3.b().b(gk0Var2);
                                                    } else {
                                                        Object objG3 = wm2VarC.g(gk0Var2);
                                                        if (objG3 != null) {
                                                            if (objG3 instanceof xm2) {
                                                                xm2 xm2Var5 = (xm2) objG3;
                                                                Object[] objArr8 = xm2Var5.b;
                                                                long[] jArr6 = xm2Var5.a;
                                                                int length4 = jArr6.length - 2;
                                                                if (length4 >= 0) {
                                                                    int i19 = 0;
                                                                    while (true) {
                                                                        long j8 = jArr6[i19];
                                                                        if ((((~j8) << c2) & j8 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                                            if (i19 != length4) {
                                                                                break;
                                                                                break;
                                                                            }
                                                                            i19++;
                                                                        } else {
                                                                            int i20 = 8 - ((~(i19 - length4)) >>> 31);
                                                                            boolean z6 = z;
                                                                            for (int i21 = 0; i21 < i20; i21++) {
                                                                                if ((j8 & 255) < 128) {
                                                                                    xm2Var.a(objArr8[(i19 << 3) + i21]);
                                                                                    z6 = true;
                                                                                }
                                                                                j8 >>= 8;
                                                                            }
                                                                            z = z6;
                                                                            if (i20 != 8) {
                                                                                break;
                                                                            }
                                                                            if (i19 != length4) {
                                                                                break;
                                                                            }
                                                                            i19++;
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                xm2Var.a(objG3);
                                                                z = true;
                                                            }
                                                        }
                                                    }
                                                }
                                                f64Var3.k = false;
                                            } else {
                                                jArr2 = jArr2;
                                                objArr4 = objArr4;
                                                i6 = i8;
                                            }
                                            j3 = j4;
                                            i5 = i12;
                                            wm2Var3 = wm2Var4;
                                            f64Var3.k = false;
                                        } catch (Throwable th) {
                                            f64Var3.k = false;
                                            throw th;
                                        }
                                    }
                                    Object objG4 = wm2VarC.g(obj);
                                    if (objG4 != null) {
                                        if (objG4 instanceof xm2) {
                                            xm2 xm2Var6 = (xm2) objG4;
                                            Object[] objArr9 = xm2Var6.b;
                                            long[] jArr7 = xm2Var6.a;
                                            int length5 = jArr7.length - 2;
                                            if (length5 >= 0) {
                                                int i22 = 0;
                                                while (true) {
                                                    long j9 = jArr7[i22];
                                                    if ((((~j9) << c2) & j9 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                        if (i22 != length5) {
                                                            break;
                                                            break;
                                                        }
                                                        i22++;
                                                    } else {
                                                        int i23 = 8 - ((~(i22 - length5)) >>> 31);
                                                        long j10 = j9;
                                                        for (int i24 = 0; i24 < i23; i24++) {
                                                            if ((j10 & 255) < 128) {
                                                                xm2Var.a(objArr9[(i22 << 3) + i24]);
                                                                z = true;
                                                            }
                                                            j10 >>= 8;
                                                        }
                                                        if (i23 != 8) {
                                                            break;
                                                        }
                                                        if (i22 != length5) {
                                                            break;
                                                        }
                                                        i22++;
                                                    }
                                                }
                                            }
                                        } else {
                                            xm2Var.a(objG4);
                                            z = true;
                                        }
                                    }
                                }
                                j4 = j3 >> 8;
                                i12 = i5 + 1;
                                jArr2 = jArr2;
                                i10 = 8;
                                c3 = c2;
                                i8 = i6;
                                objArr4 = objArr4;
                                wm2Var4 = wm2Var3;
                                length = length;
                                i9 = i9;
                            } else {
                                c2 = c3;
                            }
                            i6 = i8;
                            j3 = j4;
                            i5 = i12;
                            wm2Var3 = wm2Var4;
                            j4 = j3 >> 8;
                            i12 = i5 + 1;
                            jArr2 = jArr2;
                            i10 = 8;
                            c3 = c2;
                            i8 = i6;
                            objArr4 = objArr4;
                            wm2Var4 = wm2Var3;
                            length = length;
                            i9 = i9;
                        }
                        jArr = jArr2;
                        objArr = objArr4;
                        int i25 = length;
                        int i26 = i9;
                        c = c3;
                        i3 = i8;
                        wm2Var2 = wm2Var4;
                        if (i11 != i10) {
                            break;
                        }
                        length = i25;
                        i4 = i26;
                    } else {
                        jArr = jArr2;
                        objArr = objArr4;
                        c = c3;
                        i3 = i8;
                        wm2Var2 = wm2Var4;
                        i4 = i9;
                    }
                    if (i4 == length) {
                        break;
                    }
                    i9 = i4 + 1;
                    jArr2 = jArr;
                    c3 = c;
                    i8 = i3;
                    objArr4 = objArr;
                    wm2Var4 = wm2Var2;
                }
            } else {
                c = 7;
                j2 = -9187201950435737472L;
                z = false;
            }
        } else {
            c = 7;
            int i27 = 2;
            wm2 wm2Var6 = wm2Var4;
            j = 255;
            j2 = -9187201950435737472L;
            Iterator it3 = set.iterator();
            boolean z7 = false;
            while (it3.hasNext()) {
                Object next = it3.next();
                if (!(next instanceof y84) || ((y84) next).g(i27)) {
                    if (f64Var3.k) {
                        it = it3;
                        f64Var = f64Var3;
                        i = 0;
                    } else {
                        wm2 wm2Var7 = wm2Var6;
                        if (wm2Var7.c(next)) {
                            f64Var3.k = true;
                            try {
                                Object objG5 = wm2Var7.g(next);
                                if (objG5 != null) {
                                    try {
                                        if (objG5 instanceof xm2) {
                                            xm2 xm2Var7 = (xm2) objG5;
                                            Object[] objArr10 = xm2Var7.b;
                                            long[] jArr8 = xm2Var7.a;
                                            int length6 = jArr8.length - 2;
                                            if (length6 >= 0) {
                                                int i28 = 0;
                                                while (true) {
                                                    long j11 = jArr8[i28];
                                                    long[] jArr9 = jArr8;
                                                    if ((((~j11) << 7) & j11 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i29 = 8 - ((~(i28 - length6)) >>> 31);
                                                        int i30 = 0;
                                                        while (i30 < i29) {
                                                            if ((j11 & 255) < 128) {
                                                                it2 = it3;
                                                                gk0 gk0Var3 = (gk0) objArr10[(i28 << 3) + i30];
                                                                gk0Var3.getClass();
                                                                wm2Var = wm2Var7;
                                                                i2 = i30;
                                                                if (ju1.b(gk0Var3.j().f, wm2Var5.g(gk0Var3))) {
                                                                    b().b(gk0Var3);
                                                                } else {
                                                                    Object objG6 = wm2VarC.g(gk0Var3);
                                                                    if (objG6 != null) {
                                                                        if (objG6 instanceof xm2) {
                                                                            xm2 xm2Var8 = (xm2) objG6;
                                                                            Object[] objArr11 = xm2Var8.b;
                                                                            long[] jArr10 = xm2Var8.a;
                                                                            int length7 = jArr10.length - 2;
                                                                            if (length7 >= 0) {
                                                                                boolean z8 = z7;
                                                                                int i31 = 0;
                                                                                while (true) {
                                                                                    long j12 = jArr10[i31];
                                                                                    long[] jArr11 = jArr10;
                                                                                    if ((((~j12) << 7) & j12 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                                                        if (i31 != length7) {
                                                                                            break;
                                                                                            break;
                                                                                        }
                                                                                        i31++;
                                                                                        jArr10 = jArr11;
                                                                                    } else {
                                                                                        int i32 = 8 - ((~(i31 - length7)) >>> 31);
                                                                                        for (int i33 = 0; i33 < i32; i33++) {
                                                                                            if ((j12 & 255) < 128) {
                                                                                                xm2Var.a(objArr11[(i31 << 3) + i33]);
                                                                                                z8 = true;
                                                                                            }
                                                                                            j12 >>= 8;
                                                                                        }
                                                                                        if (i32 != 8) {
                                                                                            break;
                                                                                        }
                                                                                        if (i31 != length7) {
                                                                                            break;
                                                                                        }
                                                                                        i31++;
                                                                                        jArr10 = jArr11;
                                                                                    }
                                                                                }
                                                                                z7 = z8;
                                                                            }
                                                                        } else {
                                                                            xm2Var.a(objG6);
                                                                            z7 = true;
                                                                        }
                                                                    }
                                                                }
                                                                j11 >>= 8;
                                                                i30 = i2 + 1;
                                                                it3 = it2;
                                                                wm2Var7 = wm2Var;
                                                            } else {
                                                                it2 = it3;
                                                                wm2Var = wm2Var7;
                                                                i2 = i30;
                                                            }
                                                            j11 >>= 8;
                                                            i30 = i2 + 1;
                                                            it3 = it2;
                                                            wm2Var7 = wm2Var;
                                                        }
                                                        it = it3;
                                                        wm2Var6 = wm2Var7;
                                                        if (i29 != 8) {
                                                            break;
                                                        }
                                                    } else {
                                                        it = it3;
                                                        wm2Var6 = wm2Var7;
                                                    }
                                                    if (i28 == length6) {
                                                        break;
                                                    }
                                                    i28++;
                                                    it3 = it;
                                                    jArr8 = jArr9;
                                                    wm2Var7 = wm2Var6;
                                                }
                                            } else {
                                                it = it3;
                                                wm2Var6 = wm2Var7;
                                            }
                                        } else {
                                            it = it3;
                                            wm2Var6 = wm2Var7;
                                            gk0 gk0Var4 = (gk0) objG5;
                                            if (ju1.b(gk0Var4.j().f, wm2Var5.g(gk0Var4))) {
                                                b().b(gk0Var4);
                                            } else {
                                                Object objG7 = wm2VarC.g(gk0Var4);
                                                if (objG7 != null) {
                                                    if (objG7 instanceof xm2) {
                                                        xm2 xm2Var9 = (xm2) objG7;
                                                        Object[] objArr12 = xm2Var9.b;
                                                        long[] jArr12 = xm2Var9.a;
                                                        int length8 = jArr12.length - 2;
                                                        if (length8 >= 0) {
                                                            int i34 = 0;
                                                            while (true) {
                                                                long j13 = jArr12[i34];
                                                                if ((((~j13) << 7) & j13 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                                    if (i34 != length8) {
                                                                        break;
                                                                        break;
                                                                    }
                                                                    i34++;
                                                                } else {
                                                                    int i35 = 8 - ((~(i34 - length8)) >>> 31);
                                                                    long j14 = j13;
                                                                    for (int i36 = 0; i36 < i35; i36++) {
                                                                        if ((j14 & 255) < 128) {
                                                                            xm2Var.a(objArr12[(i34 << 3) + i36]);
                                                                            z7 = true;
                                                                        }
                                                                        j14 >>= 8;
                                                                    }
                                                                    if (i35 != 8) {
                                                                        break;
                                                                    }
                                                                    if (i34 != length8) {
                                                                        break;
                                                                    }
                                                                    i34++;
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        xm2Var.a(objG7);
                                                        z7 = true;
                                                    }
                                                }
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        z2 = false;
                                        f64Var2 = this;
                                        f64Var2.k = z2;
                                        throw th;
                                    }
                                } else {
                                    it = it3;
                                    wm2Var6 = wm2Var7;
                                }
                                i = 0;
                                f64Var = this;
                                f64Var.k = false;
                            } catch (Throwable th3) {
                                th = th3;
                                f64Var2 = f64Var3;
                                z2 = false;
                            }
                        } else {
                            wm2Var6 = wm2Var7;
                            it = it3;
                            f64Var = f64Var3;
                            i = 0;
                        }
                    }
                    Object objG8 = wm2VarC.g(next);
                    if (objG8 != null) {
                        if (objG8 instanceof xm2) {
                            xm2 xm2Var10 = (xm2) objG8;
                            Object[] objArr13 = xm2Var10.b;
                            long[] jArr13 = xm2Var10.a;
                            int length9 = jArr13.length - 2;
                            if (length9 >= 0) {
                                int i37 = i;
                                while (true) {
                                    long j15 = jArr13[i37];
                                    if ((((~j15) << 7) & j15 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i37 != length9) {
                                            break;
                                            break;
                                        }
                                        i37++;
                                    } else {
                                        int i38 = 8 - ((~(i37 - length9)) >>> 31);
                                        long j16 = j15;
                                        for (int i39 = i; i39 < i38; i39++) {
                                            if ((j16 & 255) < 128) {
                                                xm2Var.a(objArr13[(i37 << 3) + i39]);
                                                z7 = true;
                                            }
                                            j16 >>= 8;
                                        }
                                        if (i38 != 8) {
                                            break;
                                        }
                                        if (i37 != length9) {
                                            break;
                                        }
                                        i37++;
                                    }
                                }
                            }
                        } else {
                            xm2Var.a(objG8);
                            z7 = true;
                        }
                    }
                } else {
                    it = it3;
                    f64Var = f64Var3;
                }
                it3 = it;
                f64Var3 = f64Var;
                i27 = 2;
            }
            z = z7;
        }
        f64 f64Var4 = f64Var3;
        if (!f64Var4.k && f64Var4.b().p != 0) {
            fn2 fn2VarB = f64Var4.b();
            Object[] objArr14 = fn2VarB.n;
            int i40 = fn2VarB.p;
            for (int i41 = 0; i41 < i40; i41++) {
                gk0 gk0Var5 = (gk0) objArr14[i41];
                wm2 wm2VarA = f64Var4.a();
                int iHashCode = Long.hashCode(v54.j().g());
                Object objG9 = f64Var4.c().g(gk0Var5);
                if (objG9 != null) {
                    if (objG9 instanceof xm2) {
                        xm2 xm2Var11 = (xm2) objG9;
                        Object[] objArr15 = xm2Var11.b;
                        long[] jArr14 = xm2Var11.a;
                        int length10 = jArr14.length - 2;
                        if (length10 >= 0) {
                            int i42 = 0;
                            while (true) {
                                long j17 = jArr14[i42];
                                if ((((~j17) << c) & j17 & j2) != j2) {
                                    int i43 = 8 - ((~(i42 - length10)) >>> 31);
                                    long j18 = j17;
                                    for (int i44 = 0; i44 < i43; i44++) {
                                        if ((j18 & j) < 128) {
                                            Object obj2 = objArr15[(i42 << 3) + i44];
                                            qm2 qm2Var = (qm2) wm2VarA.g(obj2);
                                            if (qm2Var == null) {
                                                qm2Var = new qm2();
                                                wm2VarA.m(obj2, qm2Var);
                                            }
                                            f64Var4.e(gk0Var5, iHashCode, obj2, qm2Var);
                                        }
                                        j18 >>= 8;
                                    }
                                    if (i43 != 8) {
                                        break;
                                    }
                                }
                                if (i42 == length10) {
                                    break;
                                }
                                i42++;
                            }
                        }
                    } else {
                        qm2 qm2Var2 = (qm2) wm2VarA.g(objG9);
                        if (qm2Var2 == null) {
                            qm2Var2 = new qm2();
                            wm2VarA.m(objG9, qm2Var2);
                        }
                        f64Var4.e(gk0Var5, iHashCode, objG9, qm2Var2);
                    }
                }
            }
            f64Var4.b().h();
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x008b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x008d A[LOOP:0: B:15:0x0048->B:28:0x008d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:37:0x0090 A[EDGE_INSN: B:37:0x0090->B:29:0x0090 BREAK  A[LOOP:0: B:15:0x0048->B:28:0x008d], SYNTHETIC] */
    public final void e(Object obj, int i, Object obj2, qm2 qm2Var) {
        int i2;
        if (this.l > 0) {
            return;
        }
        int iB = qm2Var.b(obj);
        if (iB < 0) {
            iB = ~iB;
            i2 = -1;
        } else {
            i2 = qm2Var.c[iB];
        }
        qm2Var.b[iB] = obj;
        qm2Var.c[iB] = i;
        if ((obj instanceof gk0) && i2 != i) {
            fk0 fk0VarJ = ((gk0) obj).j();
            this.p.m(obj, fk0VarJ.f);
            qm2 qm2Var2 = fk0VarJ.e;
            wm2 wm2Var = this.n;
            ga5.w(wm2Var, obj);
            Object[] objArr = qm2Var2.b;
            long[] jArr = qm2Var2.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i3 = 0;
                while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i3 != length) {
                            break;
                            break;
                        }
                        i3++;
                    } else {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = 0; i5 < i4; i5++) {
                            if ((j & 255) < 128) {
                                x84 x84Var = (x84) objArr[(i3 << 3) + i5];
                                if (x84Var instanceof y84) {
                                    ((y84) x84Var).h(2);
                                }
                                ga5.g(wm2Var, x84Var, obj);
                            }
                            j >>= 8;
                        }
                        if (i4 != 8) {
                            break;
                        } else if (i3 != length) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                }
            }
        }
        if (i2 == -1) {
            if (obj instanceof y84) {
                ((y84) obj).h(2);
            }
            ga5.g(c(), obj, obj2);
        }
    }

    public final void f(Object obj, Object obj2) {
        ga5.v(c(), obj2, obj);
        if (!(obj2 instanceof gk0) || c().c(obj2)) {
            return;
        }
        ga5.w(this.n, obj2);
        this.p.k(obj2);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00b2  */
    public final void g(jx1 jx1Var) {
        long[] jArr;
        long[] jArr2;
        long j;
        char c;
        long j2;
        int i;
        wm2 wm2VarA = a();
        long[] jArr3 = wm2VarA.a;
        int length = jArr3.length - 2;
        if (length < 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            long j3 = jArr3[i2];
            char c2 = 7;
            long j4 = -9187201950435737472L;
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8;
                int i4 = 8 - ((~(i2 - length)) >>> 31);
                int i5 = 0;
                while (i5 < i4) {
                    if ((j3 & 255) < 128) {
                        int i6 = (i2 << 3) + i5;
                        Object obj = wm2VarA.b[i6];
                        c = c2;
                        qm2 qm2Var = (qm2) wm2VarA.c[i6];
                        j2 = j4;
                        Boolean bool = (Boolean) jx1Var.invoke(obj);
                        if (bool.booleanValue()) {
                            Object[] objArr = qm2Var.b;
                            int[] iArr = qm2Var.c;
                            long[] jArr4 = qm2Var.a;
                            int i7 = i3;
                            int length2 = jArr4.length - 2;
                            if (length2 >= 0) {
                                jArr2 = jArr3;
                                j = j3;
                                int i8 = 0;
                                while (true) {
                                    long j5 = jArr4[i8];
                                    long[] jArr5 = jArr4;
                                    if ((((~j5) << c) & j5 & j2) != j2) {
                                        int i9 = 8 - ((~(i8 - length2)) >>> 31);
                                        int i10 = 0;
                                        while (i10 < i9) {
                                            if ((j5 & 255) < 128) {
                                                int i11 = (i8 << 3) + i10;
                                                Object obj2 = objArr[i11];
                                                int i12 = iArr[i11];
                                                f(obj, obj2);
                                            }
                                            i10++;
                                            j5 >>= i7;
                                        }
                                        if (i9 != i7) {
                                            break;
                                        }
                                    }
                                    if (i8 == length2) {
                                        break;
                                    }
                                    i8++;
                                    jArr4 = jArr5;
                                    i7 = 8;
                                }
                            } else {
                                jArr2 = jArr3;
                                j = j3;
                            }
                        } else {
                            jArr2 = jArr3;
                            j = j3;
                        }
                        if (bool.booleanValue()) {
                            wm2VarA.l(i6);
                        }
                        i = 8;
                    } else {
                        jArr2 = jArr3;
                        j = j3;
                        c = c2;
                        j2 = j4;
                        i = i3;
                    }
                    i5++;
                    i3 = i;
                    j3 = j >> i;
                    c2 = c;
                    j4 = j2;
                    jArr3 = jArr2;
                }
                jArr = jArr3;
                if (i4 != i3) {
                    return;
                }
            } else {
                jArr = jArr3;
            }
            if (i2 == length) {
                return;
            }
            i2++;
            jArr3 = jArr;
        }
    }
}
