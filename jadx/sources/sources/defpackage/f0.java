package defpackage;

import androidx.compose.ui.platform.ComposeView;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f0 implements r81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ f0(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    public /* synthetic */ f0(Object obj, int i, int i2) {
        this.n = i2;
        this.o = obj;
    }

    /* JADX WARN: Code duplicated, block: B:119:0x0230 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x0232 A[LOOP:6: B:107:0x01fc->B:120:0x0232, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:132:0x0263  */
    /* JADX WARN: Code duplicated, block: B:142:0x0278 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:145:0x027f  */
    /* JADX WARN: Code duplicated, block: B:215:0x03e2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:216:0x03e4 A[Catch: all -> 0x0404, LOOP:12: B:206:0x03b8->B:216:0x03e4, LOOP_END, TryCatch #0 {, blocks: (B:203:0x03a4, B:206:0x03b8, B:208:0x03c4, B:210:0x03ce, B:212:0x03d4, B:213:0x03dc, B:216:0x03e4, B:217:0x03e7, B:219:0x03ed, B:221:0x03f6), top: B:282:0x03a4 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0082  */
    /* JADX WARN: Code duplicated, block: B:287:0x00e1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:288:0x0082 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:293:0x011e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:294:0x0082 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:305:0x0235 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:331:0x03e7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x00eb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x00ed A[LOOP:0: B:36:0x00ba->B:47:0x00ed, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x0128 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x012a A[LOOP:2: B:53:0x00f8->B:64:0x012a, LOOP_END] */
    /* JADX WARN: Instruction removed from duplicated block: B:145:0x027f, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        char c;
        char c2;
        Object objN0;
        Object next;
        String str;
        q63 q63Var;
        String str2;
        Object next2;
        String str3;
        String str4;
        Object obj3;
        char c3 = 7;
        int i = 8;
        kw kwVarG = null;
        iz3Var = null;
        iz3Var = null;
        iz3Var = null;
        iz3 iz3Var = null;
        sv1 sv1Var = null;
        switch (this.n) {
            case 0:
                h0 h0Var = (h0) this.o;
                m91 m91Var = (m91) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (m91Var.I(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h0Var.a(0, m91Var);
                } else {
                    m91Var.L();
                }
                return yr4.a;
            case 1:
                tw3 tw3Var = (tw3) this.o;
                ad5.z(tw3Var.d0(), null, null, new f1(tw3Var, ((Float) obj).floatValue(), ((Float) obj2).floatValue(), null), 3);
                return Boolean.TRUE;
            case 2:
                m20 m20Var = (m20) this.o;
                m91 m91Var2 = (m91) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (m91Var2.I(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    w24 w24Var = of.c;
                    rq4 rq4Var = new rq4();
                    yh4 yh4Var = rq4Var.h;
                    l41 l41Var = of.b;
                    ge2.b(m20Var, w24Var, new rq4(rq4Var.a, rq4Var.b, rq4Var.c, rq4Var.d, rq4Var.e, rq4Var.f, rq4Var.g, yh4.a(yh4Var, 0L, null, l41Var, 0L, 0L, null, 16777183), rq4Var.i, rq4Var.j, yh4.a(rq4Var.k, 0L, null, l41Var, 0L, 0L, null, 16777183), rq4Var.l, yh4.a(rq4Var.m, 0L, null, l41Var, 0L, 0L, null, 16777183), rq4Var.n, rq4Var.o, rq4Var.p, rq4Var.q, rq4Var.r, rq4Var.s, rq4Var.t, rq4Var.u, rq4Var.v, rq4Var.w, rq4Var.x, rq4Var.y, rq4Var.z, rq4Var.A, rq4Var.B, rq4Var.C, rq4Var.D), m91Var2, 48);
                } else {
                    m91Var2.L();
                }
                return yr4.a;
            case 3:
                ((Integer) obj2).getClass();
                ws.a((bi2) this.o, (m91) obj, pm5.t(1));
                return yr4.a;
            case 4:
                ((Integer) obj2).getClass();
                int i2 = ComposeView.y;
                ((ComposeView) this.o).a(pm5.t(1), (m91) obj);
                return yr4.a;
            case 5:
                m91 m91Var3 = (m91) this.o;
                bi2 bi2Var = (bi2) obj;
                bi2 bi2VarT = (zh2) obj2;
                if (bi2VarT instanceof s50) {
                    s81 s81Var = ((s50) bi2VarT).a;
                    cp4.i(3, s81Var);
                    bi2VarT = cb1.t(m91Var3, (bi2) s81Var.b(yh2.a, m91Var3, 0));
                }
                return bi2Var.c(bi2VarT);
            case 6:
                gn3 gn3Var = (gn3) this.o;
                ((Integer) obj).getClass();
                if (obj2 instanceof y02) {
                    y02 y02Var = (y02) obj2;
                    xm2 xm2Var = (xm2) gn3Var.g;
                    if (xm2Var == null) {
                        int i3 = fv3.a;
                        xm2Var = new xm2();
                        gn3Var.g = xm2Var;
                    }
                    xm2Var.j(y02Var);
                    ((fn2) gn3Var.d).b(y02Var);
                }
                if (obj2 instanceof r91) {
                    gn3Var.d((r91) obj2);
                }
                if (obj2 instanceof ik3) {
                    ((ik3) obj2).c();
                }
                return yr4.a;
            case Http2.TYPE_GOAWAY /* 7 */:
                m91 m91Var4 = (m91) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (m91Var4.I(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    throw null;
                }
                m91Var4.L();
                return yr4.a;
            case 8:
                ek2 ek2Var = (ek2) this.o;
                Set set = (Set) obj;
                km3 km3Var = new km3();
                synchronized (ek2Var.o) {
                    wm2 wm2Var = ek2Var.p;
                    n9 n9Var = new n9(set, ek2Var, km3Var, 6);
                    cp4.i(1, n9Var);
                    Object[] objArr = wm2Var.b;
                    long[] jArr = wm2Var.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i4 = 0;
                        while (true) {
                            long j = jArr[i4];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i5 = 8 - ((~(i4 - length)) >>> 31);
                                for (int i6 = 0; i6 < i5; i6++) {
                                    if ((j & 255) < 128) {
                                        n9Var.invoke(objArr[(i4 << 3) + i6]);
                                    }
                                    j >>= 8;
                                }
                                if (i5 == 8) {
                                    if (i4 != length) {
                                        i4++;
                                    }
                                }
                            } else if (i4 != length) {
                                i4++;
                            }
                        }
                    }
                    List list = (List) km3Var.n;
                    if (list != null) {
                        int size = list.size();
                        for (int i7 = 0; i7 < size; i7++) {
                            ((iz3) list.get(i7)).j(yr4.a);
                        }
                    }
                }
                return yr4.a;
            case 9:
                ((Integer) obj2).getClass();
                te3.a((c50) this.o, (m91) obj, pm5.t(7));
                return yr4.a;
            case 10:
                qk3 qk3Var = (qk3) this.o;
                Set set2 = (Set) obj;
                synchronized (qk3Var.c) {
                    try {
                        if (((lk3) qk3Var.u.getValue()).compareTo(lk3.r) >= 0) {
                            xm2 xm2Var2 = qk3Var.h;
                            if (set2 instanceof gv3) {
                                xm2 xm2Var3 = ((gv3) set2).n;
                                Object[] objArr2 = xm2Var3.b;
                                long[] jArr2 = xm2Var3.a;
                                int length2 = jArr2.length - 2;
                                if (length2 >= 0) {
                                    int i8 = 0;
                                    while (true) {
                                        long j2 = jArr2[i8];
                                        if ((((~j2) << c3) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i9 = 8 - ((~(i8 - length2)) >>> 31);
                                            int i10 = 0;
                                            while (i10 < i9) {
                                                if ((j2 & 255) < 128) {
                                                    Object obj4 = objArr2[(i8 << 3) + i10];
                                                    c2 = c3;
                                                    if (!(obj4 instanceof y84) || ((y84) obj4).g(1)) {
                                                        xm2Var2.a(obj4);
                                                    }
                                                } else {
                                                    c2 = c3;
                                                }
                                                j2 >>= 8;
                                                i10++;
                                                c3 = c2;
                                            }
                                            c = c3;
                                            if (i9 == 8) {
                                            }
                                        } else {
                                            c = c3;
                                        }
                                        if (i8 != length2) {
                                            i8++;
                                            c3 = c;
                                        }
                                    }
                                }
                            } else {
                                for (Object obj5 : set2) {
                                    if (!(obj5 instanceof y84) || ((y84) obj5).g(1)) {
                                        xm2Var2.a(obj5);
                                    }
                                }
                            }
                            kwVarG = qk3Var.g();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                if (kwVarG != null) {
                    ((lw) kwVarG).resumeWith(yr4.a);
                }
                return yr4.a;
            case 11:
                ot3 ot3Var = (ot3) this.o;
                int iIntValue4 = ((Integer) obj).intValue();
                sb0 sb0Var = (sb0) obj2;
                tb0 key = sb0Var.getKey();
                sb0 sb0VarN = ot3Var.o.N(key);
                if (key == qr0.S) {
                    sv1 sv1Var2 = (sv1) sb0VarN;
                    sv1 parent = (sv1) sb0Var;
                    while (parent != null) {
                        if (parent != sv1Var2 && (parent instanceof qv3)) {
                            xy xyVarB = ((qv3) parent).B();
                            parent = xyVarB != null ? xyVarB.getParent() : null;
                        } else {
                            sv1Var = parent;
                            if (sv1Var == sv1Var2) {
                                throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + sv1Var + ", expected child of " + sv1Var2 + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                            }
                            if (sv1Var2 != null) {
                                iIntValue4++;
                            }
                        }
                    }
                    if (sv1Var == sv1Var2) {
                        throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + sv1Var + ", expected child of " + sv1Var2 + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                    }
                    if (sv1Var2 != null) {
                        iIntValue4++;
                    }
                } else if (sb0Var != sb0VarN) {
                    iIntValue4 = LinearLayoutManager.INVALID_OFFSET;
                } else {
                    iIntValue4++;
                }
                return Integer.valueOf(iIntValue4);
            case 12:
                l44 l44Var = (l44) this.o;
                Set set3 = (Set) obj;
                synchronized (l44Var.o) {
                    try {
                        xm2 xm2Var4 = l44Var.r;
                        if (xm2Var4 != null) {
                            Object[] objArr3 = xm2Var4.b;
                            long[] jArr3 = xm2Var4.a;
                            int length3 = jArr3.length - 2;
                            if (length3 >= 0) {
                                int i11 = 0;
                                while (true) {
                                    long j3 = jArr3[i11];
                                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i12 = 8 - ((~(i11 - length3)) >>> 31);
                                        int i13 = 0;
                                        while (true) {
                                            if (i13 < i12) {
                                                if ((j3 & 255) >= 128 || !set3.contains(objArr3[(i11 << 3) + i13])) {
                                                    j3 >>= 8;
                                                    i13++;
                                                } else {
                                                    iz3Var = l44Var.t;
                                                }
                                            } else if (i12 == 8) {
                                                if (i11 != length3) {
                                                    i11++;
                                                }
                                            }
                                        }
                                    } else if (i11 != length3) {
                                        i11++;
                                    }
                                }
                            }
                        } else if (v10.c0(set3, l44Var.p)) {
                            iz3Var = l44Var.t;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                if (iz3Var != null) {
                    iz3Var.j(yr4.a);
                }
                return yr4.a;
            case 13:
                g64 g64Var = (g64) this.o;
                Set set4 = (Set) obj;
                AtomicReference atomicReference = (AtomicReference) g64Var.d;
                while (true) {
                    Object obj6 = atomicReference.get();
                    if (obj6 == null) {
                        objN0 = set4;
                    } else if (obj6 instanceof Set) {
                        objN0 = w10.B(obj6, set4);
                    } else {
                        if (!(obj6 instanceof List)) {
                            x50.b("Unexpected notification");
                            throw new w30();
                        }
                        objN0 = v10.n0((Collection) obj6, w10.A(set4));
                    }
                    do {
                        if (atomicReference.compareAndSet(obj6, objN0)) {
                            if (g64Var.a()) {
                                ((r6) g64Var.c).invoke(new rr3(i, g64Var));
                            }
                            return yr4.a;
                        }
                    } while (atomicReference.get() == obj6);
                }
                break;
            case 14:
                char[] cArr = (char[]) this.o;
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                charSequence.getClass();
                int iY = ja4.Y(charSequence, cArr, iIntValue5, false);
                if (iY < 0) {
                    return null;
                }
                return new q63(Integer.valueOf(iY), 1);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                List list2 = (List) this.o;
                CharSequence charSequence2 = (CharSequence) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                charSequence2.getClass();
                List list3 = list2;
                if (list3.size() == 1) {
                    List list4 = list3;
                    if (list4 instanceof List) {
                        List list5 = list4;
                        int size2 = list5.size();
                        if (size2 == 0) {
                            cg4.e("List is empty.");
                            return null;
                        }
                        if (size2 != 1) {
                            c.j("List has more than one element.");
                            return null;
                        }
                        obj3 = list5.get(0);
                    } else {
                        Iterator it = list4.iterator();
                        if (!it.hasNext()) {
                            cg4.e("Collection is empty.");
                            return null;
                        }
                        Object next3 = it.next();
                        if (it.hasNext()) {
                            c.j("Collection has more than one element.");
                            return null;
                        }
                        obj3 = next3;
                    }
                    String str5 = (String) obj3;
                    int iX = ja4.X(charSequence2, str5, iIntValue6, false, 4);
                    if (iX < 0) {
                        q63Var = null;
                    } else {
                        q63Var = new q63(Integer.valueOf(iX), str5);
                    }
                } else {
                    if (iIntValue6 < 0) {
                        iIntValue6 = 0;
                    }
                    st1 st1Var = new st1(iIntValue6, charSequence2.length(), 1);
                    int i14 = st1Var.p;
                    int i15 = st1Var.o;
                    if (charSequence2 instanceof String) {
                        if ((i14 <= 0 || iIntValue6 > i15) && (i14 >= 0 || i15 > iIntValue6)) {
                            q63Var = null;
                        } else {
                            while (true) {
                                Iterator it2 = list3.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next2 = it2.next();
                                        str4 = (String) next2;
                                    } else {
                                        next2 = null;
                                    }
                                    str3 = (String) next2;
                                    if (str3 != null) {
                                        q63Var = new q63(Integer.valueOf(iIntValue6), str3);
                                    } else if (iIntValue6 != i15) {
                                        iIntValue6 += i14;
                                    } else {
                                        q63Var = null;
                                    }
                                } while (!str4.regionMatches(0, (String) charSequence2, iIntValue6, str4.length()));
                                str3 = (String) next2;
                                if (str3 != null) {
                                    q63Var = new q63(Integer.valueOf(iIntValue6), str3);
                                } else if (iIntValue6 != i15) {
                                    iIntValue6 += i14;
                                } else {
                                    q63Var = null;
                                }
                            }
                        }
                    } else if ((i14 <= 0 || iIntValue6 > i15) && (i14 >= 0 || i15 > iIntValue6)) {
                        q63Var = null;
                    } else {
                        int i16 = iIntValue6;
                        while (true) {
                            Iterator it3 = list3.iterator();
                            do {
                                if (it3.hasNext()) {
                                    next = it3.next();
                                    str2 = (String) next;
                                } else {
                                    next = null;
                                }
                                str = (String) next;
                                if (str != null) {
                                    q63Var = new q63(Integer.valueOf(i16), str);
                                } else if (i16 != i15) {
                                    i16 += i14;
                                } else {
                                    q63Var = null;
                                }
                            } while (!ja4.e0(str2, 0, charSequence2, i16, str2.length(), false));
                            str = (String) next;
                            if (str != null) {
                                q63Var = new q63(Integer.valueOf(i16), str);
                            } else if (i16 != i15) {
                                i16 += i14;
                            } else {
                                q63Var = null;
                            }
                        }
                    }
                }
                if (q63Var != null) {
                    return new q63(q63Var.n, Integer.valueOf(((String) q63Var.o).length()));
                }
                return null;
            default:
                ((Integer) obj2).getClass();
                fh4.a((yh4) this.o, (m91) obj, pm5.t(1));
                return yr4.a;
        }
    }
}
