package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class de3 {
    public final int a;
    public final b81 b;
    public final ReentrantLock c = new ReentrantLock();
    public int d;
    public boolean e;
    public final n70[] f;
    public final fz3 g;
    public final pi h;

    public de3(int i, b81 b81Var) {
        this.a = i;
        this.b = b81Var;
        this.f = new n70[i];
        int i2 = gz3.a;
        this.g = new fz3(i);
        this.h = new pi(i);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object a(ab0 ab0Var) {
        be3 be3Var;
        int andDecrement;
        pi piVar = this.h;
        if (ab0Var instanceof be3) {
            be3Var = (be3) ab0Var;
            int i = be3Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                be3Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                be3Var = new be3(this, ab0Var);
            }
        } else {
            be3Var = new be3(this, ab0Var);
        }
        Object obj = be3Var.n;
        int i2 = be3Var.p;
        fz3 fz3Var = this.g;
        if (i2 == 0) {
            va1.F(obj);
            be3Var.p = 1;
            fz3Var.getClass();
            int i3 = fz3Var.n;
            do {
                andDecrement = ez3.t.getAndDecrement(fz3Var);
            } while (andDecrement > i3);
            Object obj2 = yr4.a;
            ec0 ec0Var = ec0.n;
            if (andDecrement <= 0) {
                lw lwVarM = cq4.m(zr3.k(be3Var));
                try {
                    if (!fz3Var.c(lwVarM)) {
                        while (true) {
                            int andDecrement2 = ez3.t.getAndDecrement(fz3Var);
                            if (andDecrement2 <= i3) {
                                if (andDecrement2 > 0) {
                                    lwVarM.e(obj2, fz3Var.o);
                                    break;
                                }
                                if (fz3Var.c(lwVarM)) {
                                    break;
                                }
                            }
                        }
                    }
                    Object objS = lwVarM.s();
                    if (objS != ec0Var) {
                        objS = obj2;
                    }
                    if (objS == ec0Var) {
                        obj2 = objS;
                    }
                } catch (Throwable th) {
                    lwVarM.B();
                    throw th;
                }
            }
            if (obj2 == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(obj);
        }
        try {
            ReentrantLock reentrantLock = this.c;
            reentrantLock.lock();
            try {
                if (this.e) {
                    xs1.u(21, "Connection pool is closed");
                    throw null;
                }
                if (piVar.isEmpty() && this.d < this.a) {
                    n70 n70Var = new n70((ht3) this.b.invoke());
                    n70[] n70VarArr = this.f;
                    int i4 = this.d;
                    this.d = i4 + 1;
                    n70VarArr[i4] = n70Var;
                    piVar.addLast(n70Var);
                }
                n70 n70Var2 = (n70) piVar.removeLast();
                reentrantLock.unlock();
                return n70Var2;
            } catch (Throwable th2) {
                reentrantLock.unlock();
                throw th2;
            }
        } catch (Throwable th3) {
            fz3Var.d();
            throw th3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0057 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x0058  */
    /* JADX WARN: Code duplicated, block: B:32:0x006f A[Catch: all -> 0x0073, TryCatch #0 {all -> 0x0073, blocks: (B:30:0x006b, B:32:0x006f, B:36:0x0077, B:40:0x007e), top: B:45:0x006b }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0075  */
    /* JADX WARN: Code duplicated, block: B:36:0x0077 A[Catch: all -> 0x0073, TryCatch #0 {all -> 0x0073, blocks: (B:30:0x006b, B:32:0x006f, B:36:0x0077, B:40:0x007e), top: B:45:0x006b }] */
    /* JADX WARN: Code duplicated, block: B:38:0x007b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:40:0x007e A[Catch: all -> 0x0073, TRY_LEAVE, TryCatch #0 {all -> 0x0073, blocks: (B:30:0x006b, B:32:0x006f, B:36:0x0077, B:40:0x007e), top: B:45:0x006b }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0058 -> B:25:0x005a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:24:0x0058
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(long r8, defpackage.g70 r10, defpackage.ab0 r11) {
        /*
            r7 = this;
            boolean r0 = r11 instanceof defpackage.ce3
            if (r0 == 0) goto L13
            r0 = r11
            ce3 r0 = (defpackage.ce3) r0
            int r1 = r0.s
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.s = r1
            goto L18
        L13:
            ce3 r0 = new ce3
            r0.<init>(r7, r11)
        L18:
            java.lang.Object r11 = r0.q
            int r1 = r0.s
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L34
            if (r1 != r2) goto L2e
            long r8 = r0.n
            km3 r10 = r0.p
            b81 r1 = r0.o
            defpackage.va1.F(r11)     // Catch: java.lang.Throwable -> L2c
            goto L5a
        L2c:
            r11 = move-exception
            goto L66
        L2e:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r7)
            return r3
        L34:
            defpackage.va1.F(r11)
        L37:
            km3 r11 = new km3
            r11.<init>()
            w r1 = new w     // Catch: java.lang.Throwable -> L64
            r4 = 13
            r1.<init>(r11, r7, r3, r4)     // Catch: java.lang.Throwable -> L64
            r0.o = r10     // Catch: java.lang.Throwable -> L64
            r0.p = r11     // Catch: java.lang.Throwable -> L64
            r0.n = r8     // Catch: java.lang.Throwable -> L64
            r0.s = r2     // Catch: java.lang.Throwable -> L64
            long r4 = defpackage.va1.G(r8)     // Catch: java.lang.Throwable -> L64
            java.lang.Object r1 = defpackage.ju1.I(r4, r1, r0)     // Catch: java.lang.Throwable -> L64
            ec0 r4 = defpackage.ec0.n
            if (r1 != r4) goto L58
            return r4
        L58:
            r1 = r10
            r10 = r11
        L5a:
            r11 = r10
            r10 = r1
            r1 = r0
            r0 = r3
            goto L6b
        L5f:
            r6 = r1
            r1 = r10
            r10 = r11
            r11 = r6
            goto L66
        L64:
            r1 = move-exception
            goto L5f
        L66:
            r6 = r11
            r11 = r10
            r10 = r1
            r1 = r0
            r0 = r6
        L6b:
            boolean r4 = r0 instanceof defpackage.fk4     // Catch: java.lang.Throwable -> L73
            if (r4 == 0) goto L75
            r10.invoke()     // Catch: java.lang.Throwable -> L73
            goto L7c
        L73:
            r8 = move-exception
            goto L7f
        L75:
            if (r0 != 0) goto L7e
            java.lang.Object r11 = r11.n     // Catch: java.lang.Throwable -> L73
            if (r11 == 0) goto L7c
            return r11
        L7c:
            r0 = r1
            goto L37
        L7e:
            throw r0     // Catch: java.lang.Throwable -> L73
        L7f:
            java.lang.Object r9 = r11.n
            n70 r9 = (defpackage.n70) r9
            if (r9 == 0) goto L88
            r7.e(r9)
        L88:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.de3.b(long, g70, ab0):java.lang.Object");
    }

    public final void c() {
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            this.e = true;
            for (n70 n70Var : this.f) {
                if (n70Var != null) {
                    n70Var.close();
                }
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void d(StringBuilder sb) {
        pi piVar = this.h;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            d42 d42VarJ = w10.j();
            int i = piVar.p;
            for (int i2 = 0; i2 < i; i2++) {
                d42VarJ.add(piVar.get(i2));
            }
            d42 d42VarF = w10.f(d42VarJ);
            sb.append('\t' + toString() + " (");
            sb.append("capacity=" + this.a + ", ");
            StringBuilder sb2 = new StringBuilder();
            sb2.append("permits=");
            fz3 fz3Var = this.g;
            fz3Var.getClass();
            sb2.append(Math.max(ez3.t.get(fz3Var), 0));
            sb2.append(", ");
            sb.append(sb2.toString());
            sb.append("queue=(size=" + d42VarF.b() + ")[" + v10.k0(d42VarF, null, null, null, null, 63) + ']');
            sb.append(")");
            sb.append('\n');
            n70[] n70VarArr = this.f;
            int length = n70VarArr.length;
            int i3 = 0;
            for (int i4 = 0; i4 < length; i4++) {
                n70 n70Var = n70VarArr[i4];
                i3++;
                StringBuilder sb3 = new StringBuilder();
                sb3.append("\t\t[");
                sb3.append(i3);
                sb3.append("] - ");
                sb3.append(n70Var != null ? n70Var.n.toString() : null);
                sb.append(sb3.toString());
                sb.append('\n');
                if (n70Var != null) {
                    n70Var.g(sb);
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void e(n70 n70Var) {
        n70Var.getClass();
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            this.h.addLast(n70Var);
            reentrantLock.unlock();
            this.g.d();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
