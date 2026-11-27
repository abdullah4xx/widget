package defpackage;

import android.view.KeyEvent;
import android.view.ViewConfiguration;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class tw3 extends vi0 implements xy1, ry3, td3, kr1, i60, po0 {
    public y23 D;
    public h1 E;
    public boolean F;
    public km2 G;
    public au H;
    public no0 I;
    public boolean J;
    public boolean K;
    public xn0 L;
    public long M;
    public ba1 N;
    public ba1 O;
    public ao0 P;
    public zn0 Q;
    public yn0 R;
    public iu1 S;
    public bz2 T;
    public long U;
    public long V;
    public zy W;
    public jr1 X;
    public final f04 Y;
    public f0 Z;
    public g1 a0;
    public jj2 b0;
    public gm4 c0;
    public final kg0 d0;
    public final bx3 e0;
    public final ny5 f0;
    public final w31 g0;
    public final la0 h0;

    public tw3(y7 y7Var, km2 km2Var, y23 y23Var, uw3 uw3Var, boolean z, boolean z2) {
        h1 h1Var = j1.a;
        this.D = y23Var;
        this.E = h1Var;
        this.F = z;
        this.G = km2Var;
        this.M = 0L;
        this.U = 0L;
        this.V = 9205357640488583168L;
        this.Y = new f04(9);
        kg0 kg0Var = new kg0(new tp2(14, new ll3(j1.c)));
        this.d0 = kg0Var;
        bx3 bx3Var = new bx3(uw3Var, y7Var, kg0Var, y23Var, z2, this.Y, this, new rw3(this, 0));
        this.e0 = bx3Var;
        ny5 ny5Var = new ny5(5, bx3Var, z);
        this.f0 = ny5Var;
        w31 w31Var = new w31(2, null, 10);
        p0(w31Var);
        this.g0 = w31Var;
        la0 la0Var = new la0(y23Var, bx3Var, z2, new rw3(this, 1));
        p0(la0Var);
        this.h0 = la0Var;
        f04 f04Var = this.Y;
        yw1 yw1Var = gp2.a;
        p0(new fp2(ny5Var, f04Var));
        dt dtVar = new dt();
        dtVar.B = la0Var;
        p0(dtVar);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0056  */
    /* JADX WARN: Code duplicated, block: B:27:0x0064  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object s0(tw3 tw3Var, ab0 ab0Var) throws Throwable {
        io0 io0Var;
        eo0 eo0Var;
        dc0 dc0Var;
        if (ab0Var instanceof io0) {
            io0Var = (io0) ab0Var;
            int i = io0Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                io0Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                io0Var = new io0(tw3Var, ab0Var);
            }
        } else {
            io0Var = new io0(tw3Var, ab0Var);
        }
        Object obj = io0Var.n;
        int i2 = io0Var.p;
        ya0 ya0Var = null;
        if (i2 == 0) {
            va1.F(obj);
            no0 no0Var = tw3Var.I;
            if (no0Var != null) {
                km2 km2Var = tw3Var.G;
                if (km2Var != null) {
                    mo0 mo0Var = new mo0(no0Var);
                    io0Var.p = 1;
                    Object objA = km2Var.a(mo0Var, io0Var);
                    ec0 ec0Var = ec0.n;
                    if (objA == ec0Var) {
                        return ec0Var;
                    }
                }
            }
            eo0Var = new eo0(false, 0L);
            if (tw3Var.A) {
                dc0Var = (dc0) ((b81) tw3Var.Y.q).invoke();
                if (dc0Var == null) {
                    dc0Var = gp2.b;
                }
                ad5.z(dc0Var, null, null, new u(eo0Var, tw3Var, ya0Var, 20), 3);
            }
            return yr4.a;
        }
        if (i2 != 1) {
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        va1.F(obj);
        tw3Var.I = null;
        eo0Var = new eo0(false, 0L);
        if (tw3Var.A) {
            dc0Var = (dc0) ((b81) tw3Var.Y.q).invoke();
            if (dc0Var == null) {
                dc0Var = gp2.b;
            }
            ad5.z(dc0Var, null, null, new u(eo0Var, tw3Var, ya0Var, 20), 3);
        }
        return yr4.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object t0(tw3 tw3Var, do0 do0Var, ab0 ab0Var) {
        jo0 jo0Var;
        km2 km2Var;
        no0 no0Var;
        do0 do0Var2;
        no0 no0Var2;
        if (ab0Var instanceof jo0) {
            jo0Var = (jo0) ab0Var;
            int i = jo0Var.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jo0Var.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jo0Var = new jo0(tw3Var, ab0Var);
            }
        } else {
            jo0Var = new jo0(tw3Var, ab0Var);
        }
        Object obj = jo0Var.p;
        int i2 = jo0Var.r;
        ec0 ec0Var = ec0.n;
        if (i2 == 0) {
            va1.F(obj);
            no0 no0Var3 = tw3Var.I;
            if (no0Var3 != null && (km2Var = tw3Var.G) != null) {
                mo0 mo0Var = new mo0(no0Var3);
                jo0Var.n = do0Var;
                jo0Var.r = 1;
                if (km2Var.a(mo0Var, jo0Var) != ec0Var) {
                }
                return ec0Var;
            }
            tw3Var.I = no0Var;
            long j = do0Var.a;
            return yr4.a;
        }
        if (i2 == 1) {
            do0Var = jo0Var.n;
            va1.F(obj);
        } else {
            if (i2 != 2) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            no0Var2 = jo0Var.o;
            do0Var2 = jo0Var.n;
            va1.F(obj);
        }
        no0Var = no0Var2;
        do0Var = do0Var2;
        tw3Var.I = no0Var;
        long j2 = do0Var.a;
        return yr4.a;
        no0Var = new no0();
        km2 km2Var2 = tw3Var.G;
        if (km2Var2 != null) {
            jo0Var.n = do0Var;
            jo0Var.o = no0Var;
            jo0Var.r = 2;
            if (km2Var2.a(no0Var, jo0Var) != ec0Var) {
                do0Var2 = do0Var;
                no0Var2 = no0Var;
                no0Var = no0Var2;
                do0Var = do0Var2;
            }
            return ec0Var;
        }
        tw3Var.I = no0Var;
        long j3 = do0Var.a;
        return yr4.a;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0052  */
    /* JADX WARN: Code duplicated, block: B:27:0x0060  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object u0(tw3 tw3Var, eo0 eo0Var, ab0 ab0Var) throws Throwable {
        ko0 ko0Var;
        dc0 dc0Var;
        if (ab0Var instanceof ko0) {
            ko0Var = (ko0) ab0Var;
            int i = ko0Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ko0Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ko0Var = new ko0(tw3Var, ab0Var);
            }
        } else {
            ko0Var = new ko0(tw3Var, ab0Var);
        }
        Object obj = ko0Var.o;
        int i2 = ko0Var.q;
        ya0 ya0Var = null;
        if (i2 == 0) {
            va1.F(obj);
            no0 no0Var = tw3Var.I;
            if (no0Var != null) {
                km2 km2Var = tw3Var.G;
                if (km2Var != null) {
                    oo0 oo0Var = new oo0(no0Var);
                    ko0Var.n = eo0Var;
                    ko0Var.q = 1;
                    Object objA = km2Var.a(oo0Var, ko0Var);
                    ec0 ec0Var = ec0.n;
                    if (objA == ec0Var) {
                        return ec0Var;
                    }
                }
            }
            if (tw3Var.A) {
                dc0Var = (dc0) ((b81) tw3Var.Y.q).invoke();
                if (dc0Var == null) {
                    dc0Var = gp2.b;
                }
                ad5.z(dc0Var, null, null, new u(eo0Var, tw3Var, ya0Var, 20), 3);
            }
            return yr4.a;
        }
        if (i2 != 1) {
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        eo0Var = ko0Var.n;
        va1.F(obj);
        tw3Var.I = null;
        if (tw3Var.A) {
            dc0Var = (dc0) ((b81) tw3Var.Y.q).invoke();
            if (dc0Var == null) {
                dc0Var = gp2.b;
            }
            ad5.z(dc0Var, null, null, new u(eo0Var, tw3Var, ya0Var, 20), 3);
        }
        return yr4.a;
    }

    public static void y0(tw3 tw3Var, qd3 qd3Var, long j, long j2, int i) {
        if ((i & 4) != 0) {
            j2 = 0;
        }
        zn0 zn0Var = tw3Var.Q;
        if (zn0Var == null) {
            zn0Var = new zn0();
            zn0Var.n = null;
            zn0Var.o = Long.MAX_VALUE;
            zn0Var.p = false;
            tw3Var.Q = zn0Var;
        }
        zn0Var.n = qd3Var;
        zn0Var.o = j;
        zy zyVar = tw3Var.W;
        y23 y23Var = tw3Var.D;
        if (zyVar == null) {
            tw3Var.W = new zy(y23Var, 0);
        } else {
            zyVar.p = y23Var;
            zyVar.o = j2;
        }
        zn0Var.p = false;
        tw3Var.S = zn0Var;
    }

    public final ux A0() {
        au auVar = this.H;
        if (auVar != null) {
            return auVar;
        }
        c.j("Events channel not initialized.");
        return null;
    }

    public final bz2 B0() {
        bz2 bz2Var = this.T;
        if (bz2Var != null) {
            return bz2Var;
        }
        c.j("Velocity Tracker not initialized.");
        return null;
    }

    @Override // defpackage.xy1
    public final boolean C(KeyEvent keyEvent) {
        long jFloatToRawIntBits;
        if (!this.F || ((!gi5.i(((long) keyEvent.getKeyCode()) << 32, 399431958528L) && !gi5.i(((long) keyEvent.getKeyCode()) << 32, 395136991232L)) || em5.p(keyEvent) != 2 || keyEvent.isCtrlPressed())) {
            return false;
        }
        boolean z = this.e0.d == y23.n;
        la0 la0Var = this.h0;
        if (z) {
            int iQ0 = (int) (la0Var.q0() & 4294967295L);
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(CropImageView.DEFAULT_ASPECT_RATIO)) << 32) | (((long) Float.floatToRawIntBits(gi5.i(((long) keyEvent.getKeyCode()) << 32, 395136991232L) ? iQ0 : -iQ0)) & 4294967295L);
        } else {
            int iQ1 = (int) (la0Var.q0() >> 32);
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(CropImageView.DEFAULT_ASPECT_RATIO)) & 4294967295L) | (((long) Float.floatToRawIntBits(gi5.i(((long) keyEvent.getKeyCode()) << 32, 395136991232L) ? iQ1 : -iQ1)) << 32);
        }
        ad5.z(d0(), null, null, new g1(this, jFloatToRawIntBits, null, 1), 3);
        return true;
    }

    public final void C0(qd3 qd3Var, long j) {
        this.M = px2.e(this.M, j);
        long jA = w10.m(wa1.w(this)).a(0L);
        if (!px2.b(this.V, 9205357640488583168L) && !px2.b(jA, this.V)) {
            this.U = px2.e(this.U, px2.d(jA, this.V));
        }
        this.V = jA;
        xs1.b(B0(), qd3Var, this.U);
        A0().j(new co0(false, j));
    }

    public final void D0(qd3 qd3Var, qd3 qd3Var2, long j) {
        if (this.T == null) {
            this.T = new bz2(14);
        }
        xs1.b(B0(), qd3Var, 0L);
        long jD = px2.d(qd3Var2.c, j);
        this.U = 0L;
        h1 h1Var = this.E;
        int i = qd3Var.i;
        h1Var.getClass();
        if (i == 2) {
            return;
        }
        if (!this.J) {
            if (this.H == null) {
                this.H = sc5.a(Integer.MAX_VALUE, 6, null);
            }
            E0();
        }
        this.V = w10.m(wa1.w(this)).a(0L);
        A0().j(new do0(jD));
    }

    public final void E0() {
        this.J = true;
        if (this.H == null) {
            this.H = sc5.a(Integer.MAX_VALUE, 6, null);
        }
        ad5.z(d0(), null, null, new lo0(this, null), 3);
    }

    public final void F0(y7 y7Var, km2 km2Var, y23 y23Var, uw3 uw3Var, boolean z, boolean z2) {
        boolean z3;
        if (this.F != z) {
            this.f0.o = z;
            this.Z = null;
            this.a0 = null;
            pm5.m(this);
        }
        bx3 bx3Var = this.e0;
        boolean z4 = true;
        if (ju1.b(bx3Var.a, uw3Var)) {
            z3 = false;
        } else {
            bx3Var.a = uw3Var;
            z3 = true;
        }
        bx3Var.b = y7Var;
        if (bx3Var.d != y23Var) {
            bx3Var.d = y23Var;
            z3 = true;
        }
        if (bx3Var.e != z2) {
            bx3Var.e = z2;
            z3 = true;
        }
        bx3Var.c = this.d0;
        bx3Var.f = this.Y;
        la0 la0Var = this.h0;
        la0Var.B = y23Var;
        la0Var.D = z2;
        h1 h1Var = j1.a;
        y23 y23Var2 = bx3Var.d;
        y23 y23Var3 = y23.n;
        if (y23Var2 != y23Var3) {
            y23Var3 = y23.o;
        }
        this.E = h1Var;
        if (this.F != z) {
            this.F = z;
            if (!z) {
                ba1 ba1Var = this.O;
                if (ba1Var != null) {
                    q0(ba1Var);
                }
                ba1 ba1Var2 = this.N;
                if (ba1Var2 != null) {
                    q0(ba1Var2);
                }
                this.O = null;
                this.N = null;
                v0();
                this.X = null;
            }
            z3 = true;
        }
        if (!ju1.b(this.G, km2Var)) {
            v0();
            this.G = km2Var;
        }
        if (this.D != y23Var3) {
            this.D = y23Var3;
        } else {
            z4 = z3;
        }
        if (z4) {
            boolean z5 = this.K;
            bo0 bo0Var = bo0.a;
            if (z5) {
                w0();
                if (this.J) {
                    A0().j(bo0Var);
                }
                this.T = null;
            }
            jr1 jr1Var = this.X;
            if (jr1Var != null) {
                jr1Var.a();
                tw3 tw3Var = jr1Var.n;
                if (tw3Var.J) {
                    tw3Var.z0(bo0Var);
                }
                jr1Var.t = null;
            }
        }
    }

    @Override // defpackage.ry3
    public final void N(zy3 zy3Var) {
        if (this.F && (this.Z == null || this.a0 == null)) {
            this.Z = new f0(1, this);
            this.a0 = new g1(this, null);
        }
        f0 f0Var = this.Z;
        if (f0Var != null) {
            qy1[] qy1VarArr = xy3.a;
            zy3Var.b(oy3.d, new s1(null, f0Var));
        }
        g1 g1Var = this.a0;
        if (g1Var != null) {
            qy1[] qy1VarArr2 = xy3.a;
            zy3Var.b(oy3.e, g1Var);
        }
    }

    @Override // defpackage.td3
    public final void O() {
        if (this.K) {
            w0();
            if (this.J) {
                A0().j(bo0.a);
            }
            this.T = null;
        }
        this.K = false;
    }

    @Override // defpackage.aa1
    public final String X() {
        if (!this.F) {
            return "idle";
        }
        iu1 iu1Var = this.S;
        if (iu1Var instanceof xn0) {
            return ((xn0) iu1Var).p ? "waiting" : "idle";
        }
        if ((iu1Var instanceof zn0) || (iu1Var instanceof yn0)) {
            return "waiting";
        }
        return iu1Var instanceof ao0 ? "recognized" : "idle";
    }

    @Override // defpackage.ui0
    public final void a() {
        O();
        jj2 jj2Var = this.b0;
        if (jj2Var != null) {
            jj2Var.p = wa1.x(this).J;
        }
        gm4 gm4Var = this.c0;
        if (gm4Var != null) {
            gm4Var.p = wa1.x(this).J;
        }
        O();
        if (this.A) {
            pj0 pj0Var = wa1.x(this).J;
            kg0 kg0Var = this.d0;
            kg0Var.getClass();
            kg0Var.a = new tp2(14, new ll3(pj0Var));
        }
    }

    @Override // defpackage.ai2
    public final boolean e0() {
        return false;
    }

    @Override // defpackage.po0
    public final y23 g() {
        return this.D;
    }

    @Override // defpackage.xy1
    public final boolean h(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.ai2
    public final void h0() {
        jj2 jj2Var = this.b0;
        if (jj2Var != null) {
            jj2Var.p = wa1.x(this).J;
        }
        gm4 gm4Var = this.c0;
        if (gm4Var != null) {
            gm4Var.p = wa1.x(this).J;
        }
        if (this.A) {
            pj0 pj0Var = wa1.x(this).J;
            kg0 kg0Var = this.d0;
            kg0Var.getClass();
            kg0Var.a = new tp2(14, new ll3(pj0Var));
        }
    }

    @Override // defpackage.ai2
    public final void i0() {
        this.J = false;
        v0();
        this.U = 0L;
        ba1 ba1Var = this.O;
        if (ba1Var != null) {
            q0(ba1Var);
        }
        ba1 ba1Var2 = this.N;
        if (ba1Var2 != null) {
            q0(ba1Var2);
        }
        this.O = null;
        this.N = null;
    }

    @Override // defpackage.kr1
    public final void q() {
        jr1 jr1Var = this.X;
        if (jr1Var != null) {
            jr1Var.a();
            tw3 tw3Var = jr1Var.n;
            if (tw3Var.J) {
                tw3Var.z0(bo0.a);
            }
            jr1Var.t = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00b3  */
    @Override // defpackage.kr1
    public final void u(m8 m8Var, ld3 ld3Var) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        dr1 dr1Var;
        int i = m8Var.b;
        ArrayList arrayList = (ArrayList) m8Var.c;
        if (this.F) {
            if (this.X == null) {
                this.X = new jr1(this);
            }
            if (this.O == null) {
                jr1 jr1Var = this.X;
                jr1Var.getClass();
                ba1 ba1Var = new ba1(jr1Var);
                p0(ba1Var);
                this.O = ba1Var;
            }
            jr1 jr1Var2 = this.X;
            if (jr1Var2 != null) {
                tw3 tw3Var = jr1Var2.n;
                if (jr1Var2.s == null) {
                    er1 er1Var = jr1Var2.o;
                    if (er1Var == null) {
                        er1Var = new er1();
                        er1Var.d = dr1.p;
                        er1Var.e = false;
                        er1Var.f = false;
                        jr1Var2.o = er1Var;
                    }
                    jr1Var2.s = er1Var;
                }
                za1 za1Var = jr1Var2.s;
                if (za1Var == null) {
                    c.j("currentDragState should not be null");
                    return;
                }
                boolean z = za1Var instanceof er1;
                ld3 ld3Var2 = ld3.n;
                ld3 ld3Var3 = ld3.o;
                boolean z2 = true;
                if (z) {
                    er1 er1Var2 = (er1) za1Var;
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    int size = arrayList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        cr1 cr1Var = (cr1) arrayList.get(i2);
                        if (cr1Var.h || !cr1Var.d) {
                            return;
                        }
                    }
                    cr1 cr1Var2 = (cr1) v10.f0(arrayList);
                    int i3 = ir1.a[er1Var2.d.ordinal()];
                    dr1 dr1Var2 = dr1.o;
                    dr1 dr1Var3 = dr1.n;
                    if (i3 == 1) {
                        bx3 bx3Var = tw3Var.e0;
                        if (bx3Var.a.c()) {
                            dr1Var = dr1Var2;
                        } else {
                            y7 y7Var = bx3Var.b;
                            if (y7Var != null ? y7Var.e() : false) {
                                dr1Var = dr1Var2;
                            } else {
                                dr1Var = dr1Var3;
                            }
                        }
                    } else {
                        dr1Var = er1Var2.d;
                    }
                    er1Var2.d = dr1Var;
                    if (ld3Var == ld3Var2) {
                        if (dr1Var == dr1Var2) {
                            cr1Var2.j = true;
                            er1Var2.e = true;
                        }
                        er1Var2.f = true;
                    }
                    if (ld3Var == ld3Var3) {
                        if (dr1Var == dr1Var3) {
                            jr1.c(jr1Var2, cr1Var2, cr1Var2.a, 0L, 12);
                            return;
                        }
                        if (er1Var2.e) {
                            jr1Var2.f(cr1Var2, cr1Var2, new br1(i), 0L);
                            jr1Var2.e(cr1Var2, new br1(i), 0L);
                            long j = cr1Var2.a;
                            hr1 hr1Var = jr1Var2.p;
                            if (hr1Var == null) {
                                hr1Var = new hr1();
                                hr1Var.d = Long.MAX_VALUE;
                                jr1Var2.p = hr1Var;
                            }
                            hr1Var.d = j;
                            jr1Var2.s = hr1Var;
                            return;
                        }
                        return;
                    }
                    return;
                }
                boolean z3 = za1Var instanceof gr1;
                ld3 ld3Var4 = ld3.p;
                if (z3) {
                    gr1 gr1Var = (gr1) za1Var;
                    if (ld3Var == ld3Var2) {
                        return;
                    }
                    int size2 = arrayList.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 >= size2) {
                            obj3 = null;
                            break;
                        }
                        obj3 = arrayList.get(i4);
                        int i5 = i4;
                        if (pd3.a(((cr1) obj3).a, gr1Var.e)) {
                            break;
                        } else {
                            i4 = i5 + 1;
                        }
                    }
                    cr1 cr1Var3 = (cr1) obj3;
                    if (cr1Var3 == null) {
                        int size3 = arrayList.size();
                        int i6 = 0;
                        while (true) {
                            if (i6 >= size3) {
                                obj5 = null;
                                break;
                            }
                            obj5 = arrayList.get(i6);
                            if (((cr1) obj5).d) {
                                break;
                            } else {
                                i6++;
                            }
                        }
                        cr1Var3 = (cr1) obj5;
                        if (cr1Var3 == null) {
                            jr1Var2.a();
                            return;
                        }
                        gr1Var.e = cr1Var3.a;
                    }
                    cr1 cr1Var4 = cr1Var3;
                    if (ld3Var == ld3Var3) {
                        if (cr1Var4.j) {
                            cr1 cr1Var5 = gr1Var.d;
                            if (cr1Var5 == null) {
                                c.j("AwaitTouchSlop.initialDown was not initialized");
                                return;
                            }
                            long j2 = gr1Var.e;
                            zy zyVar = jr1Var2.w;
                            if (zyVar == null) {
                                c.j("AwaitTouchSlop.touchSlopDetector was not initialized");
                                return;
                            }
                            jr1Var2.b(cr1Var5, j2, zyVar);
                        } else if (!cr1Var4.h || cr1Var4.d) {
                            float fD = ((iw4) xs1.h(tw3Var, m60.u)).d();
                            zy zyVar2 = jr1Var2.w;
                            if (zyVar2 == null) {
                                c.j("Touch slop detector not initialized.");
                                return;
                            }
                            long jE = zy.e(zyVar2, ab1.p(cr1Var4, tw3Var.D, new br1(i), true), fD);
                            if ((9223372034707292159L & jE) != 9205357640488583168L) {
                                cr1Var4.j = true;
                                cr1 cr1Var6 = gr1Var.d;
                                cr1Var6.getClass();
                                jr1Var2.f(cr1Var6, cr1Var4, new br1(i), jE);
                                jr1Var2.e(cr1Var4, new br1(i), jE);
                                long j3 = cr1Var4.a;
                                hr1 hr1Var2 = jr1Var2.p;
                                if (hr1Var2 == null) {
                                    hr1Var2 = new hr1();
                                    hr1Var2.d = Long.MAX_VALUE;
                                    jr1Var2.p = hr1Var2;
                                }
                                hr1Var2.d = j3;
                                jr1Var2.s = hr1Var2;
                            } else {
                                gr1Var.f = true;
                            }
                        } else {
                            int size4 = arrayList.size();
                            int i7 = 0;
                            while (true) {
                                if (i7 >= size4) {
                                    obj4 = null;
                                    break;
                                }
                                obj4 = arrayList.get(i7);
                                if (((cr1) obj4).d) {
                                    break;
                                } else {
                                    i7++;
                                }
                            }
                            cr1 cr1Var7 = (cr1) obj4;
                            if (cr1Var7 == null) {
                                jr1Var2.a();
                            } else {
                                gr1Var.e = cr1Var7.a;
                            }
                        }
                    }
                    if (ld3Var == ld3Var4 && gr1Var.f) {
                        if (!cr1Var4.j) {
                            gr1Var.f = false;
                            return;
                        }
                        cr1 cr1Var8 = gr1Var.d;
                        if (cr1Var8 == null) {
                            c.j("AwaitTouchSlop.initialDown was not initialized");
                            return;
                        }
                        long j4 = gr1Var.e;
                        zy zyVar3 = jr1Var2.w;
                        if (zyVar3 != null) {
                            jr1Var2.b(cr1Var8, j4, zyVar3);
                            return;
                        } else {
                            c.j("AwaitTouchSlop.touchSlopDetector was not initialized");
                            return;
                        }
                    }
                    return;
                }
                if (za1Var instanceof fr1) {
                    fr1 fr1Var = (fr1) za1Var;
                    if (ld3Var != ld3Var4) {
                        return;
                    }
                    int size5 = arrayList.size();
                    for (int i8 = 0; i8 < size5; i8++) {
                        if (((cr1) arrayList.get(i8)).j) {
                            z2 = false;
                            break;
                        }
                    }
                    int size6 = arrayList.size();
                    for (int i9 = 0; i9 < size6; i9++) {
                        if (((cr1) arrayList.get(i9)).d) {
                            if (arrayList.isEmpty()) {
                                break;
                            }
                            if (z2) {
                                long jR = ab1.r((cr1) v10.f0(arrayList), tw3Var.D, new br1(i));
                                cr1 cr1Var9 = fr1Var.d;
                                cr1Var9.getClass();
                                long jD = px2.d(jR, ab1.r(cr1Var9, tw3Var.D, new br1(i)));
                                cr1 cr1Var10 = fr1Var.d;
                                if (cr1Var10 != null) {
                                    jr1.c(jr1Var2, cr1Var10, fr1Var.e, jD, 8);
                                    return;
                                } else {
                                    c.j("AwaitGesturePickup.initialDown was not initialized.");
                                    return;
                                }
                            }
                            return;
                        }
                    }
                    jr1Var2.a();
                    return;
                }
                if (!(za1Var instanceof hr1)) {
                    ay1.b();
                    return;
                }
                hr1 hr1Var3 = (hr1) za1Var;
                if (ld3Var != ld3Var3) {
                    return;
                }
                long j5 = hr1Var3.d;
                int size7 = arrayList.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size7) {
                        obj = null;
                        break;
                    }
                    obj = arrayList.get(i10);
                    if (pd3.a(((cr1) obj).a, j5)) {
                        break;
                    } else {
                        i10++;
                    }
                }
                cr1 cr1Var11 = (cr1) obj;
                if (cr1Var11 == null) {
                    return;
                }
                boolean z4 = cr1Var11.d;
                boolean z5 = cr1Var11.h;
                bo0 bo0Var = bo0.a;
                if (!z5 || z4) {
                    if (cr1Var11.j) {
                        tw3Var.z0(bo0Var);
                        return;
                    } else {
                        jr1Var2.e(cr1Var11, new br1(i), ab1.p(cr1Var11, tw3Var.D, new br1(i), false));
                        cr1Var11.j = true;
                        return;
                    }
                }
                int size8 = arrayList.size();
                int i11 = 0;
                while (true) {
                    if (i11 >= size8) {
                        obj2 = null;
                        break;
                    }
                    obj2 = arrayList.get(i11);
                    if (((cr1) obj2).d) {
                        break;
                    } else {
                        i11++;
                    }
                }
                cr1 cr1Var12 = (cr1) obj2;
                if (cr1Var12 != null) {
                    hr1Var3.d = cr1Var12.a;
                    return;
                }
                if (cr1Var11.j || !z5 || z4) {
                    tw3Var.z0(bo0Var);
                } else {
                    br1 br1Var = new br1(i);
                    bz2 bz2VarD = jr1Var2.d();
                    y23 y23Var = tw3Var.D;
                    ((eb2) bz2VarD.o).a(cr1Var11.b, px2.e(ab1.r(cr1Var11, y23Var, br1Var), jr1Var2.u));
                    float fA = ((iw4) xs1.h(tw3Var, m60.u)).a();
                    long jZ = jr1Var2.d().z(cb1.b(fA, fA));
                    eb2 eb2Var = (eb2) jr1Var2.d().o;
                    fv4 fv4Var = (fv4) eb2Var.b;
                    cf0[] cf0VarArr = fv4Var.d;
                    fj.v0(0, cf0VarArr.length, null, cf0VarArr);
                    fv4Var.e = 0;
                    fv4 fv4Var2 = (fv4) eb2Var.c;
                    cf0[] cf0VarArr2 = fv4Var2.d;
                    fj.v0(0, cf0VarArr2.length, null, cf0VarArr2);
                    fv4Var2.e = 0;
                    eb2Var.a = 0L;
                    tw3Var.z0(new eo0(true, ro0.a(jZ)));
                }
                jr1Var2.a();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:119:0x0211  */
    /* JADX WARN: Code duplicated, block: B:49:0x00bd  */
    @Override // defpackage.td3
    public final void v(kd3 kd3Var, ld3 ld3Var, long j) {
        ld3 ld3Var2;
        ld3 ld3Var3;
        int i;
        Object obj;
        Object obj2;
        boolean z;
        Object obj3;
        qd3 qd3Var;
        String str;
        boolean z2;
        Object obj4;
        Object obj5;
        Object obj6;
        wn0 wn0Var;
        tw3 tw3Var = this;
        List list = kd3Var.a;
        int size = list.size();
        boolean z3 = false;
        int i2 = 0;
        while (true) {
            ld3Var2 = ld3.n;
            if (i2 >= size) {
                break;
            }
            qd3 qd3Var2 = (qd3) list.get(i2);
            h1 h1Var = tw3Var.E;
            int i3 = qd3Var2.i;
            h1Var.getClass();
            if (!(i3 == 2 ? true : z3)) {
                tw3Var.K = true;
                if (!tw3Var.F) {
                    break;
                }
                if (tw3Var.N == null) {
                    ba1 ba1Var = new ba1(tw3Var);
                    tw3Var.p0(ba1Var);
                    tw3Var.N = ba1Var;
                }
                if (tw3Var.S == null) {
                    xn0 xn0Var = tw3Var.L;
                    if (xn0Var == null) {
                        xn0Var = new xn0();
                        xn0Var.n = wn0.p;
                        xn0Var.o = z3;
                        xn0Var.p = z3;
                        tw3Var.L = xn0Var;
                    }
                    tw3Var.S = xn0Var;
                }
                iu1 iu1Var = tw3Var.S;
                if (iu1Var == null) {
                    c.j("currentDragState should not be null");
                    return;
                }
                boolean z4 = iu1Var instanceof xn0;
                ld3 ld3Var4 = ld3.o;
                if (z4) {
                    xn0 xn0Var2 = (xn0) iu1Var;
                    if (!list.isEmpty()) {
                        int size2 = list.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 >= size2) {
                                obj6 = null;
                                break;
                            }
                            obj6 = list.get(i4);
                            if (ab1.f((qd3) obj6)) {
                                break;
                            } else {
                                i4++;
                            }
                        }
                        qd3 qd3Var3 = (qd3) obj6;
                        if (qd3Var3 == null) {
                            break;
                        }
                        int i5 = ho0.a[xn0Var2.n.ordinal()];
                        wn0 wn0Var2 = wn0.o;
                        wn0 wn0Var3 = wn0.n;
                        if (i5 == 1) {
                            bx3 bx3Var = tw3Var.e0;
                            if (bx3Var.a.c()) {
                                wn0Var = wn0Var2;
                            } else {
                                y7 y7Var = bx3Var.b;
                                if (y7Var != null ? y7Var.e() : false) {
                                    wn0Var = wn0Var2;
                                } else {
                                    wn0Var = wn0Var3;
                                }
                            }
                        } else {
                            wn0Var = xn0Var2.n;
                        }
                        xn0Var2.n = wn0Var;
                        if (ld3Var == ld3Var2) {
                            if (wn0Var == wn0Var2) {
                                qd3Var3.a();
                                xn0Var2.o = true;
                            }
                            xn0Var2.p = true;
                        }
                        if (ld3Var != ld3Var4) {
                            break;
                        }
                        if (wn0Var != wn0Var3) {
                            if (!xn0Var2.o) {
                                break;
                            }
                            tw3Var.D0(qd3Var3, qd3Var3, 0L);
                            tw3Var.C0(qd3Var3, 0L);
                            long j2 = qd3Var3.a;
                            ao0 ao0Var = tw3Var.P;
                            if (ao0Var == null) {
                                ao0Var = new ao0();
                                ao0Var.n = Long.MAX_VALUE;
                                tw3Var.P = ao0Var;
                            }
                            ao0Var.n = j2;
                            tw3Var.S = ao0Var;
                            break;
                        }
                        y0(tw3Var, qd3Var3, qd3Var3.a, 0L, 12);
                        break;
                    }
                    break;
                }
                boolean z5 = iu1Var instanceof zn0;
                ld3 ld3Var5 = ld3.p;
                if (!z5) {
                    if (iu1Var instanceof yn0) {
                        yn0 yn0Var = (yn0) iu1Var;
                        if (ld3Var != ld3Var5) {
                            break;
                        }
                        List list2 = list;
                        int size3 = list2.size();
                        int i6 = 0;
                        while (true) {
                            if (i6 >= size3) {
                                z = true;
                                break;
                            } else {
                                if (((qd3) list.get(i6)).c()) {
                                    z = false;
                                    break;
                                }
                                i6++;
                            }
                        }
                        int size4 = list2.size();
                        int i7 = 0;
                        while (true) {
                            if (i7 < size4) {
                                if (((qd3) list.get(i7)).d) {
                                    if (!list.isEmpty()) {
                                        if (!z) {
                                            break;
                                        }
                                        long j3 = ((qd3) v10.f0(list)).c;
                                        qd3 qd3Var4 = yn0Var.n;
                                        qd3Var4.getClass();
                                        long jD = px2.d(j3, qd3Var4.c);
                                        qd3 qd3Var5 = yn0Var.n;
                                        if (qd3Var5 != null) {
                                            y0(tw3Var, qd3Var5, yn0Var.o, jD, 8);
                                            break;
                                        } else {
                                            c.j("AwaitGesturePickup.initialDown was not initialized.");
                                            return;
                                        }
                                    }
                                    break;
                                }
                                i7++;
                            }
                            tw3Var.w0();
                            break;
                        }
                    }
                    if (!(iu1Var instanceof ao0)) {
                        ay1.b();
                        return;
                    }
                    ao0 ao0Var2 = (ao0) iu1Var;
                    if (ld3Var != ld3Var4) {
                        break;
                    }
                    long j4 = ao0Var2.n;
                    List list3 = list;
                    int size5 = list3.size();
                    int i8 = 0;
                    while (true) {
                        if (i8 >= size5) {
                            obj = null;
                            break;
                        }
                        obj = list.get(i8);
                        if (pd3.a(((qd3) obj).a, j4)) {
                            break;
                        } else {
                            i8++;
                        }
                    }
                    qd3 qd3Var6 = (qd3) obj;
                    if (qd3Var6 == null) {
                        break;
                    }
                    boolean zH = ab1.h(qd3Var6);
                    bo0 bo0Var = bo0.a;
                    if (!zH) {
                        if (!qd3Var6.c()) {
                            tw3Var.C0(qd3Var6, ab1.o(qd3Var6, false));
                            qd3Var6.a();
                            break;
                        } else {
                            tw3Var.A0().j(bo0Var);
                            break;
                        }
                    }
                    int size6 = list3.size();
                    int i9 = 0;
                    while (true) {
                        if (i9 >= size6) {
                            obj2 = null;
                            break;
                        }
                        obj2 = list.get(i9);
                        if (((qd3) obj2).d) {
                            break;
                        } else {
                            i9++;
                        }
                    }
                    qd3 qd3Var7 = (qd3) obj2;
                    if (qd3Var7 != null) {
                        ao0Var2.n = qd3Var7.a;
                        break;
                    }
                    if (qd3Var6.c() || !ab1.h(qd3Var6)) {
                        tw3Var.A0().j(bo0Var);
                    } else {
                        float fA = ((iw4) xs1.h(tw3Var, m60.u)).a();
                        xs1.b(tw3Var.B0(), qd3Var6, 0L);
                        long jZ = tw3Var.B0().z(cb1.b(fA, fA));
                        eb2 eb2Var = (eb2) tw3Var.B0().o;
                        fv4 fv4Var = (fv4) eb2Var.b;
                        cf0[] cf0VarArr = fv4Var.d;
                        fj.v0(0, cf0VarArr.length, null, cf0VarArr);
                        fv4Var.e = 0;
                        fv4 fv4Var2 = (fv4) eb2Var.c;
                        cf0[] cf0VarArr2 = fv4Var2.d;
                        fj.v0(0, cf0VarArr2.length, null, cf0VarArr2);
                        fv4Var2.e = 0;
                        eb2Var.a = 0L;
                        tw3Var.A0().j(new eo0(false, ro0.a(jZ)));
                        tw3Var.K = false;
                    }
                    tw3Var.w0();
                    break;
                }
                zn0 zn0Var = (zn0) iu1Var;
                if (ld3Var == ld3Var2) {
                    break;
                }
                List list4 = list;
                int size7 = list4.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size7) {
                        obj3 = null;
                        break;
                    }
                    Object obj7 = list.get(i10);
                    int i11 = size7;
                    int i12 = i10;
                    obj3 = obj7;
                    if (pd3.a(((qd3) obj7).a, zn0Var.o)) {
                        break;
                    }
                    i10 = i12 + 1;
                    size7 = i11;
                }
                qd3 qd3Var8 = (qd3) obj3;
                if (qd3Var8 == null) {
                    int size8 = list4.size();
                    int i13 = 0;
                    while (true) {
                        if (i13 >= size8) {
                            obj5 = null;
                            break;
                        }
                        obj5 = list.get(i13);
                        if (((qd3) obj5).d) {
                            break;
                        } else {
                            i13++;
                        }
                    }
                    qd3Var = (qd3) obj5;
                    if (qd3Var == null) {
                        tw3Var.w0();
                        break;
                    }
                    zn0Var.o = qd3Var.a;
                } else {
                    qd3Var = qd3Var8;
                }
                if (ld3Var != ld3Var4) {
                    str = "AwaitTouchSlop.initialDown was not initialized";
                } else if (qd3Var.c()) {
                    str = "AwaitTouchSlop.initialDown was not initialized";
                    qd3 qd3Var9 = zn0Var.n;
                    if (qd3Var9 == null) {
                        c.j(str);
                        return;
                    }
                    long j5 = zn0Var.o;
                    zy zyVar = tw3Var.W;
                    if (zyVar == null) {
                        c.j("AwaitTouchSlop.touchSlopDetector was not initialized");
                        return;
                    }
                    tw3Var.x0(qd3Var9, j5, zyVar);
                } else if (ab1.h(qd3Var)) {
                    int size9 = list4.size();
                    int i14 = 0;
                    while (true) {
                        if (i14 >= size9) {
                            obj4 = null;
                            break;
                        }
                        obj4 = list.get(i14);
                        if (((qd3) obj4).d) {
                            break;
                        } else {
                            i14++;
                        }
                    }
                    qd3 qd3Var10 = (qd3) obj4;
                    if (qd3Var10 == null) {
                        tw3Var.w0();
                    } else {
                        zn0Var.o = qd3Var10.a;
                    }
                    str = "AwaitTouchSlop.initialDown was not initialized";
                } else {
                    iw4 iw4Var = (iw4) xs1.h(tw3Var, m60.u);
                    float fD = qd3Var.i == 2 ? iw4Var.d() * 0.0069444445f : iw4Var.d();
                    zy zyVar2 = tw3Var.W;
                    if (zyVar2 == null) {
                        c.j("Touch slop detector not initialized.");
                        return;
                    }
                    long jE = zy.e(zyVar2, ab1.o(qd3Var, true), fD);
                    if ((jE & 9223372034707292159L) != 9205357640488583168L) {
                        str = "AwaitTouchSlop.initialDown was not initialized";
                        long jE2 = px2.e(tw3Var.M, ab1.o(qd3Var, false));
                        tw3Var.M = jE2;
                        float fAtan2 = ((float) Math.atan2(Math.abs(Float.intBitsToFloat((int) (tw3Var.M & 4294967295L))), Math.abs(Float.intBitsToFloat((int) (jE2 >> 32))))) * 57.29578f;
                        y23 y23Var = tw3Var.D;
                        if (y23Var == null) {
                            z2 = true;
                        } else {
                            int i15 = ro0.a;
                            if (y23Var != y23.o ? fAtan2 <= 30.0f || fAtan2 > 90.0f : fAtan2 > 30.0f) {
                                z2 = false;
                            } else {
                                z2 = true;
                            }
                        }
                        gm3 gm3Var = new gm3();
                        go0 go0Var = new go0(fAtan2, gm3Var);
                        int i16 = ro0.a;
                        j75.B(tw3Var, ba1.C, new ca1(new c0(11, go0Var), 0));
                        if (z2 || !gm3Var.n) {
                            qd3Var.a();
                            qd3 qd3Var11 = zn0Var.n;
                            qd3Var11.getClass();
                            tw3Var.D0(qd3Var11, qd3Var, jE);
                            tw3Var.C0(qd3Var, jE);
                            long j6 = qd3Var.a;
                            ao0 ao0Var3 = tw3Var.P;
                            if (ao0Var3 == null) {
                                ao0Var3 = new ao0();
                                ao0Var3.n = Long.MAX_VALUE;
                                tw3Var.P = ao0Var3;
                            }
                            ao0Var3.n = j6;
                            tw3Var.S = ao0Var3;
                        } else {
                            zn0Var.p = true;
                        }
                    } else {
                        str = "AwaitTouchSlop.initialDown was not initialized";
                        zn0Var.p = true;
                        tw3Var.M = px2.e(tw3Var.M, ab1.o(qd3Var, true));
                    }
                }
                if (ld3Var != ld3Var5 || !zn0Var.p) {
                    break;
                    break;
                }
                if (!qd3Var.c()) {
                    zn0Var.p = false;
                    break;
                }
                qd3 qd3Var12 = zn0Var.n;
                if (qd3Var12 == null) {
                    c.j(str);
                    return;
                }
                long j7 = zn0Var.o;
                zy zyVar3 = tw3Var.W;
                if (zyVar3 != null) {
                    tw3Var.x0(qd3Var12, j7, zyVar3);
                    break;
                } else {
                    c.j("AwaitTouchSlop.touchSlopDetector was not initialized");
                    return;
                }
            }
            i2++;
            z3 = false;
        }
        if (tw3Var.F) {
            if (tw3Var.N == null) {
                ba1 ba1Var2 = new ba1(tw3Var);
                tw3Var.p0(ba1Var2);
                tw3Var.N = ba1Var2;
            }
            int i17 = 12;
            if (ld3Var == ld3Var2 && kd3Var.d == 6) {
                if (tw3Var.b0 == null) {
                    if (!tw3Var.n.A) {
                        cs1.b("Cannot get View because the Modifier node is not currently attached.");
                    }
                    tp2 tp2Var = new tp2(4, ViewConfiguration.get(cb1.A(wa1.x(tw3Var)).getContext()));
                    ld3Var3 = ld3Var2;
                    b50 b50Var = new b50(2, tw3Var, tw3.class, "onMouseWheelScrollStopped", "onMouseWheelScrollStopped-TH1AsA0(J)V", 4, 1);
                    tw3Var = tw3Var;
                    pj0 pj0Var = wa1.x(tw3Var).J;
                    final bx3 bx3Var2 = tw3Var.e0;
                    final int i18 = 0;
                    bz2 bz2Var = new bz2(i18, new b81() { // from class: kj2
                        @Override // defpackage.b81
                        public final Object invoke() {
                            int i19 = i18;
                            y23 y23Var2 = y23.n;
                            bx3 bx3Var3 = bx3Var2;
                            switch (i19) {
                                case 0:
                                    return Boolean.valueOf(bx3Var3.d == y23Var2);
                                default:
                                    return Boolean.valueOf(bx3Var3.d == y23Var2);
                            }
                        }
                    });
                    tw3Var.b0 = new jj2(bz2Var, bx3Var2, tp2Var, b50Var, pj0Var, new lj2(bx3Var2, bz2Var, i18));
                } else {
                    ld3Var3 = ld3Var2;
                }
                jj2 jj2Var = tw3Var.b0;
                if (jj2Var != null) {
                    dc0 dc0VarD0 = tw3Var.d0();
                    if (jj2Var.w == null) {
                        jj2Var.w = ad5.z(dc0VarD0, null, null, new u(jj2Var, null, i17), 3);
                    }
                }
            } else {
                ld3Var3 = ld3Var2;
            }
            jj2 jj2Var2 = tw3Var.b0;
            if (jj2Var2 != null) {
                jj2Var2.c(kd3Var, ld3Var, j);
            }
            if (ld3Var == ld3Var3 && ((i = kd3Var.d) == 10 || i == 11 || i == 12)) {
                if (tw3Var.c0 == null) {
                    b50 b50Var2 = new b50(2, this, tw3.class, "onTrackpadScrollStopped", "onTrackpadScrollStopped-TH1AsA0(J)V", 4, 2);
                    tw3Var = this;
                    pj0 pj0Var2 = wa1.x(tw3Var).J;
                    final bx3 bx3Var3 = tw3Var.e0;
                    final int i19 = 1;
                    bz2 bz2Var2 = new bz2(0, new b81() { // from class: kj2
                        @Override // defpackage.b81
                        public final Object invoke() {
                            int i110 = i19;
                            y23 y23Var2 = y23.n;
                            bx3 bx3Var4 = bx3Var3;
                            switch (i110) {
                                case 0:
                                    return Boolean.valueOf(bx3Var4.d == y23Var2);
                                default:
                                    return Boolean.valueOf(bx3Var4.d == y23Var2);
                            }
                        }
                    });
                    tw3Var.c0 = new gm4(bz2Var2, bx3Var3, b50Var2, pj0Var2, new lj2(bx3Var3, bz2Var2, 2));
                }
                gm4 gm4Var = tw3Var.c0;
                if (gm4Var != null) {
                    dc0 dc0VarD1 = tw3Var.d0();
                    if (gm4Var.v == null) {
                        gm4Var.v = ad5.z(dc0VarD1, null, null, new w(gm4Var, null, 20), 3);
                    }
                }
            }
            gm4 gm4Var2 = tw3Var.c0;
            if (gm4Var2 != null) {
                gm4Var2.c(kd3Var, ld3Var, j);
            }
        }
    }

    public final void v0() {
        no0 no0Var = this.I;
        if (no0Var != null) {
            km2 km2Var = this.G;
            if (km2Var != null) {
                km2Var.b(new mo0(no0Var));
            }
            this.I = null;
        }
    }

    public final void w0() {
        this.M = 0L;
        xn0 xn0Var = this.L;
        wn0 wn0Var = wn0.p;
        if (xn0Var == null) {
            xn0Var = new xn0();
            xn0Var.n = wn0Var;
            xn0Var.o = false;
            xn0Var.p = false;
            this.L = xn0Var;
        }
        xn0Var.n = wn0Var;
        xn0Var.o = false;
        xn0Var.p = false;
        this.S = xn0Var;
    }

    public final void x0(qd3 qd3Var, long j, zy zyVar) {
        yn0 yn0Var = this.R;
        if (yn0Var == null) {
            yn0Var = new yn0();
            yn0Var.n = null;
            yn0Var.o = Long.MAX_VALUE;
            this.R = yn0Var;
        }
        yn0Var.n = qd3Var;
        yn0Var.o = j;
        zyVar.o = 0L;
        this.S = yn0Var;
    }

    public final void z0(fo0 fo0Var) {
        if ((fo0Var instanceof do0) && !this.J) {
            this.J = true;
            E0();
        }
        A0().j(fo0Var);
    }
}
