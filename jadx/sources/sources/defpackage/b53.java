package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import okhttp3.DSt.LfUxyPGvc;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class b53 implements fk1, al1, vk1 {
    public final ei1 n;
    public final hk1 o;
    public final gk1 p;
    public final ek1 q;
    public final w60 r;
    public final vl1 s;
    public final el1 t;
    public final oh1 u;
    public Set v;

    public b53(xk1 xk1Var, ei1 ei1Var, hk1 hk1Var, gk1 gk1Var, ek1 ek1Var, w60 w60Var, vl1 vl1Var, el1 el1Var, oh1 oh1Var, gl1 gl1Var) {
        xk1Var.getClass();
        ei1Var.getClass();
        hk1Var.getClass();
        gk1Var.getClass();
        ek1Var.getClass();
        w60Var.getClass();
        vl1Var.getClass();
        el1Var.getClass();
        oh1Var.getClass();
        gl1Var.getClass();
        this.n = ei1Var;
        this.o = hk1Var;
        this.p = gk1Var;
        this.q = ek1Var;
        this.r = w60Var;
        this.s = vl1Var;
        this.t = el1Var;
        this.u = oh1Var;
        this.v = new LinkedHashSet();
        Set setB = ((gf3) ((c53) gk1Var).a).b("PREFS_OS_UNATTRIBUTED_UNIQUE_OUTCOME_EVENTS_SENT");
        this.v = setB != null ? v10.w0(setB) : new LinkedHashSet();
        ((q04) xk1Var).h(this);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0070 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:? A[LOOP:0: B:20:0x0058->B:30:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004d, code lost:
    
        if (r6 == r4) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.b53 r5, defpackage.ab0 r6) {
        /*
            r5.getClass()
            boolean r0 = r6 instanceof defpackage.y43
            if (r0 == 0) goto L16
            r0 = r6
            y43 r0 = (defpackage.y43) r0
            int r1 = r0.r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.r = r1
            goto L1b
        L16:
            y43 r0 = new y43
            r0.<init>(r5, r6)
        L1b:
            java.lang.Object r6 = r0.p
            int r1 = r0.r
            r2 = 2
            r3 = 1
            ec0 r4 = defpackage.ec0.n
            if (r1 == 0) goto L3e
            if (r1 == r3) goto L38
            if (r1 != r2) goto L31
            java.util.Iterator r5 = r0.o
            b53 r1 = r0.n
            defpackage.va1.F(r6)
            goto L58
        L31:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r5)
            r5 = 0
            return r5
        L38:
            b53 r5 = r0.n
            defpackage.va1.F(r6)
            goto L50
        L3e:
            defpackage.va1.F(r6)
            hk1 r6 = r5.o
            r0.n = r5
            r0.r = r3
            o53 r6 = (defpackage.o53) r6
            java.lang.Object r6 = r6.d(r0)
            if (r6 != r4) goto L50
            goto L70
        L50:
            java.util.List r6 = (java.util.List) r6
            java.util.Iterator r6 = r6.iterator()
            r1 = r5
            r5 = r6
        L58:
            boolean r6 = r5.hasNext()
            if (r6 == 0) goto L71
            java.lang.Object r6 = r5.next()
            q43 r6 = (defpackage.q43) r6
            r0.n = r1
            r0.o = r5
            r0.r = r2
            java.lang.Object r6 = r1.g(r6, r0)
            if (r6 != r4) goto L58
        L70:
            return r4
        L71:
            yr4 r5 = defpackage.yr4.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b53.a(b53, ab0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ArrayList arrayList, ab0 ab0Var) {
        u43 u43Var;
        if (ab0Var instanceof u43) {
            u43Var = (u43) ab0Var;
            int i = u43Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                u43Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                u43Var = new u43(this, ab0Var);
            }
        } else {
            u43Var = new u43(this, ab0Var);
        }
        Object objE = u43Var.n;
        int i2 = u43Var.p;
        if (i2 == 0) {
            va1.F(objE);
            u43Var.p = 1;
            objE = ((o53) this.o).e(str, arrayList, u43Var);
            ec0 ec0Var = ec0.n;
            if (objE == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(objE);
        }
        List list = (List) objE;
        if (list.isEmpty()) {
            return null;
        }
        return list;
    }

    @Override // defpackage.vk1
    public final void c() {
    }

    public final Object d(q43 q43Var, ab0 ab0Var) throws JSONException, kn {
        Boolean bool;
        String appId = ((v60) this.r.c()).getAppId();
        String strA = ((xa4) ((lb4) this.t).r.a()).a();
        rb4.a aVar = rb4.Companion;
        mh1 mh1VarA = ((pk0) this.u).a();
        aVar.getClass();
        String strA2 = rb4.a.a(mh1VarA).a();
        if (strA.length() == 0 || strA2.length() == 0) {
            throw new kn(0, null, null, 6, null);
        }
        p43.g.getClass();
        p43 p43VarA = p43.a.a(q43Var);
        int i = t43.a[p43VarA.a.ordinal()];
        if (i != 1) {
            bool = i != 2 ? null : Boolean.FALSE;
        } else {
            bool = Boolean.TRUE;
        }
        Object objA = ((s43) this.q).a(appId, ((ul1) this.s.c()).getOnesignalId(), strA, strA2, bool, p43VarA, ab0Var);
        return objA == ec0.n ? objA : yr4.a;
    }

    /* JADX WARN: Code duplicated, block: B:70:0x012a A[Catch: kn -> 0x014c, TryCatch #1 {kn -> 0x014c, blocks: (B:62:0x0111, B:64:0x0118, B:66:0x011c, B:69:0x0121, B:71:0x013c, B:70:0x012a), top: B:94:0x0111 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:82:0x0182  */
    /* JADX WARN: Code duplicated, block: B:85:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:88:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:90:0x01cd A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:91:0x01ce A[RETURN] */
    public final Object e(String str, float f, long j, List list, ab0 ab0Var) {
        w43 w43Var;
        long jCurrentTimeMillis;
        q43 q43Var;
        String str2;
        b53 b53Var;
        q43 q43Var2;
        yp2.a aVarA;
        String str3;
        hk1 hk1Var;
        Object objM;
        p53 p53Var;
        b53 b53Var2 = this;
        if (ab0Var instanceof w43) {
            w43Var = (w43) ab0Var;
            int i = w43Var.t;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w43Var.t = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w43Var = new w43(b53Var2, ab0Var);
            }
        } else {
            w43Var = new w43(b53Var2, ab0Var);
        }
        Object obj = w43Var.r;
        int i2 = w43Var.t;
        Object obj2 = ec0.n;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 == 2 || i2 == 3) {
                    va1.F(obj);
                    return null;
                }
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jCurrentTimeMillis = w43Var.q;
            q43Var2 = w43Var.p;
            String str4 = w43Var.o;
            b53Var = w43Var.n;
            try {
                va1.F(obj);
                str2 = str4;
                try {
                    b53Var.getClass();
                    p53Var = q43Var2.b;
                    if (p53Var != null || (p53Var.a == null && p53Var.b == null)) {
                        gk1 gk1Var = b53Var.p;
                        ((gf3) ((c53) gk1Var).a).c("OneSignal", LfUxyPGvc.kvDYAHtSl, b53Var.v);
                    } else {
                        ad5.J(new v43(b53Var, q43Var2, null), true);
                    }
                    p43.g.getClass();
                    return p43.a.a(q43Var2);
                } catch (kn e) {
                    e = e;
                    b53 b53Var3 = b53Var;
                    q43Var = q43Var2;
                    b53Var2 = b53Var3;
                    yp2.a.getClass();
                    int i3 = e.n;
                    aVarA = yp2.a(i3);
                    str3 = "OutcomeEventsController.sendAndCreateOutcomeEvent: Sending outcome with name: " + str2 + " failed with status code: " + i3 + " and response: " + e.o;
                    if (aVarA != yp2.a.RETRYABLE) {
                        g82.c(str3.concat(" Outcome event will be omitted!"));
                        hk1Var = b53Var2.o;
                        w43Var.n = null;
                        w43Var.o = null;
                        w43Var.p = null;
                        w43Var.t = 3;
                        if (((o53) hk1Var).c(q43Var, w43Var) == obj2) {
                            return obj2;
                        }
                        return null;
                    }
                    String strConcat = str3.concat(" Outcome event was cached and will be reattempted on app cold start");
                    g82 g82Var = g82.a;
                    g82.b(j72.INFO, strConcat, null);
                    q43Var.e = jCurrentTimeMillis;
                    hk1 hk1Var2 = b53Var2.o;
                    w43Var.n = null;
                    w43Var.o = null;
                    w43Var.p = null;
                    w43Var.t = 2;
                    vh0 vh0Var = im0.a;
                    objM = ad5.M(vg0.p, new m53(q43Var, (o53) hk1Var2, null), w43Var);
                    if (objM != obj2) {
                        objM = yr4.a;
                    }
                    if (objM == obj2) {
                        return obj2;
                    }
                    return null;
                }
            } catch (kn e2) {
                e = e2;
                q43Var = q43Var2;
                b53Var2 = b53Var;
                str2 = str4;
                yp2.a.getClass();
                int i4 = e.n;
                aVarA = yp2.a(i4);
                str3 = "OutcomeEventsController.sendAndCreateOutcomeEvent: Sending outcome with name: " + str2 + " failed with status code: " + i4 + " and response: " + e.o;
                if (aVarA != yp2.a.RETRYABLE) {
                    g82.c(str3.concat(" Outcome event will be omitted!"));
                    hk1Var = b53Var2.o;
                    w43Var.n = null;
                    w43Var.o = null;
                    w43Var.p = null;
                    w43Var.t = 3;
                    if (((o53) hk1Var).c(q43Var, w43Var) == obj2) {
                        return obj2;
                    }
                    return null;
                }
                String strConcat2 = str3.concat(" Outcome event was cached and will be reattempted on app cold start");
                g82 g82Var2 = g82.a;
                g82.b(j72.INFO, strConcat2, null);
                q43Var.e = jCurrentTimeMillis;
                hk1 hk1Var3 = b53Var2.o;
                w43Var.n = null;
                w43Var.o = null;
                w43Var.p = null;
                w43Var.t = 2;
                vh0 vh0Var2 = im0.a;
                objM = ad5.M(vg0.p, new m53(q43Var, (o53) hk1Var3, null), w43Var);
                if (objM != obj2) {
                    objM = yr4.a;
                }
                if (objM == obj2) {
                    return obj2;
                }
                return null;
            }
        }
        va1.F(obj);
        jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        Iterator it = list.iterator();
        boolean z = false;
        q53 q53Var = null;
        q53 q53Var2 = null;
        while (it.hasNext()) {
            nr1 nr1Var = (nr1) it.next();
            ur1 ur1Var = nr1Var.a;
            or1 or1Var = nr1Var.b;
            int i5 = t43.a[ur1Var.ordinal()];
            if (i5 == 1) {
                if (q53Var == null) {
                    q53Var = new q53(null, null, 3, null);
                }
                int i6 = t43.b[or1Var.ordinal()];
                if (i6 == 1) {
                    q53Var.b = nr1Var.c;
                } else if (i6 == 2) {
                    q53Var.a = nr1Var.c;
                }
            } else if (i5 == 2) {
                if (q53Var2 == null) {
                    q53Var2 = new q53(null, null, 3, null);
                }
                int i7 = t43.b[or1Var.ordinal()];
                if (i7 == 1) {
                    q53Var2.b = nr1Var.c;
                } else if (i7 == 2) {
                    q53Var2.a = nr1Var.c;
                }
            } else if (i5 == 3) {
                z = true;
            } else if (i5 == 4) {
                g82 g82Var3 = g82.a;
                g82.b(j72.VERBOSE, "OutcomeEventsController.sendAndCreateOutcomeEvent: Outcomes disabled for channel: " + or1Var, null);
            }
        }
        if (q53Var == null && q53Var2 == null && !z) {
            g82 g82Var4 = g82.a;
            g82.b(j72.VERBOSE, "OutcomeEventsController.sendAndCreateOutcomeEvent: Outcomes disabled for all channels", null);
            return null;
        }
        q43Var = new q43(str, new p53(q53Var, q53Var2), f, j, 0L);
        try {
            w43Var.n = b53Var2;
            str2 = str;
            try {
                w43Var.o = str2;
                w43Var.p = q43Var;
                w43Var.q = jCurrentTimeMillis;
                w43Var.t = 1;
                if (b53Var2.d(q43Var, w43Var) != obj2) {
                    b53Var = b53Var2;
                    q43Var2 = q43Var;
                    b53Var.getClass();
                    p53Var = q43Var2.b;
                    if (p53Var != null) {
                        gk1 gk1Var2 = b53Var.p;
                        ((gf3) ((c53) gk1Var2).a).c("OneSignal", LfUxyPGvc.kvDYAHtSl, b53Var.v);
                    } else {
                        gk1 gk1Var3 = b53Var.p;
                        ((gf3) ((c53) gk1Var3).a).c("OneSignal", LfUxyPGvc.kvDYAHtSl, b53Var.v);
                    }
                    p43.g.getClass();
                    return p43.a.a(q43Var2);
                }
            } catch (kn e3) {
                e = e3;
                yp2.a.getClass();
                int i8 = e.n;
                aVarA = yp2.a(i8);
                str3 = "OutcomeEventsController.sendAndCreateOutcomeEvent: Sending outcome with name: " + str2 + " failed with status code: " + i8 + " and response: " + e.o;
                if (aVarA != yp2.a.RETRYABLE) {
                    g82.c(str3.concat(" Outcome event will be omitted!"));
                    hk1Var = b53Var2.o;
                    w43Var.n = null;
                    w43Var.o = null;
                    w43Var.p = null;
                    w43Var.t = 3;
                    if (((o53) hk1Var).c(q43Var, w43Var) == obj2) {
                        return obj2;
                    }
                    return null;
                }
                String strConcat3 = str3.concat(" Outcome event was cached and will be reattempted on app cold start");
                g82 g82Var5 = g82.a;
                g82.b(j72.INFO, strConcat3, null);
                q43Var.e = jCurrentTimeMillis;
                hk1 hk1Var4 = b53Var2.o;
                w43Var.n = null;
                w43Var.o = null;
                w43Var.p = null;
                w43Var.t = 2;
                vh0 vh0Var3 = im0.a;
                objM = ad5.M(vg0.p, new m53(q43Var, (o53) hk1Var4, null), w43Var);
                if (objM != obj2) {
                    objM = yr4.a;
                }
                if (objM == obj2) {
                    return obj2;
                }
                return null;
            }
        } catch (kn e4) {
            e = e4;
            str2 = str;
        }
        return obj2;
    }

    @Override // defpackage.vk1
    public final void f() {
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, "OutcomeEventsController.sessionStarted: Cleaning outcomes for new session", null);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.v = linkedHashSet;
        ((gf3) ((c53) this.p).a).c("OneSignal", "PREFS_OS_UNATTRIBUTED_UNIQUE_OUTCOME_EVENTS_SENT", linkedHashSet);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0066, code lost:
    
        if (((defpackage.o53) r10).c(r9, r0) == r6) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00bf, code lost:
    
        if (((defpackage.o53) r8).c(r9, r0) == r6) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(defpackage.q43 r9, defpackage.ab0 r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof defpackage.x43
            if (r0 == 0) goto L13
            r0 = r10
            x43 r0 = (defpackage.x43) r0
            int r1 = r0.r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.r = r1
            goto L18
        L13:
            x43 r0 = new x43
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.p
            int r1 = r0.r
            r2 = 3
            r3 = 1
            r4 = 2
            r5 = 0
            ec0 r6 = defpackage.ec0.n
            if (r1 == 0) goto L48
            if (r1 == r3) goto L40
            if (r1 == r4) goto L35
            if (r1 != r2) goto L2f
            defpackage.va1.F(r10)
            goto Lc2
        L2f:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r8)
            return r5
        L35:
            q43 r9 = r0.o
            b53 r8 = r0.n
            defpackage.va1.F(r10)     // Catch: defpackage.kn -> L3e
            goto Lc2
        L3e:
            r10 = move-exception
            goto L69
        L40:
            q43 r9 = r0.o
            b53 r8 = r0.n
            defpackage.va1.F(r10)     // Catch: defpackage.kn -> L3e
            goto L58
        L48:
            defpackage.va1.F(r10)
            r0.n = r8     // Catch: defpackage.kn -> L3e
            r0.o = r9     // Catch: defpackage.kn -> L3e
            r0.r = r3     // Catch: defpackage.kn -> L3e
            java.lang.Object r10 = r8.d(r9, r0)     // Catch: defpackage.kn -> L3e
            if (r10 != r6) goto L58
            goto Lc1
        L58:
            hk1 r10 = r8.o     // Catch: defpackage.kn -> L3e
            r0.n = r8     // Catch: defpackage.kn -> L3e
            r0.o = r9     // Catch: defpackage.kn -> L3e
            r0.r = r4     // Catch: defpackage.kn -> L3e
            o53 r10 = (defpackage.o53) r10     // Catch: defpackage.kn -> L3e
            java.lang.Object r8 = r10.c(r9, r0)     // Catch: defpackage.kn -> L3e
            if (r8 != r6) goto Lc2
            goto Lc1
        L69:
            yp2 r1 = defpackage.yp2.a
            r1.getClass()
            int r1 = r10.n
            yp2$a r3 = defpackage.yp2.a(r1)
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r7 = "OutcomeEventsController.sendSavedOutcomeEvent: Sending outcome with name: "
            r4.<init>(r7)
            java.lang.String r7 = r9.a
            r4.append(r7)
            java.lang.String r7 = " failed with status code: "
            r4.append(r7)
            r4.append(r1)
            java.lang.String r1 = " and response: "
            r4.append(r1)
            java.lang.String r10 = r10.o
            r4.append(r10)
            java.lang.String r10 = r4.toString()
            yp2$a r1 = yp2.a.RETRYABLE
            if (r3 != r1) goto La8
            java.lang.String r8 = " Outcome event was cached and will be reattempted on app cold start"
            java.lang.String r8 = r10.concat(r8)
            g82 r9 = defpackage.g82.a
            j72 r9 = defpackage.j72.INFO
            defpackage.g82.b(r9, r8, r5)
            goto Lc2
        La8:
            java.lang.String r1 = " Outcome event will be omitted!"
            java.lang.String r10 = r10.concat(r1)
            defpackage.g82.c(r10)
            hk1 r8 = r8.o
            r0.n = r5
            r0.o = r5
            r0.r = r2
            o53 r8 = (defpackage.o53) r8
            java.lang.Object r8 = r8.c(r9, r0)
            if (r8 != r6) goto Lc2
        Lc1:
            return r6
        Lc2:
            yr4 r8 = defpackage.yr4.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b53.g(q43, ab0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object h(String str, ArrayList arrayList, ab0 ab0Var) {
        z43 z43Var;
        ArrayList arrayListU0;
        ur1 ur1Var;
        Object objB;
        b53 b53Var = this;
        String str2 = str;
        if (ab0Var instanceof z43) {
            z43Var = (z43) ab0Var;
            int i = z43Var.s;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                z43Var.s = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                z43Var = new z43(b53Var, ab0Var);
            }
        } else {
            z43Var = new z43(b53Var, ab0Var);
        }
        z43 z43Var2 = z43Var;
        Object obj = z43Var2.q;
        int i2 = z43Var2.s;
        ec0 ec0Var = ec0.n;
        if (i2 == 0) {
            va1.F(obj);
            arrayListU0 = v10.u0(arrayList);
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj2 = arrayList.get(i3);
                i3++;
                nr1 nr1Var = (nr1) obj2;
                ur1 ur1Var2 = nr1Var.a;
                ur1Var2.getClass();
                if (ur1Var2 == ur1.DISABLED) {
                    String str3 = "OutcomeEventsController.removeDisabledInfluences: Outcomes disabled for channel: " + nr1Var.b;
                    g82 g82Var = g82.a;
                    g82.b(j72.DEBUG, str3, null);
                    arrayListU0.remove(nr1Var);
                }
            }
            if (arrayListU0.isEmpty()) {
                g82 g82Var2 = g82.a;
                g82.b(j72.DEBUG, "OutcomeEventsController.sendUniqueOutcomeEvent: Unique Outcome disabled for current session", null);
                return null;
            }
            int size2 = arrayListU0.size();
            int i4 = 0;
            do {
                if (i4 < size2) {
                    Object obj3 = arrayListU0.get(i4);
                    i4++;
                    ur1Var = ((nr1) obj3).a;
                    ur1Var.getClass();
                    if (ur1Var == ur1.DIRECT) {
                    }
                    z43Var2.n = b53Var;
                    z43Var2.o = str2;
                    z43Var2.p = arrayListU0;
                    z43Var2.s = 1;
                    objB = b53Var.b(str2, arrayListU0, z43Var2);
                    if (objB != ec0Var) {
                    }
                } else {
                    if (b53Var.v.contains(str2)) {
                        String strE = ka4.E("\n                    Measure endpoint will not send because unique outcome already sent for:\n                    Session: " + ur1.UNATTRIBUTED + "\n                    Outcome name: " + str2 + "\n                    ");
                        g82 g82Var3 = g82.a;
                        g82.b(j72.DEBUG, strE, null);
                        return null;
                    }
                    b53Var.v.add(str2);
                    z43Var2.s = 3;
                    Object objE = b53Var.e(str2, CropImageView.DEFAULT_ASPECT_RATIO, 0L, arrayListU0, z43Var2);
                    if (objE != ec0Var) {
                        return objE;
                    }
                }
            } while (ur1Var != ur1.INDIRECT);
            z43Var2.n = b53Var;
            z43Var2.o = str2;
            z43Var2.p = arrayListU0;
            z43Var2.s = 1;
            objB = b53Var.b(str2, arrayListU0, z43Var2);
            if (objB != ec0Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                va1.F(obj);
                return obj;
            }
            if (i2 == 3) {
                va1.F(obj);
                return obj;
            }
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ArrayList arrayList2 = z43Var2.p;
        str2 = z43Var2.o;
        b53 b53Var2 = z43Var2.n;
        va1.F(obj);
        arrayListU0 = arrayList2;
        b53Var = b53Var2;
        objB = obj;
        List list = (List) objB;
        if (list != null) {
            z43Var2.n = null;
            z43Var2.o = null;
            z43Var2.p = null;
            z43Var2.s = 2;
            Object objE2 = b53Var.e(str2, CropImageView.DEFAULT_ASPECT_RATIO, 0L, list, z43Var2);
            return objE2 == ec0Var ? ec0Var : objE2;
        }
        String strE2 = ka4.E("\n                    Measure endpoint will not send because unique outcome already sent for:\n                    SessionInfluences: " + arrayListU0 + "\n                    Outcome name: " + str2 + "\n                    ");
        g82 g82Var4 = g82.a;
        g82.b(j72.DEBUG, strE2, null);
        return null;
    }

    @Override // defpackage.vk1
    public final void i(long j) {
    }

    @Override // defpackage.al1
    public final void start() {
        ad5.J(new a53(this, null), true);
    }
}
