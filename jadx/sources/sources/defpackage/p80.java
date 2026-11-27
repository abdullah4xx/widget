package defpackage;

import android.view.View;
import androidx.profileinstaller.QOiN.cllP;
import com.google.firebase.concurrent.hMB.QMjvaOx;
import com.yalantis.ucrop.view.CropImageView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class p80 {
    public int A;
    public float B;
    public final int[] C;
    public float D;
    public boolean E;
    public boolean F;
    public int G;
    public int H;
    public final y70 I;
    public final y70 J;
    public final y70 K;
    public final y70 L;
    public final y70 M;
    public final y70 N;
    public final y70 O;
    public final y70 P;
    public final y70[] Q;
    public final ArrayList R;
    public final boolean[] S;
    public p80 T;
    public int U;
    public int V;
    public float W;
    public int X;
    public int Y;
    public int Z;
    public int a0;
    public mx b;
    public int b0;
    public mx c;
    public int c0;
    public float d0;
    public float e0;
    public View f0;
    public int g0;
    public String h0;
    public int i0;
    public String j;
    public int j0;
    public boolean k;
    public final float[] k0;
    public boolean l;
    public final p80[] l0;
    public boolean m;
    public final p80[] m0;
    public boolean n;
    public int n0;
    public int o;
    public int o0;
    public int p;
    public final int[] p0;
    public int q;
    public int r;
    public int s;
    public final int[] t;
    public int u;
    public int v;
    public float w;
    public int x;
    public int y;
    public float z;
    public boolean a = false;
    public hf1 d = null;
    public pv4 e = null;
    public final boolean[] f = {true, true};
    public boolean g = true;
    public int h = -1;
    public int i = -1;

    public p80() {
        new HashMap();
        this.k = false;
        this.l = false;
        this.m = false;
        this.n = false;
        this.o = -1;
        this.p = -1;
        this.q = 0;
        this.r = 0;
        this.s = 0;
        this.t = new int[2];
        this.u = 0;
        this.v = 0;
        this.w = 1.0f;
        this.x = 0;
        this.y = 0;
        this.z = 1.0f;
        this.A = -1;
        this.B = 1.0f;
        this.C = new int[]{Integer.MAX_VALUE, Integer.MAX_VALUE};
        this.D = Float.NaN;
        this.E = false;
        this.F = false;
        this.G = 0;
        this.H = 0;
        y70 y70Var = new y70(this, 2);
        this.I = y70Var;
        y70 y70Var2 = new y70(this, 3);
        this.J = y70Var2;
        y70 y70Var3 = new y70(this, 4);
        this.K = y70Var3;
        y70 y70Var4 = new y70(this, 5);
        this.L = y70Var4;
        y70 y70Var5 = new y70(this, 6);
        this.M = y70Var5;
        y70 y70Var6 = new y70(this, 8);
        this.N = y70Var6;
        y70 y70Var7 = new y70(this, 9);
        this.O = y70Var7;
        y70 y70Var8 = new y70(this, 7);
        this.P = y70Var8;
        this.Q = new y70[]{y70Var, y70Var3, y70Var2, y70Var4, y70Var5, y70Var8};
        ArrayList arrayList = new ArrayList();
        this.R = arrayList;
        this.S = new boolean[2];
        this.p0 = new int[]{1, 1};
        this.T = null;
        this.U = 0;
        this.V = 0;
        this.W = CropImageView.DEFAULT_ASPECT_RATIO;
        this.X = -1;
        this.Y = 0;
        this.Z = 0;
        this.a0 = 0;
        this.d0 = 0.5f;
        this.e0 = 0.5f;
        this.g0 = 0;
        this.h0 = null;
        this.i0 = 0;
        this.j0 = 0;
        this.k0 = new float[]{-1.0f, -1.0f};
        this.l0 = new p80[]{null, null};
        this.m0 = new p80[]{null, null};
        this.n0 = -1;
        this.o0 = -1;
        arrayList.add(y70Var);
        arrayList.add(y70Var2);
        arrayList.add(y70Var3);
        arrayList.add(y70Var4);
        arrayList.add(y70Var6);
        arrayList.add(y70Var7);
        arrayList.add(y70Var8);
        arrayList.add(y70Var5);
    }

    public static void G(int i, int i2, String str, StringBuilder sb) {
        if (i == i2) {
            return;
        }
        sb.append(str);
        sb.append(" :   ");
        sb.append(i);
        sb.append(",\n");
    }

    public static void H(StringBuilder sb, String str, float f, float f2) {
        if (f == f2) {
            return;
        }
        sb.append(str);
        sb.append(" :   ");
        sb.append(f);
        sb.append(",\n");
    }

    public static void o(StringBuilder sb, String str, int i, int i2, int i3, int i4, int i5, float f, int i6) {
        String str2;
        sb.append(str);
        sb.append(" :  {\n");
        if (i6 == 1) {
            str2 = "FIXED";
        } else if (i6 == 2) {
            str2 = "WRAP_CONTENT";
        } else if (i6 == 3) {
            str2 = cllP.ZwdvRSKHvsX;
        } else {
            if (i6 != 4) {
                throw null;
            }
            str2 = "MATCH_PARENT";
        }
        if (!"FIXED".equals(str2)) {
            l20.n(sb, "      behavior", QMjvaOx.JOE, str2, ",\n");
        }
        G(i, 0, "      size", sb);
        G(i2, 0, "      min", sb);
        G(i3, Integer.MAX_VALUE, "      max", sb);
        G(i4, 0, "      matchMin", sb);
        G(i5, 0, "      matchDef", sb);
        H(sb, "      matchPercent", f, 1.0f);
        sb.append("    },\n");
    }

    public static void p(StringBuilder sb, String str, y70 y70Var) {
        if (y70Var.f == null) {
            return;
        }
        sb.append("    ");
        sb.append(str);
        sb.append(" : [ '");
        sb.append(y70Var.f);
        sb.append("'");
        if (y70Var.h != Integer.MIN_VALUE || y70Var.g != 0) {
            sb.append(",");
            sb.append(y70Var.g);
            if (y70Var.h != Integer.MIN_VALUE) {
                sb.append(",");
                sb.append(y70Var.h);
                sb.append(",");
            }
        }
        sb.append(" ] ,\n");
    }

    public boolean A() {
        if (this.k) {
            return true;
        }
        return this.I.c && this.K.c;
    }

    public boolean B() {
        if (this.l) {
            return true;
        }
        return this.J.c && this.L.c;
    }

    public void C() {
        this.I.j();
        this.J.j();
        this.K.j();
        this.L.j();
        this.M.j();
        this.N.j();
        this.O.j();
        this.P.j();
        this.T = null;
        this.D = Float.NaN;
        this.U = 0;
        this.V = 0;
        this.W = CropImageView.DEFAULT_ASPECT_RATIO;
        this.X = -1;
        this.Y = 0;
        this.Z = 0;
        this.a0 = 0;
        this.b0 = 0;
        this.c0 = 0;
        this.d0 = 0.5f;
        this.e0 = 0.5f;
        int[] iArr = this.p0;
        iArr[0] = 1;
        iArr[1] = 1;
        this.f0 = null;
        this.g0 = 0;
        this.i0 = 0;
        this.j0 = 0;
        float[] fArr = this.k0;
        fArr[0] = -1.0f;
        fArr[1] = -1.0f;
        this.o = -1;
        this.p = -1;
        int[] iArr2 = this.C;
        iArr2[0] = Integer.MAX_VALUE;
        iArr2[1] = Integer.MAX_VALUE;
        this.r = 0;
        this.s = 0;
        this.w = 1.0f;
        this.z = 1.0f;
        this.v = Integer.MAX_VALUE;
        this.y = Integer.MAX_VALUE;
        this.u = 0;
        this.x = 0;
        this.A = -1;
        this.B = 1.0f;
        boolean[] zArr = this.f;
        zArr[0] = true;
        zArr[1] = true;
        this.F = false;
        boolean[] zArr2 = this.S;
        zArr2[0] = false;
        zArr2[1] = false;
        this.g = true;
        int[] iArr3 = this.t;
        iArr3[0] = 0;
        iArr3[1] = 0;
        this.h = -1;
        this.i = -1;
    }

    public final void D() {
        p80 p80Var = this.T;
        if (p80Var != null && (p80Var instanceof q80)) {
            ((q80) p80Var).getClass();
        }
        ArrayList arrayList = this.R;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((y70) arrayList.get(i)).j();
        }
    }

    public final void E() {
        this.k = false;
        this.l = false;
        this.m = false;
        this.n = false;
        ArrayList arrayList = this.R;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            y70 y70Var = (y70) arrayList.get(i);
            y70Var.c = false;
            y70Var.b = 0;
        }
    }

    public void F(nq4 nq4Var) {
        this.I.k();
        this.J.k();
        this.K.k();
        this.L.k();
        this.M.k();
        this.P.k();
        this.N.k();
        this.O.k();
    }

    public final void I(int i) {
        this.a0 = i;
        this.E = i > 0;
    }

    public final void J(int i, int i2) {
        if (this.k) {
            return;
        }
        this.I.l(i);
        this.K.l(i2);
        this.Y = i;
        this.U = i2 - i;
        this.k = true;
    }

    public final void K(int i, int i2) {
        if (this.l) {
            return;
        }
        this.J.l(i);
        this.L.l(i2);
        this.Z = i;
        this.V = i2 - i;
        if (this.E) {
            this.M.l(i + this.a0);
        }
        this.l = true;
    }

    public final void L(int i) {
        this.V = i;
        int i2 = this.c0;
        if (i < i2) {
            this.V = i2;
        }
    }

    public final void M(int i) {
        this.p0[0] = i;
    }

    public final void N(int i) {
        this.p0[1] = i;
    }

    public final void O(int i) {
        this.U = i;
        int i2 = this.b0;
        if (i < i2) {
            this.U = i2;
        }
    }

    public void P(boolean z, boolean z2) {
        int i;
        int i2;
        hf1 hf1Var = this.d;
        boolean z3 = z & hf1Var.g;
        pv4 pv4Var = this.e;
        boolean z4 = z2 & pv4Var.g;
        int i3 = hf1Var.h.g;
        int i4 = pv4Var.h.g;
        int i5 = hf1Var.i.g;
        int i6 = pv4Var.i.g;
        int i7 = i6 - i4;
        if (i5 - i3 < 0 || i7 < 0 || i3 == Integer.MIN_VALUE || i3 == Integer.MAX_VALUE || i4 == Integer.MIN_VALUE || i4 == Integer.MAX_VALUE || i5 == Integer.MIN_VALUE || i5 == Integer.MAX_VALUE || i6 == Integer.MIN_VALUE || i6 == Integer.MAX_VALUE) {
            i5 = 0;
            i6 = 0;
            i3 = 0;
            i4 = 0;
        }
        int i8 = i5 - i3;
        int i9 = i6 - i4;
        if (z3) {
            this.Y = i3;
        }
        if (z4) {
            this.Z = i4;
        }
        if (this.g0 == 8) {
            this.U = 0;
            this.V = 0;
            return;
        }
        int[] iArr = this.p0;
        if (z3) {
            if (iArr[0] == 1 && i8 < (i2 = this.U)) {
                i8 = i2;
            }
            this.U = i8;
            int i10 = this.b0;
            if (i8 < i10) {
                this.U = i10;
            }
        }
        if (z4) {
            if (iArr[1] == 1 && i9 < (i = this.V)) {
                i9 = i;
            }
            this.V = i9;
            int i11 = this.c0;
            if (i9 < i11) {
                this.V = i11;
            }
        }
    }

    public void Q(t32 t32Var, boolean z) {
        int i;
        int i2;
        pv4 pv4Var;
        hf1 hf1Var;
        t32Var.getClass();
        int iN = t32.n(this.I);
        int iN2 = t32.n(this.J);
        int iN3 = t32.n(this.K);
        int iN4 = t32.n(this.L);
        if (z && (hf1Var = this.d) != null) {
            bk0 bk0Var = hf1Var.h;
            if (bk0Var.j) {
                bk0 bk0Var2 = hf1Var.i;
                if (bk0Var2.j) {
                    iN = bk0Var.g;
                    iN3 = bk0Var2.g;
                }
            }
        }
        if (z && (pv4Var = this.e) != null) {
            bk0 bk0Var3 = pv4Var.h;
            if (bk0Var3.j) {
                bk0 bk0Var4 = pv4Var.i;
                if (bk0Var4.j) {
                    iN2 = bk0Var3.g;
                    iN4 = bk0Var4.g;
                }
            }
        }
        int i3 = iN4 - iN2;
        if (iN3 - iN < 0 || i3 < 0 || iN == Integer.MIN_VALUE || iN == Integer.MAX_VALUE || iN2 == Integer.MIN_VALUE || iN2 == Integer.MAX_VALUE || iN3 == Integer.MIN_VALUE || iN3 == Integer.MAX_VALUE || iN4 == Integer.MIN_VALUE || iN4 == Integer.MAX_VALUE) {
            iN = 0;
            iN2 = 0;
            iN3 = 0;
            iN4 = 0;
        }
        int i4 = iN3 - iN;
        int i5 = iN4 - iN2;
        this.Y = iN;
        this.Z = iN2;
        if (this.g0 == 8) {
            this.U = 0;
            this.V = 0;
            return;
        }
        int[] iArr = this.p0;
        int i6 = iArr[0];
        if (i6 == 1 && i4 < (i2 = this.U)) {
            i4 = i2;
        }
        if (iArr[1] == 1 && i5 < (i = this.V)) {
            i5 = i;
        }
        this.U = i4;
        this.V = i5;
        int i7 = this.c0;
        if (i5 < i7) {
            this.V = i7;
        }
        int i8 = this.b0;
        if (i4 < i8) {
            this.U = i8;
        }
        int i9 = this.v;
        if (i9 > 0 && i6 == 3) {
            this.U = Math.min(this.U, i9);
        }
        int i10 = this.y;
        if (i10 > 0 && iArr[1] == 3) {
            this.V = Math.min(this.V, i10);
        }
        int i11 = this.U;
        if (i4 != i11) {
            this.h = i11;
        }
        int i12 = this.V;
        if (i5 != i12) {
            this.i = i12;
        }
    }

    public final void a(q80 q80Var, t32 t32Var, HashSet hashSet, int i, boolean z) {
        if (z) {
            if (!hashSet.contains(this)) {
                return;
            }
            ie2.h(q80Var, t32Var, this);
            hashSet.remove(this);
            b(t32Var, q80Var.W(64));
        }
        if (i == 0) {
            HashSet hashSet2 = this.I.a;
            if (hashSet2 != null) {
                Iterator it = hashSet2.iterator();
                while (it.hasNext()) {
                    ((y70) it.next()).d.a(q80Var, t32Var, hashSet, i, true);
                }
            }
            HashSet hashSet3 = this.K.a;
            if (hashSet3 != null) {
                Iterator it2 = hashSet3.iterator();
                while (it2.hasNext()) {
                    ((y70) it2.next()).d.a(q80Var, t32Var, hashSet, i, true);
                }
                return;
            }
            return;
        }
        HashSet hashSet4 = this.J.a;
        if (hashSet4 != null) {
            Iterator it3 = hashSet4.iterator();
            while (it3.hasNext()) {
                ((y70) it3.next()).d.a(q80Var, t32Var, hashSet, i, true);
            }
        }
        HashSet hashSet5 = this.L.a;
        if (hashSet5 != null) {
            Iterator it4 = hashSet5.iterator();
            while (it4.hasNext()) {
                ((y70) it4.next()).d.a(q80Var, t32Var, hashSet, i, true);
            }
        }
        HashSet hashSet6 = this.M.a;
        if (hashSet6 != null) {
            Iterator it5 = hashSet6.iterator();
            while (it5.hasNext()) {
                ((y70) it5.next()).d.a(q80Var, t32Var, hashSet, i, true);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0204  */
    /* JADX WARN: Code duplicated, block: B:125:0x020c  */
    /* JADX WARN: Code duplicated, block: B:128:0x0215  */
    /* JADX WARN: Code duplicated, block: B:130:0x021b  */
    /* JADX WARN: Code duplicated, block: B:131:0x0226  */
    /* JADX WARN: Code duplicated, block: B:134:0x0232  */
    /* JADX WARN: Code duplicated, block: B:135:0x023b  */
    /* JADX WARN: Code duplicated, block: B:145:0x0261  */
    /* JADX WARN: Code duplicated, block: B:157:0x028b  */
    /* JADX WARN: Code duplicated, block: B:161:0x029a  */
    /* JADX WARN: Code duplicated, block: B:164:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:165:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:168:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:170:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:173:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:174:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:177:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:179:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:183:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:187:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:249:0x03ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    /* JADX WARN: Code duplicated, block: B:250:0x03b0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:255:0x03c7 A[PHI: r13
      0x03c7: PHI (r13v37 int) = (r13v22 int), (r13v22 int), (r13v34 int), (r13v22 int), (r13v22 int), (r13v22 int), (r13v22 int), (r13v22 int) binds: [B:257:0x03cf, B:258:0x03d1, B:252:0x03bb, B:239:0x0390, B:245:0x039e, B:247:0x03a2, B:248:0x03a4, B:244:0x039a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:257:0x03cf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:258:0x03d1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:268:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:26:0x006e  */
    /* JADX WARN: Code duplicated, block: B:272:0x040d  */
    /* JADX WARN: Code duplicated, block: B:274:0x0412 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:276:0x0416  */
    /* JADX WARN: Code duplicated, block: B:279:0x041a  */
    /* JADX WARN: Code duplicated, block: B:284:0x0426  */
    /* JADX WARN: Code duplicated, block: B:287:0x042e  */
    /* JADX WARN: Code duplicated, block: B:290:0x0434  */
    /* JADX WARN: Code duplicated, block: B:292:0x0437  */
    /* JADX WARN: Code duplicated, block: B:295:0x0453  */
    /* JADX WARN: Code duplicated, block: B:314:0x049a  */
    /* JADX WARN: Code duplicated, block: B:330:0x0537  */
    /* JADX WARN: Code duplicated, block: B:346:0x058a  */
    /* JADX WARN: Code duplicated, block: B:349:0x059c  */
    /* JADX WARN: Code duplicated, block: B:352:0x05a0  */
    /* JADX WARN: Code duplicated, block: B:374:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:376:0x05db  */
    /* JADX WARN: Code duplicated, block: B:378:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:380:0x05f9  */
    /* JADX WARN: Code duplicated, block: B:382:0x05fd  */
    /* JADX WARN: Code duplicated, block: B:383:0x0605  */
    /* JADX WARN: Code duplicated, block: B:389:0x0661  */
    /* JADX WARN: Code duplicated, block: B:38:0x0092  */
    /* JADX WARN: Code duplicated, block: B:391:0x0667  */
    /* JADX WARN: Code duplicated, block: B:393:0x0670  */
    /* JADX WARN: Code duplicated, block: B:394:0x0697  */
    /* JADX WARN: Code duplicated, block: B:397:0x06c3  */
    /* JADX WARN: Code duplicated, block: B:400:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x009c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x009e  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:54:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:57:0x00da  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:67:0x010f  */
    /* JADX WARN: Code duplicated, block: B:71:0x011f  */
    /* JADX WARN: Code duplicated, block: B:75:0x0129  */
    /* JADX WARN: Code duplicated, block: B:79:0x0141  */
    /* JADX WARN: Code duplicated, block: B:82:0x014c  */
    /* JADX WARN: Code duplicated, block: B:86:0x0164  */
    /* JADX WARN: Code duplicated, block: B:89:0x016f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r17v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r17v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r18v25 */
    /* JADX WARN: Type inference failed for: r18v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r18v7 */
    /* JADX WARN: Type inference failed for: r27v3 */
    /* JADX WARN: Type inference failed for: r27v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r27v6 */
    /* JADX WARN: Type inference failed for: r27v7 */
    /* JADX WARN: Type inference failed for: r27v8 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r4v24, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v25, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r58v0, types: [p80] */
    public void b(t32 t32Var, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        boolean[] zArr;
        int i5;
        int i6;
        boolean z2;
        HashSet hashSet;
        p80 p80Var;
        q80 q80Var;
        WeakReference weakReference;
        WeakReference weakReference2;
        p80 p80Var2;
        q80 q80Var2;
        WeakReference weakReference3;
        WeakReference weakReference4;
        boolean[] zArr2;
        y70 y70Var;
        boolean[] zArr3;
        boolean z3;
        boolean z4;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int[] iArr;
        int i12;
        boolean z5;
        int i13;
        boolean z6;
        float f;
        int i14;
        int i15;
        y70 y70Var2;
        int i16;
        int i17;
        int i18;
        boolean z7;
        int i19;
        boolean z8;
        boolean z9;
        y70 y70Var3;
        int i20;
        y70 y70Var4;
        m64 m64Var;
        m64 m64Var2;
        m64 m64Var3;
        boolean z10;
        ?? r3;
        ?? r4;
        int i21;
        m64 m64Var4;
        m64 m64Var5;
        m64 m64Var6;
        int i22;
        int i23;
        boolean z11;
        int i24;
        m64 m64Var7;
        int i25;
        float f2;
        y70 y70Var5;
        ?? r27;
        pv4 pv4Var;
        boolean z12;
        hf1 hf1Var;
        int i26;
        int i27;
        boolean zX;
        int i28;
        boolean zY;
        hf1 hf1Var2;
        pv4 pv4Var2;
        boolean z13;
        ArrayList arrayList;
        int size;
        int i29;
        HashSet hashSet2;
        t32 t32Var2 = t32Var;
        y70 y70Var6 = this.I;
        m64 m64VarK = t32Var2.k(y70Var6);
        y70 y70Var7 = this.K;
        m64 m64VarK2 = t32Var2.k(y70Var7);
        y70 y70Var8 = this.J;
        m64 m64VarK3 = t32Var2.k(y70Var8);
        y70 y70Var9 = this.L;
        m64 m64VarK4 = t32Var2.k(y70Var9);
        y70 y70Var10 = this.M;
        m64 m64VarK5 = t32Var2.k(y70Var10);
        p80 p80Var3 = this.T;
        if (p80Var3 != null) {
            int[] iArr2 = p80Var3.p0;
            i = 0;
            i3 = iArr2[0] == 2 ? 1 : 0;
            int i30 = iArr2[1] == 2 ? 1 : 0;
            int i31 = this.q;
            if (i31 != 1) {
                if (i31 == 2) {
                    i3 = 0;
                } else if (i31 != 3) {
                }
                i2 = i30;
            } else {
                i2 = 0;
            }
            i4 = this.g0;
            zArr = this.S;
            i5 = i2;
            if (i4 == 8) {
                arrayList = this.R;
                size = arrayList.size();
                i6 = i3;
                i29 = i;
                while (true) {
                    if (i29 < size) {
                        if (!zArr[i] || zArr[1]) {
                            break;
                            break;
                        }
                        return;
                    }
                    int i32 = size;
                    hashSet2 = ((y70) arrayList.get(i29)).a;
                    if (hashSet2 != null && hashSet2.size() > 0) {
                        break;
                    }
                    i29++;
                    size = i32;
                }
            } else {
                i6 = i3;
            }
            z2 = this.k;
            if (z2 || this.l) {
                if (z2) {
                    t32Var2.d(m64VarK, this.Y);
                    t32Var2.d(m64VarK2, this.Y + this.U);
                    if (i6 != 0 && (p80Var2 = this.T) != null) {
                        q80Var2 = (q80) p80Var2;
                        weakReference3 = q80Var2.H0;
                        if (weakReference3 != null || weakReference3.get() == null || y70Var6.d() > ((y70) q80Var2.H0.get()).d()) {
                            q80Var2.H0 = new WeakReference(y70Var6);
                        }
                        weakReference4 = q80Var2.J0;
                        if (weakReference4 != null || weakReference4.get() == null || y70Var7.d() > ((y70) q80Var2.J0.get()).d()) {
                            q80Var2.J0 = new WeakReference(y70Var7);
                        }
                    }
                }
                if (this.l) {
                    t32Var2.d(m64VarK3, this.Z);
                    t32Var2.d(m64VarK4, this.Z + this.V);
                    hashSet = y70Var10.a;
                    if (hashSet != null && hashSet.size() > 0) {
                        t32Var2.d(m64VarK5, this.Z + this.a0);
                    }
                    if (i5 != 0 && (p80Var = this.T) != null) {
                        q80Var = (q80) p80Var;
                        weakReference = q80Var.G0;
                        if (weakReference != null || weakReference.get() == null || y70Var8.d() > ((y70) q80Var.G0.get()).d()) {
                            q80Var.G0 = new WeakReference(y70Var8);
                        }
                        weakReference2 = q80Var.I0;
                        if (weakReference2 != null || weakReference2.get() == null || y70Var9.d() > ((y70) q80Var.I0.get()).d()) {
                            q80Var.I0 = new WeakReference(y70Var9);
                        }
                    }
                }
                if (this.k && this.l) {
                    ?? r12 = i;
                    this.k = r12;
                    this.l = r12;
                    return;
                }
            }
            zArr2 = this.f;
            if (z || (hf1Var2 = this.d) == null || (pv4Var2 = this.e) == null) {
                y70Var = y70Var10;
                zArr3 = zArr2;
            } else {
                y70Var = y70Var10;
                bk0 bk0Var = hf1Var2.h;
                zArr3 = zArr2;
                if (bk0Var.j && hf1Var2.i.j && pv4Var2.h.j && pv4Var2.i.j) {
                    t32Var2.d(m64VarK, bk0Var.g);
                    t32Var2.d(m64VarK2, this.d.i.g);
                    t32Var2.d(m64VarK3, this.e.h.g);
                    t32Var2.d(m64VarK4, this.e.i.g);
                    t32Var2.d(m64VarK5, this.e.k.g);
                    if (this.T == null) {
                        z13 = false;
                    } else {
                        if (i6 != 0 && zArr3[0] && !x()) {
                            t32Var2.f(t32Var2.k(this.T.K), m64VarK2, 0, 8);
                        }
                        if (i5 == 0 || !zArr3[1] || y()) {
                            z13 = false;
                        } else {
                            z13 = false;
                            t32Var2.f(t32Var2.k(this.T.L), m64VarK4, 0, 8);
                        }
                    }
                    this.k = z13;
                    this.l = z13;
                    return;
                }
            }
            if (this.T != null) {
                if (w(0)) {
                    ((q80) this.T).R(this, 0);
                    zX = true;
                    i28 = 1;
                } else {
                    zX = x();
                    i28 = 1;
                }
                if (w(i28)) {
                    ((q80) this.T).R(this, i28);
                    zY = true;
                } else {
                    zY = y();
                }
                if (zX && i6 != 0 && this.g0 != 8 && y70Var6.f == null && y70Var7.f == null) {
                    t32Var2.f(t32Var2.k(this.T.K), m64VarK2, 0, 1);
                }
                if (!zY && i5 != 0 && this.g0 != 8 && y70Var8.f == null && y70Var9.f == null && y70Var == null) {
                    t32Var2.f(t32Var2.k(this.T.L), m64VarK4, 0, 1);
                }
                z4 = zY;
                z3 = zX;
            } else {
                y70Var6 = y70Var6;
                z3 = false;
                z4 = false;
            }
            i7 = this.U;
            i8 = this.b0;
            if (i7 >= i8) {
                i8 = i7;
            }
            i9 = this.V;
            i10 = this.c0;
            if (i9 < i10) {
                i11 = i10;
            } else {
                i11 = i9;
            }
            iArr = this.p0;
            i12 = iArr[0];
            if (i12 != 3) {
                z5 = true;
            } else {
                z5 = false;
            }
            i13 = iArr[1];
            if (i13 != 3) {
                z6 = true;
            } else {
                z6 = false;
            }
            int i33 = this.X;
            this.A = i33;
            f = this.W;
            this.B = f;
            i14 = this.r;
            i15 = this.s;
            if (f > CropImageView.DEFAULT_ASPECT_RATIO) {
                y70Var2 = y70Var9;
                if (this.g0 != 8) {
                    if (i12 == 3 || i14 != 0) {
                        i17 = i14;
                    } else {
                        i17 = 3;
                    }
                    if (i13 == 3 || i15 != 0) {
                        i27 = i15;
                    } else {
                        i27 = 3;
                    }
                    if (i12 == 3 || i13 != 3 || i17 != 3 || i27 != 3) {
                        if (i12 != 3 && i17 == 3) {
                            this.A = 0;
                            i8 = (int) (f * i9);
                            if (i13 != 3) {
                                y70Var = y70Var;
                                i16 = i11;
                                i17 = 4;
                                z7 = false;
                            }
                            i18 = i27;
                            int[] iArr3 = this.t;
                            iArr3[0] = i17;
                            iArr3[1] = i18;
                            if (z7) {
                                int i34 = this.A;
                                i19 = -1;
                                if (i34 != 0) {
                                }
                                if (z7) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                                if (iArr[0] == 2) {
                                    z9 = false;
                                } else {
                                    z9 = false;
                                }
                                if (z9) {
                                    i8 = 0;
                                }
                                y70Var3 = this.P;
                                boolean z14 = !y70Var3.h();
                                char c = '\b';
                                boolean z15 = zArr[0];
                                boolean z16 = zArr[1];
                                i20 = this.o;
                                int[] iArr4 = this.C;
                                if (i20 != 2) {
                                    y70Var4 = y70Var;
                                    m64Var = m64VarK;
                                    m64Var2 = m64VarK2;
                                    m64Var3 = m64VarK5;
                                    z10 = z3;
                                    r3 = i6;
                                    r4 = i5;
                                    i21 = i17;
                                } else {
                                    y70Var4 = y70Var;
                                    m64Var = m64VarK;
                                    m64Var2 = m64VarK2;
                                    m64Var3 = m64VarK5;
                                    z10 = z3;
                                    r3 = i6;
                                    r4 = i5;
                                    i21 = i17;
                                }
                                if (z) {
                                    m64Var4 = r33;
                                    m64Var5 = m64VarK4;
                                    m64Var6 = m64Var3;
                                    i22 = 0;
                                    i23 = 8;
                                    z11 = true;
                                    i24 = 1;
                                } else {
                                    m64Var4 = r33;
                                    m64Var5 = m64VarK4;
                                    m64Var6 = m64Var3;
                                    i22 = 0;
                                    i23 = 8;
                                    z11 = true;
                                    i24 = 1;
                                }
                                if (this.p == 2) {
                                    i24 = i22;
                                }
                                if (i24 != 0) {
                                    m64Var7 = m64Var4;
                                } else {
                                    m64Var7 = m64Var4;
                                }
                                if (z7) {
                                    i25 = this.A;
                                    f2 = this.B;
                                    if (i25 == 1) {
                                        aj ajVarL = t32Var2.l();
                                        ajVarL.d.g(m64Var5, -1.0f);
                                        ajVarL.d.g(m64Var7, 1.0f);
                                        ajVarL.d.g(m64Var2, f2);
                                        ajVarL.d.g(m64Var, -f2);
                                        t32Var2.c(ajVarL);
                                    } else {
                                        aj ajVarL2 = t32Var2.l();
                                        ajVarL2.d.g(m64Var2, -1.0f);
                                        ajVarL2.d.g(m64Var, 1.0f);
                                        ajVarL2.d.g(m64Var5, f2);
                                        ajVarL2.d.g(m64Var7, -f2);
                                        t32Var2.c(ajVarL2);
                                    }
                                }
                                if (y70Var3.h()) {
                                    p80 p80Var4 = y70Var3.f.d;
                                    float radians = (float) Math.toRadians(this.D + 90.0f);
                                    int iE = y70Var3.e();
                                    m64 m64VarK6 = t32Var2.k(i(2));
                                    m64 m64VarK7 = t32Var2.k(i(3));
                                    m64 m64VarK8 = t32Var2.k(i(4));
                                    m64 m64VarK9 = t32Var2.k(i(5));
                                    m64 m64VarK10 = t32Var2.k(p80Var4.i(2));
                                    m64 m64VarK11 = t32Var2.k(p80Var4.i(3));
                                    m64 m64VarK12 = t32Var2.k(p80Var4.i(4));
                                    m64 m64VarK13 = t32Var2.k(p80Var4.i(5));
                                    aj ajVarL3 = t32Var2.l();
                                    double d = radians;
                                    double dSin = Math.sin(d);
                                    double d2 = iE;
                                    ajVarL3.d.g(m64VarK11, 0.5f);
                                    ajVarL3.d.g(m64VarK13, 0.5f);
                                    ajVarL3.d.g(m64VarK7, -0.5f);
                                    ajVarL3.d.g(m64VarK9, -0.5f);
                                    ajVarL3.b = -((float) (dSin * d2));
                                    t32Var2.c(ajVarL3);
                                    aj ajVarL4 = t32Var2.l();
                                    float fCos = (float) (Math.cos(d) * d2);
                                    ajVarL4.d.g(m64VarK10, 0.5f);
                                    ajVarL4.d.g(m64VarK12, 0.5f);
                                    ajVarL4.d.g(m64VarK6, -0.5f);
                                    ajVarL4.d.g(m64VarK8, -0.5f);
                                    ajVarL4.b = -fCos;
                                    t32Var2.c(ajVarL4);
                                }
                                this.k = false;
                                this.l = false;
                            }
                            i19 = -1;
                            if (z7) {
                                z8 = false;
                            } else {
                                z8 = false;
                            }
                            if (iArr[0] == 2) {
                                z9 = false;
                            } else {
                                z9 = false;
                            }
                            if (z9) {
                                i8 = 0;
                            }
                            y70Var3 = this.P;
                            boolean z17 = !y70Var3.h();
                            char c2 = '\b';
                            boolean z18 = zArr[0];
                            boolean z19 = zArr[1];
                            i20 = this.o;
                            int[] iArr5 = this.C;
                            if (i20 != 2) {
                                y70Var4 = y70Var;
                                m64Var = m64VarK;
                                m64Var2 = m64VarK2;
                                m64Var3 = m64VarK5;
                                z10 = z3;
                                r3 = i6;
                                r4 = i5;
                                i21 = i17;
                            } else {
                                y70Var4 = y70Var;
                                m64Var = m64VarK;
                                m64Var2 = m64VarK2;
                                m64Var3 = m64VarK5;
                                z10 = z3;
                                r3 = i6;
                                r4 = i5;
                                i21 = i17;
                            }
                            if (z) {
                                m64Var4 = r33;
                                m64Var5 = m64VarK4;
                                m64Var6 = m64Var3;
                                i22 = 0;
                                i23 = 8;
                                z11 = true;
                                i24 = 1;
                            } else {
                                m64Var4 = r33;
                                m64Var5 = m64VarK4;
                                m64Var6 = m64Var3;
                                i22 = 0;
                                i23 = 8;
                                z11 = true;
                                i24 = 1;
                            }
                            if (this.p == 2) {
                                i24 = i22;
                            }
                            if (i24 != 0) {
                                m64Var7 = m64Var4;
                            } else {
                                m64Var7 = m64Var4;
                            }
                            if (z7) {
                                i25 = this.A;
                                f2 = this.B;
                                if (i25 == 1) {
                                    aj ajVarL5 = t32Var2.l();
                                    ajVarL5.d.g(m64Var5, -1.0f);
                                    ajVarL5.d.g(m64Var7, 1.0f);
                                    ajVarL5.d.g(m64Var2, f2);
                                    ajVarL5.d.g(m64Var, -f2);
                                    t32Var2.c(ajVarL5);
                                } else {
                                    aj ajVarL6 = t32Var2.l();
                                    ajVarL6.d.g(m64Var2, -1.0f);
                                    ajVarL6.d.g(m64Var, 1.0f);
                                    ajVarL6.d.g(m64Var5, f2);
                                    ajVarL6.d.g(m64Var7, -f2);
                                    t32Var2.c(ajVarL6);
                                }
                            }
                            if (y70Var3.h()) {
                                p80 p80Var5 = y70Var3.f.d;
                                float radians2 = (float) Math.toRadians(this.D + 90.0f);
                                int iE2 = y70Var3.e();
                                m64 m64VarK14 = t32Var2.k(i(2));
                                m64 m64VarK15 = t32Var2.k(i(3));
                                m64 m64VarK16 = t32Var2.k(i(4));
                                m64 m64VarK17 = t32Var2.k(i(5));
                                m64 m64VarK18 = t32Var2.k(p80Var5.i(2));
                                m64 m64VarK19 = t32Var2.k(p80Var5.i(3));
                                m64 m64VarK110 = t32Var2.k(p80Var5.i(4));
                                m64 m64VarK111 = t32Var2.k(p80Var5.i(5));
                                aj ajVarL7 = t32Var2.l();
                                double d3 = radians2;
                                double dSin2 = Math.sin(d3);
                                double d4 = iE2;
                                ajVarL7.d.g(m64VarK19, 0.5f);
                                ajVarL7.d.g(m64VarK111, 0.5f);
                                ajVarL7.d.g(m64VarK15, -0.5f);
                                ajVarL7.d.g(m64VarK17, -0.5f);
                                ajVarL7.b = -((float) (dSin2 * d4));
                                t32Var2.c(ajVarL7);
                                aj ajVarL8 = t32Var2.l();
                                float fCos2 = (float) (Math.cos(d3) * d4);
                                ajVarL8.d.g(m64VarK18, 0.5f);
                                ajVarL8.d.g(m64VarK110, 0.5f);
                                ajVarL8.d.g(m64VarK14, -0.5f);
                                ajVarL8.d.g(m64VarK16, -0.5f);
                                ajVarL8.b = -fCos2;
                                t32Var2.c(ajVarL8);
                            }
                            this.k = false;
                            this.l = false;
                        }
                        if (i13 != 3 && i27 == 3) {
                            this.A = 1;
                            if (i33 == -1) {
                                this.B = 1.0f / f;
                            }
                            i16 = (int) (this.B * i7);
                            if (i12 != 3) {
                                i17 = i17;
                                i18 = 4;
                            }
                        }
                        z7 = true;
                        i18 = i27;
                        int[] iArr6 = this.t;
                        iArr6[0] = i17;
                        iArr6[1] = i18;
                        if (z7) {
                            int i35 = this.A;
                            i19 = -1;
                            boolean z20 = i35 != 0 || i35 == -1;
                            if (z7 || !((i26 = this.A) == 1 || i26 == i19)) {
                                z8 = false;
                            } else {
                                z8 = true;
                            }
                            if (iArr[0] == 2 || !(this instanceof q80)) {
                                z9 = false;
                            } else {
                                z9 = true;
                            }
                            if (z9) {
                                i8 = 0;
                            }
                            y70Var3 = this.P;
                            boolean z110 = !y70Var3.h();
                            char c3 = '\b';
                            boolean z111 = zArr[0];
                            boolean z112 = zArr[1];
                            i20 = this.o;
                            int[] iArr7 = this.C;
                            if (i20 != 2 || this.k) {
                                y70Var4 = y70Var;
                                m64Var = m64VarK;
                                m64Var2 = m64VarK2;
                                m64Var3 = m64VarK5;
                                z10 = z3;
                                r3 = i6;
                                r4 = i5;
                                i21 = i17;
                            } else {
                                if (z && (hf1Var = this.d) != null) {
                                    bk0 bk0Var2 = hf1Var.h;
                                    if (bk0Var2.j && hf1Var.i.j) {
                                        if (z) {
                                            t32Var2.d(m64VarK, bk0Var2.g);
                                            t32Var2.d(m64VarK2, this.d.i.g);
                                            if (this.T != null && i6 != 0 && zArr3[0] && !x()) {
                                                t32Var2.f(t32Var2.k(this.T.K), m64VarK2, 0, 8);
                                            }
                                        }
                                        y70Var4 = y70Var;
                                        m64Var = m64VarK;
                                        m64Var2 = m64VarK2;
                                        m64Var3 = m64VarK5;
                                        z10 = z3;
                                        r3 = i6;
                                        r4 = i5;
                                        i21 = i17;
                                    } else {
                                        c3 = '\b';
                                    }
                                }
                                p80 p80Var6 = this.T;
                                m64 m64VarK20 = p80Var6 != null ? t32Var2.k(p80Var6.K) : null;
                                p80 p80Var7 = this.T;
                                m64 m64VarK21 = p80Var7 != null ? t32Var2.k(p80Var7.I) : null;
                                ?? r5 = i6;
                                i21 = i17;
                                z10 = z3;
                                boolean z21 = z20;
                                m64Var = m64VarK;
                                ?? r6 = i5;
                                m64Var2 = m64VarK2;
                                y70Var4 = y70Var;
                                m64Var3 = m64VarK5;
                                t32Var2 = t32Var;
                                d(t32Var2, true, r5, r6, zArr3[0], m64VarK21, m64VarK20, iArr[0], z9, this.I, this.K, this.Y, i8, this.b0, iArr7[0], this.d0, z21, iArr[1] == 3, z10, z4, z111, i21, i18, this.u, this.v, this.w, z110);
                                r3 = r5;
                                r4 = r6;
                            }
                            if (z || (pv4Var = this.e) == null) {
                                m64Var4 = r33;
                                m64Var5 = m64VarK4;
                                m64Var6 = m64Var3;
                                i22 = 0;
                                i23 = 8;
                                z11 = true;
                                i24 = 1;
                            } else {
                                bk0 bk0Var3 = pv4Var.h;
                                if (bk0Var3.j && pv4Var.i.j) {
                                    int i36 = bk0Var3.g;
                                    m64Var4 = m64VarK3;
                                    t32Var2.d(m64Var4, i36);
                                    m64Var5 = m64VarK4;
                                    t32Var2.d(m64Var5, this.e.i.g);
                                    m64Var6 = m64Var3;
                                    t32Var2.d(m64Var6, this.e.k.g);
                                    p80 p80Var8 = this.T;
                                    if (p80Var8 == null || z4 || r4 == 0) {
                                        i22 = 0;
                                        i23 = 8;
                                        z12 = true;
                                    } else {
                                        z12 = true;
                                        z12 = true;
                                        if (zArr3[1]) {
                                            i22 = 0;
                                            i23 = 8;
                                            t32Var2.f(t32Var2.k(p80Var8.L), m64Var5, 0, 8);
                                        } else {
                                            i22 = 0;
                                            i23 = 8;
                                        }
                                    }
                                    i24 = i22;
                                    z11 = z12;
                                } else {
                                    m64Var4 = r33;
                                    m64Var5 = m64VarK4;
                                    m64Var6 = m64Var3;
                                    i22 = 0;
                                    i23 = 8;
                                    z11 = true;
                                    i24 = 1;
                                }
                            }
                            if (this.p == 2) {
                                i24 = i22;
                            }
                            if (i24 != 0 || this.l) {
                                m64Var7 = m64Var4;
                            } else {
                                int i37 = (iArr[z11 ? 1 : 0] == 2 && (this instanceof q80)) ? z11 ? 1 : 0 : i22;
                                int i38 = i37 != 0 ? i22 : i16;
                                p80 p80Var9 = this.T;
                                m64 m64VarK22 = p80Var9 != null ? t32Var2.k(p80Var9.L) : null;
                                p80 p80Var10 = this.T;
                                m64 m64VarK23 = p80Var10 != null ? t32Var2.k(p80Var10.J) : null;
                                int i39 = this.a0;
                                if (i39 <= 0) {
                                    r27 = z110;
                                    if (this.g0 == i23) {
                                        y70Var5 = y70Var4;
                                        if (y70Var5.f != null) {
                                            t32Var2.e(m64Var6, m64Var4, i39, i23);
                                            t32Var2.e(m64Var6, t32Var2.k(y70Var5.f), y70Var5.e(), i23);
                                            if (r4 != 0) {
                                                t32Var2.f(m64VarK22, t32Var2.k(y70Var2), i22, 5);
                                            }
                                            r27 = i22;
                                        } else if (this.g0 == i23) {
                                            t32Var2.e(m64Var6, m64Var4, y70Var5.e(), i23);
                                            r27 = z110;
                                        } else {
                                            t32Var2.e(m64Var6, m64Var4, i39, i23);
                                            r27 = z110;
                                        }
                                    }
                                } else {
                                    y70Var5 = y70Var4;
                                    if (y70Var5.f != null) {
                                        t32Var2.e(m64Var6, m64Var4, i39, i23);
                                        t32Var2.e(m64Var6, t32Var2.k(y70Var5.f), y70Var5.e(), i23);
                                        if (r4 != 0) {
                                            t32Var2.f(m64VarK22, t32Var2.k(y70Var2), i22, 5);
                                        }
                                        r27 = i22;
                                    } else if (this.g0 == i23) {
                                        t32Var2.e(m64Var6, m64Var4, y70Var5.e(), i23);
                                        r27 = z110;
                                    } else {
                                        t32Var2.e(m64Var6, m64Var4, i39, i23);
                                        r27 = z110;
                                    }
                                }
                                boolean z22 = zArr3[z11 ? 1 : 0];
                                int i40 = i22;
                                int i41 = iArr[z11 ? 1 : 0];
                                int i42 = this.Z;
                                int i43 = this.c0;
                                int i44 = iArr7[z11 ? 1 : 0];
                                float f3 = this.e0;
                                int i45 = iArr[i40];
                                boolean z23 = z11 ? 1 : 0;
                                ?? r18 = z11;
                                if (i45 != 3) {
                                    r18 = i40;
                                }
                                m64Var7 = m64Var4;
                                t32Var2 = t32Var;
                                d(t32Var2, false, r4, r3, z22, m64VarK23, m64VarK22, i41, i37, this.J, this.L, i42, i38, i43, i44, f3, z8, r18, z4, z10, z112, i18, i21, this.x, this.y, this.z, r27);
                            }
                            if (z7) {
                                i25 = this.A;
                                f2 = this.B;
                                if (i25 == 1) {
                                    aj ajVarL9 = t32Var2.l();
                                    ajVarL9.d.g(m64Var5, -1.0f);
                                    ajVarL9.d.g(m64Var7, 1.0f);
                                    ajVarL9.d.g(m64Var2, f2);
                                    ajVarL9.d.g(m64Var, -f2);
                                    t32Var2.c(ajVarL9);
                                } else {
                                    aj ajVarL10 = t32Var2.l();
                                    ajVarL10.d.g(m64Var2, -1.0f);
                                    ajVarL10.d.g(m64Var, 1.0f);
                                    ajVarL10.d.g(m64Var5, f2);
                                    ajVarL10.d.g(m64Var7, -f2);
                                    t32Var2.c(ajVarL10);
                                }
                            }
                            if (y70Var3.h()) {
                                p80 p80Var11 = y70Var3.f.d;
                                float radians3 = (float) Math.toRadians(this.D + 90.0f);
                                int iE3 = y70Var3.e();
                                m64 m64VarK112 = t32Var2.k(i(2));
                                m64 m64VarK113 = t32Var2.k(i(3));
                                m64 m64VarK114 = t32Var2.k(i(4));
                                m64 m64VarK115 = t32Var2.k(i(5));
                                m64 m64VarK116 = t32Var2.k(p80Var11.i(2));
                                m64 m64VarK117 = t32Var2.k(p80Var11.i(3));
                                m64 m64VarK118 = t32Var2.k(p80Var11.i(4));
                                m64 m64VarK119 = t32Var2.k(p80Var11.i(5));
                                aj ajVarL11 = t32Var2.l();
                                double d5 = radians3;
                                double dSin3 = Math.sin(d5);
                                double d6 = iE3;
                                ajVarL11.d.g(m64VarK117, 0.5f);
                                ajVarL11.d.g(m64VarK119, 0.5f);
                                ajVarL11.d.g(m64VarK113, -0.5f);
                                ajVarL11.d.g(m64VarK115, -0.5f);
                                ajVarL11.b = -((float) (dSin3 * d6));
                                t32Var2.c(ajVarL11);
                                aj ajVarL12 = t32Var2.l();
                                float fCos3 = (float) (Math.cos(d5) * d6);
                                ajVarL12.d.g(m64VarK116, 0.5f);
                                ajVarL12.d.g(m64VarK118, 0.5f);
                                ajVarL12.d.g(m64VarK112, -0.5f);
                                ajVarL12.d.g(m64VarK114, -0.5f);
                                ajVarL12.b = -fCos3;
                                t32Var2.c(ajVarL12);
                            }
                            this.k = false;
                            this.l = false;
                        }
                        i19 = -1;
                        if (z7) {
                            z8 = false;
                        } else {
                            z8 = false;
                        }
                        if (iArr[0] == 2) {
                            z9 = false;
                        } else {
                            z9 = false;
                        }
                        if (z9) {
                            i8 = 0;
                        }
                        y70Var3 = this.P;
                        boolean z113 = !y70Var3.h();
                        char c4 = '\b';
                        boolean z114 = zArr[0];
                        boolean z115 = zArr[1];
                        i20 = this.o;
                        int[] iArr8 = this.C;
                        if (i20 != 2) {
                            y70Var4 = y70Var;
                            m64Var = m64VarK;
                            m64Var2 = m64VarK2;
                            m64Var3 = m64VarK5;
                            z10 = z3;
                            r3 = i6;
                            r4 = i5;
                            i21 = i17;
                        } else {
                            y70Var4 = y70Var;
                            m64Var = m64VarK;
                            m64Var2 = m64VarK2;
                            m64Var3 = m64VarK5;
                            z10 = z3;
                            r3 = i6;
                            r4 = i5;
                            i21 = i17;
                        }
                        if (z) {
                            m64Var4 = r33;
                            m64Var5 = m64VarK4;
                            m64Var6 = m64Var3;
                            i22 = 0;
                            i23 = 8;
                            z11 = true;
                            i24 = 1;
                        } else {
                            m64Var4 = r33;
                            m64Var5 = m64VarK4;
                            m64Var6 = m64Var3;
                            i22 = 0;
                            i23 = 8;
                            z11 = true;
                            i24 = 1;
                        }
                        if (this.p == 2) {
                            i24 = i22;
                        }
                        if (i24 != 0) {
                            m64Var7 = m64Var4;
                        } else {
                            m64Var7 = m64Var4;
                        }
                        if (z7) {
                            i25 = this.A;
                            f2 = this.B;
                            if (i25 == 1) {
                                aj ajVarL13 = t32Var2.l();
                                ajVarL13.d.g(m64Var5, -1.0f);
                                ajVarL13.d.g(m64Var7, 1.0f);
                                ajVarL13.d.g(m64Var2, f2);
                                ajVarL13.d.g(m64Var, -f2);
                                t32Var2.c(ajVarL13);
                            } else {
                                aj ajVarL14 = t32Var2.l();
                                ajVarL14.d.g(m64Var2, -1.0f);
                                ajVarL14.d.g(m64Var, 1.0f);
                                ajVarL14.d.g(m64Var5, f2);
                                ajVarL14.d.g(m64Var7, -f2);
                                t32Var2.c(ajVarL14);
                            }
                        }
                        if (y70Var3.h()) {
                            p80 p80Var12 = y70Var3.f.d;
                            float radians4 = (float) Math.toRadians(this.D + 90.0f);
                            int iE4 = y70Var3.e();
                            m64 m64VarK1110 = t32Var2.k(i(2));
                            m64 m64VarK1111 = t32Var2.k(i(3));
                            m64 m64VarK1112 = t32Var2.k(i(4));
                            m64 m64VarK1113 = t32Var2.k(i(5));
                            m64 m64VarK1114 = t32Var2.k(p80Var12.i(2));
                            m64 m64VarK1115 = t32Var2.k(p80Var12.i(3));
                            m64 m64VarK1116 = t32Var2.k(p80Var12.i(4));
                            m64 m64VarK1117 = t32Var2.k(p80Var12.i(5));
                            aj ajVarL15 = t32Var2.l();
                            double d7 = radians4;
                            double dSin4 = Math.sin(d7);
                            double d8 = iE4;
                            ajVarL15.d.g(m64VarK1115, 0.5f);
                            ajVarL15.d.g(m64VarK1117, 0.5f);
                            ajVarL15.d.g(m64VarK1111, -0.5f);
                            ajVarL15.d.g(m64VarK1113, -0.5f);
                            ajVarL15.b = -((float) (dSin4 * d8));
                            t32Var2.c(ajVarL15);
                            aj ajVarL16 = t32Var2.l();
                            float fCos4 = (float) (Math.cos(d7) * d8);
                            ajVarL16.d.g(m64VarK1114, 0.5f);
                            ajVarL16.d.g(m64VarK1116, 0.5f);
                            ajVarL16.d.g(m64VarK1110, -0.5f);
                            ajVarL16.d.g(m64VarK1112, -0.5f);
                            ajVarL16.b = -fCos4;
                            t32Var2.c(ajVarL16);
                        }
                        this.k = false;
                        this.l = false;
                    }
                    if (i33 == -1) {
                        if (z5 && !z6) {
                            this.A = 0;
                        } else if (!z5 && z6) {
                            this.A = 1;
                            if (i33 == -1) {
                                this.B = 1.0f / f;
                            }
                        }
                    }
                    if (this.A == 0 && (!y70Var8.h() || !y70Var2.h())) {
                        this.A = 1;
                    } else if (this.A == 1 && (!y70Var6.h() || !y70Var7.h())) {
                        this.A = 0;
                    }
                    if (this.A == -1 && (!y70Var8.h() || !y70Var2.h() || !y70Var6.h() || !y70Var7.h())) {
                        if (y70Var8.h() && y70Var2.h()) {
                            this.A = 0;
                        } else if (y70Var6.h() && y70Var7.h()) {
                            this.B = 1.0f / this.B;
                            this.A = 1;
                        }
                    }
                    if (this.A == -1) {
                        int i46 = this.u;
                        if (i46 > 0 && this.x == 0) {
                            this.A = 0;
                        } else if (i46 == 0 && this.x > 0) {
                            this.B = 1.0f / this.B;
                            this.A = 1;
                        }
                    }
                    i16 = i11;
                    z7 = true;
                    i18 = i27;
                    int[] iArr9 = this.t;
                    iArr9[0] = i17;
                    iArr9[1] = i18;
                    if (z7) {
                        int i310 = this.A;
                        i19 = -1;
                        if (i310 != 0) {
                        }
                        if (z7) {
                            z8 = false;
                        } else {
                            z8 = false;
                        }
                        if (iArr[0] == 2) {
                            z9 = false;
                        } else {
                            z9 = false;
                        }
                        if (z9) {
                            i8 = 0;
                        }
                        y70Var3 = this.P;
                        boolean z116 = !y70Var3.h();
                        char c5 = '\b';
                        boolean z117 = zArr[0];
                        boolean z118 = zArr[1];
                        i20 = this.o;
                        int[] iArr10 = this.C;
                        if (i20 != 2) {
                            y70Var4 = y70Var;
                            m64Var = m64VarK;
                            m64Var2 = m64VarK2;
                            m64Var3 = m64VarK5;
                            z10 = z3;
                            r3 = i6;
                            r4 = i5;
                            i21 = i17;
                        } else {
                            y70Var4 = y70Var;
                            m64Var = m64VarK;
                            m64Var2 = m64VarK2;
                            m64Var3 = m64VarK5;
                            z10 = z3;
                            r3 = i6;
                            r4 = i5;
                            i21 = i17;
                        }
                        if (z) {
                            m64Var4 = r33;
                            m64Var5 = m64VarK4;
                            m64Var6 = m64Var3;
                            i22 = 0;
                            i23 = 8;
                            z11 = true;
                            i24 = 1;
                        } else {
                            m64Var4 = r33;
                            m64Var5 = m64VarK4;
                            m64Var6 = m64Var3;
                            i22 = 0;
                            i23 = 8;
                            z11 = true;
                            i24 = 1;
                        }
                        if (this.p == 2) {
                            i24 = i22;
                        }
                        if (i24 != 0) {
                            m64Var7 = m64Var4;
                        } else {
                            m64Var7 = m64Var4;
                        }
                        if (z7) {
                            i25 = this.A;
                            f2 = this.B;
                            if (i25 == 1) {
                                aj ajVarL17 = t32Var2.l();
                                ajVarL17.d.g(m64Var5, -1.0f);
                                ajVarL17.d.g(m64Var7, 1.0f);
                                ajVarL17.d.g(m64Var2, f2);
                                ajVarL17.d.g(m64Var, -f2);
                                t32Var2.c(ajVarL17);
                            } else {
                                aj ajVarL18 = t32Var2.l();
                                ajVarL18.d.g(m64Var2, -1.0f);
                                ajVarL18.d.g(m64Var, 1.0f);
                                ajVarL18.d.g(m64Var5, f2);
                                ajVarL18.d.g(m64Var7, -f2);
                                t32Var2.c(ajVarL18);
                            }
                        }
                        if (y70Var3.h()) {
                            p80 p80Var13 = y70Var3.f.d;
                            float radians5 = (float) Math.toRadians(this.D + 90.0f);
                            int iE5 = y70Var3.e();
                            m64 m64VarK1118 = t32Var2.k(i(2));
                            m64 m64VarK1119 = t32Var2.k(i(3));
                            m64 m64VarK11110 = t32Var2.k(i(4));
                            m64 m64VarK11111 = t32Var2.k(i(5));
                            m64 m64VarK11112 = t32Var2.k(p80Var13.i(2));
                            m64 m64VarK11113 = t32Var2.k(p80Var13.i(3));
                            m64 m64VarK11114 = t32Var2.k(p80Var13.i(4));
                            m64 m64VarK11115 = t32Var2.k(p80Var13.i(5));
                            aj ajVarL19 = t32Var2.l();
                            double d9 = radians5;
                            double dSin5 = Math.sin(d9);
                            double d10 = iE5;
                            ajVarL19.d.g(m64VarK11113, 0.5f);
                            ajVarL19.d.g(m64VarK11115, 0.5f);
                            ajVarL19.d.g(m64VarK1119, -0.5f);
                            ajVarL19.d.g(m64VarK11111, -0.5f);
                            ajVarL19.b = -((float) (dSin5 * d10));
                            t32Var2.c(ajVarL19);
                            aj ajVarL110 = t32Var2.l();
                            float fCos5 = (float) (Math.cos(d9) * d10);
                            ajVarL110.d.g(m64VarK11112, 0.5f);
                            ajVarL110.d.g(m64VarK11114, 0.5f);
                            ajVarL110.d.g(m64VarK1118, -0.5f);
                            ajVarL110.d.g(m64VarK11110, -0.5f);
                            ajVarL110.b = -fCos5;
                            t32Var2.c(ajVarL110);
                        }
                        this.k = false;
                        this.l = false;
                    }
                    i19 = -1;
                    if (z7) {
                        z8 = false;
                    } else {
                        z8 = false;
                    }
                    if (iArr[0] == 2) {
                        z9 = false;
                    } else {
                        z9 = false;
                    }
                    if (z9) {
                        i8 = 0;
                    }
                    y70Var3 = this.P;
                    boolean z119 = !y70Var3.h();
                    char c6 = '\b';
                    boolean z1110 = zArr[0];
                    boolean z1111 = zArr[1];
                    i20 = this.o;
                    int[] iArr11 = this.C;
                    if (i20 != 2) {
                        y70Var4 = y70Var;
                        m64Var = m64VarK;
                        m64Var2 = m64VarK2;
                        m64Var3 = m64VarK5;
                        z10 = z3;
                        r3 = i6;
                        r4 = i5;
                        i21 = i17;
                    } else {
                        y70Var4 = y70Var;
                        m64Var = m64VarK;
                        m64Var2 = m64VarK2;
                        m64Var3 = m64VarK5;
                        z10 = z3;
                        r3 = i6;
                        r4 = i5;
                        i21 = i17;
                    }
                    if (z) {
                        m64Var4 = r33;
                        m64Var5 = m64VarK4;
                        m64Var6 = m64Var3;
                        i22 = 0;
                        i23 = 8;
                        z11 = true;
                        i24 = 1;
                    } else {
                        m64Var4 = r33;
                        m64Var5 = m64VarK4;
                        m64Var6 = m64Var3;
                        i22 = 0;
                        i23 = 8;
                        z11 = true;
                        i24 = 1;
                    }
                    if (this.p == 2) {
                        i24 = i22;
                    }
                    if (i24 != 0) {
                        m64Var7 = m64Var4;
                    } else {
                        m64Var7 = m64Var4;
                    }
                    if (z7) {
                        i25 = this.A;
                        f2 = this.B;
                        if (i25 == 1) {
                            aj ajVarL111 = t32Var2.l();
                            ajVarL111.d.g(m64Var5, -1.0f);
                            ajVarL111.d.g(m64Var7, 1.0f);
                            ajVarL111.d.g(m64Var2, f2);
                            ajVarL111.d.g(m64Var, -f2);
                            t32Var2.c(ajVarL111);
                        } else {
                            aj ajVarL112 = t32Var2.l();
                            ajVarL112.d.g(m64Var2, -1.0f);
                            ajVarL112.d.g(m64Var, 1.0f);
                            ajVarL112.d.g(m64Var5, f2);
                            ajVarL112.d.g(m64Var7, -f2);
                            t32Var2.c(ajVarL112);
                        }
                    }
                    if (y70Var3.h()) {
                        p80 p80Var14 = y70Var3.f.d;
                        float radians6 = (float) Math.toRadians(this.D + 90.0f);
                        int iE6 = y70Var3.e();
                        m64 m64VarK11116 = t32Var2.k(i(2));
                        m64 m64VarK11117 = t32Var2.k(i(3));
                        m64 m64VarK11118 = t32Var2.k(i(4));
                        m64 m64VarK11119 = t32Var2.k(i(5));
                        m64 m64VarK111110 = t32Var2.k(p80Var14.i(2));
                        m64 m64VarK111111 = t32Var2.k(p80Var14.i(3));
                        m64 m64VarK111112 = t32Var2.k(p80Var14.i(4));
                        m64 m64VarK111113 = t32Var2.k(p80Var14.i(5));
                        aj ajVarL113 = t32Var2.l();
                        double d11 = radians6;
                        double dSin6 = Math.sin(d11);
                        double d12 = iE6;
                        ajVarL113.d.g(m64VarK111111, 0.5f);
                        ajVarL113.d.g(m64VarK111113, 0.5f);
                        ajVarL113.d.g(m64VarK11117, -0.5f);
                        ajVarL113.d.g(m64VarK11119, -0.5f);
                        ajVarL113.b = -((float) (dSin6 * d12));
                        t32Var2.c(ajVarL113);
                        aj ajVarL114 = t32Var2.l();
                        float fCos6 = (float) (Math.cos(d11) * d12);
                        ajVarL114.d.g(m64VarK111110, 0.5f);
                        ajVarL114.d.g(m64VarK111112, 0.5f);
                        ajVarL114.d.g(m64VarK11116, -0.5f);
                        ajVarL114.d.g(m64VarK11118, -0.5f);
                        ajVarL114.b = -fCos6;
                        t32Var2.c(ajVarL114);
                    }
                    this.k = false;
                    this.l = false;
                }
                z7 = false;
                int[] iArr12 = this.t;
                iArr12[0] = i17;
                iArr12[1] = i18;
                if (z7) {
                    int i311 = this.A;
                    i19 = -1;
                    if (i311 != 0) {
                    }
                    if (z7) {
                        z8 = false;
                    } else {
                        z8 = false;
                    }
                    if (iArr[0] == 2) {
                        z9 = false;
                    } else {
                        z9 = false;
                    }
                    if (z9) {
                        i8 = 0;
                    }
                    y70Var3 = this.P;
                    boolean z1112 = !y70Var3.h();
                    char c7 = '\b';
                    boolean z1113 = zArr[0];
                    boolean z1114 = zArr[1];
                    i20 = this.o;
                    int[] iArr13 = this.C;
                    if (i20 != 2) {
                        y70Var4 = y70Var;
                        m64Var = m64VarK;
                        m64Var2 = m64VarK2;
                        m64Var3 = m64VarK5;
                        z10 = z3;
                        r3 = i6;
                        r4 = i5;
                        i21 = i17;
                    } else {
                        y70Var4 = y70Var;
                        m64Var = m64VarK;
                        m64Var2 = m64VarK2;
                        m64Var3 = m64VarK5;
                        z10 = z3;
                        r3 = i6;
                        r4 = i5;
                        i21 = i17;
                    }
                    if (z) {
                        m64Var4 = r33;
                        m64Var5 = m64VarK4;
                        m64Var6 = m64Var3;
                        i22 = 0;
                        i23 = 8;
                        z11 = true;
                        i24 = 1;
                    } else {
                        m64Var4 = r33;
                        m64Var5 = m64VarK4;
                        m64Var6 = m64Var3;
                        i22 = 0;
                        i23 = 8;
                        z11 = true;
                        i24 = 1;
                    }
                    if (this.p == 2) {
                        i24 = i22;
                    }
                    if (i24 != 0) {
                        m64Var7 = m64Var4;
                    } else {
                        m64Var7 = m64Var4;
                    }
                    if (z7) {
                        i25 = this.A;
                        f2 = this.B;
                        if (i25 == 1) {
                            aj ajVarL115 = t32Var2.l();
                            ajVarL115.d.g(m64Var5, -1.0f);
                            ajVarL115.d.g(m64Var7, 1.0f);
                            ajVarL115.d.g(m64Var2, f2);
                            ajVarL115.d.g(m64Var, -f2);
                            t32Var2.c(ajVarL115);
                        } else {
                            aj ajVarL116 = t32Var2.l();
                            ajVarL116.d.g(m64Var2, -1.0f);
                            ajVarL116.d.g(m64Var, 1.0f);
                            ajVarL116.d.g(m64Var5, f2);
                            ajVarL116.d.g(m64Var7, -f2);
                            t32Var2.c(ajVarL116);
                        }
                    }
                    if (y70Var3.h()) {
                        p80 p80Var15 = y70Var3.f.d;
                        float radians7 = (float) Math.toRadians(this.D + 90.0f);
                        int iE7 = y70Var3.e();
                        m64 m64VarK111114 = t32Var2.k(i(2));
                        m64 m64VarK111115 = t32Var2.k(i(3));
                        m64 m64VarK111116 = t32Var2.k(i(4));
                        m64 m64VarK111117 = t32Var2.k(i(5));
                        m64 m64VarK111118 = t32Var2.k(p80Var15.i(2));
                        m64 m64VarK111119 = t32Var2.k(p80Var15.i(3));
                        m64 m64VarK1111110 = t32Var2.k(p80Var15.i(4));
                        m64 m64VarK1111111 = t32Var2.k(p80Var15.i(5));
                        aj ajVarL117 = t32Var2.l();
                        double d13 = radians7;
                        double dSin7 = Math.sin(d13);
                        double d14 = iE7;
                        ajVarL117.d.g(m64VarK111119, 0.5f);
                        ajVarL117.d.g(m64VarK1111111, 0.5f);
                        ajVarL117.d.g(m64VarK111115, -0.5f);
                        ajVarL117.d.g(m64VarK111117, -0.5f);
                        ajVarL117.b = -((float) (dSin7 * d14));
                        t32Var2.c(ajVarL117);
                        aj ajVarL118 = t32Var2.l();
                        float fCos7 = (float) (Math.cos(d13) * d14);
                        ajVarL118.d.g(m64VarK111118, 0.5f);
                        ajVarL118.d.g(m64VarK1111110, 0.5f);
                        ajVarL118.d.g(m64VarK111114, -0.5f);
                        ajVarL118.d.g(m64VarK111116, -0.5f);
                        ajVarL118.b = -fCos7;
                        t32Var2.c(ajVarL118);
                    }
                    this.k = false;
                    this.l = false;
                }
                i19 = -1;
                if (z7) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                if (iArr[0] == 2) {
                    z9 = false;
                } else {
                    z9 = false;
                }
                if (z9) {
                    i8 = 0;
                }
                y70Var3 = this.P;
                boolean z1115 = !y70Var3.h();
                char c8 = '\b';
                boolean z1116 = zArr[0];
                boolean z1117 = zArr[1];
                i20 = this.o;
                int[] iArr14 = this.C;
                if (i20 != 2) {
                    y70Var4 = y70Var;
                    m64Var = m64VarK;
                    m64Var2 = m64VarK2;
                    m64Var3 = m64VarK5;
                    z10 = z3;
                    r3 = i6;
                    r4 = i5;
                    i21 = i17;
                } else {
                    y70Var4 = y70Var;
                    m64Var = m64VarK;
                    m64Var2 = m64VarK2;
                    m64Var3 = m64VarK5;
                    z10 = z3;
                    r3 = i6;
                    r4 = i5;
                    i21 = i17;
                }
                if (z) {
                    m64Var4 = r33;
                    m64Var5 = m64VarK4;
                    m64Var6 = m64Var3;
                    i22 = 0;
                    i23 = 8;
                    z11 = true;
                    i24 = 1;
                } else {
                    m64Var4 = r33;
                    m64Var5 = m64VarK4;
                    m64Var6 = m64Var3;
                    i22 = 0;
                    i23 = 8;
                    z11 = true;
                    i24 = 1;
                }
                if (this.p == 2) {
                    i24 = i22;
                }
                if (i24 != 0) {
                    m64Var7 = m64Var4;
                } else {
                    m64Var7 = m64Var4;
                }
                if (z7) {
                    i25 = this.A;
                    f2 = this.B;
                    if (i25 == 1) {
                        aj ajVarL119 = t32Var2.l();
                        ajVarL119.d.g(m64Var5, -1.0f);
                        ajVarL119.d.g(m64Var7, 1.0f);
                        ajVarL119.d.g(m64Var2, f2);
                        ajVarL119.d.g(m64Var, -f2);
                        t32Var2.c(ajVarL119);
                    } else {
                        aj ajVarL1110 = t32Var2.l();
                        ajVarL1110.d.g(m64Var2, -1.0f);
                        ajVarL1110.d.g(m64Var, 1.0f);
                        ajVarL1110.d.g(m64Var5, f2);
                        ajVarL1110.d.g(m64Var7, -f2);
                        t32Var2.c(ajVarL1110);
                    }
                }
                if (y70Var3.h()) {
                    p80 p80Var16 = y70Var3.f.d;
                    float radians8 = (float) Math.toRadians(this.D + 90.0f);
                    int iE8 = y70Var3.e();
                    m64 m64VarK1111112 = t32Var2.k(i(2));
                    m64 m64VarK1111113 = t32Var2.k(i(3));
                    m64 m64VarK1111114 = t32Var2.k(i(4));
                    m64 m64VarK1111115 = t32Var2.k(i(5));
                    m64 m64VarK1111116 = t32Var2.k(p80Var16.i(2));
                    m64 m64VarK1111117 = t32Var2.k(p80Var16.i(3));
                    m64 m64VarK1111118 = t32Var2.k(p80Var16.i(4));
                    m64 m64VarK1111119 = t32Var2.k(p80Var16.i(5));
                    aj ajVarL1111 = t32Var2.l();
                    double d15 = radians8;
                    double dSin8 = Math.sin(d15);
                    double d16 = iE8;
                    ajVarL1111.d.g(m64VarK1111117, 0.5f);
                    ajVarL1111.d.g(m64VarK1111119, 0.5f);
                    ajVarL1111.d.g(m64VarK1111113, -0.5f);
                    ajVarL1111.d.g(m64VarK1111115, -0.5f);
                    ajVarL1111.b = -((float) (dSin8 * d16));
                    t32Var2.c(ajVarL1111);
                    aj ajVarL1112 = t32Var2.l();
                    float fCos8 = (float) (Math.cos(d15) * d16);
                    ajVarL1112.d.g(m64VarK1111116, 0.5f);
                    ajVarL1112.d.g(m64VarK1111118, 0.5f);
                    ajVarL1112.d.g(m64VarK1111112, -0.5f);
                    ajVarL1112.d.g(m64VarK1111114, -0.5f);
                    ajVarL1112.b = -fCos8;
                    t32Var2.c(ajVarL1112);
                }
                this.k = false;
                this.l = false;
            }
            y70Var2 = y70Var9;
            m64VarK4 = m64VarK4;
            i16 = i11;
            i17 = i14;
            i18 = i15;
            z7 = false;
            int[] iArr15 = this.t;
            iArr15[0] = i17;
            iArr15[1] = i18;
            if (z7) {
                int i312 = this.A;
                i19 = -1;
                if (i312 != 0) {
                }
                if (z7) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                if (iArr[0] == 2) {
                    z9 = false;
                } else {
                    z9 = false;
                }
                if (z9) {
                    i8 = 0;
                }
                y70Var3 = this.P;
                boolean z1118 = !y70Var3.h();
                char c9 = '\b';
                boolean z1119 = zArr[0];
                boolean z11110 = zArr[1];
                i20 = this.o;
                int[] iArr16 = this.C;
                if (i20 != 2) {
                    y70Var4 = y70Var;
                    m64Var = m64VarK;
                    m64Var2 = m64VarK2;
                    m64Var3 = m64VarK5;
                    z10 = z3;
                    r3 = i6;
                    r4 = i5;
                    i21 = i17;
                } else {
                    y70Var4 = y70Var;
                    m64Var = m64VarK;
                    m64Var2 = m64VarK2;
                    m64Var3 = m64VarK5;
                    z10 = z3;
                    r3 = i6;
                    r4 = i5;
                    i21 = i17;
                }
                if (z) {
                    m64Var4 = r33;
                    m64Var5 = m64VarK4;
                    m64Var6 = m64Var3;
                    i22 = 0;
                    i23 = 8;
                    z11 = true;
                    i24 = 1;
                } else {
                    m64Var4 = r33;
                    m64Var5 = m64VarK4;
                    m64Var6 = m64Var3;
                    i22 = 0;
                    i23 = 8;
                    z11 = true;
                    i24 = 1;
                }
                if (this.p == 2) {
                    i24 = i22;
                }
                if (i24 != 0) {
                    m64Var7 = m64Var4;
                } else {
                    m64Var7 = m64Var4;
                }
                if (z7) {
                    i25 = this.A;
                    f2 = this.B;
                    if (i25 == 1) {
                        aj ajVarL1113 = t32Var2.l();
                        ajVarL1113.d.g(m64Var5, -1.0f);
                        ajVarL1113.d.g(m64Var7, 1.0f);
                        ajVarL1113.d.g(m64Var2, f2);
                        ajVarL1113.d.g(m64Var, -f2);
                        t32Var2.c(ajVarL1113);
                    } else {
                        aj ajVarL1114 = t32Var2.l();
                        ajVarL1114.d.g(m64Var2, -1.0f);
                        ajVarL1114.d.g(m64Var, 1.0f);
                        ajVarL1114.d.g(m64Var5, f2);
                        ajVarL1114.d.g(m64Var7, -f2);
                        t32Var2.c(ajVarL1114);
                    }
                }
                if (y70Var3.h()) {
                    p80 p80Var17 = y70Var3.f.d;
                    float radians9 = (float) Math.toRadians(this.D + 90.0f);
                    int iE9 = y70Var3.e();
                    m64 m64VarK11111110 = t32Var2.k(i(2));
                    m64 m64VarK11111111 = t32Var2.k(i(3));
                    m64 m64VarK11111112 = t32Var2.k(i(4));
                    m64 m64VarK11111113 = t32Var2.k(i(5));
                    m64 m64VarK11111114 = t32Var2.k(p80Var17.i(2));
                    m64 m64VarK11111115 = t32Var2.k(p80Var17.i(3));
                    m64 m64VarK11111116 = t32Var2.k(p80Var17.i(4));
                    m64 m64VarK11111117 = t32Var2.k(p80Var17.i(5));
                    aj ajVarL1115 = t32Var2.l();
                    double d17 = radians9;
                    double dSin9 = Math.sin(d17);
                    double d18 = iE9;
                    ajVarL1115.d.g(m64VarK11111115, 0.5f);
                    ajVarL1115.d.g(m64VarK11111117, 0.5f);
                    ajVarL1115.d.g(m64VarK11111111, -0.5f);
                    ajVarL1115.d.g(m64VarK11111113, -0.5f);
                    ajVarL1115.b = -((float) (dSin9 * d18));
                    t32Var2.c(ajVarL1115);
                    aj ajVarL1116 = t32Var2.l();
                    float fCos9 = (float) (Math.cos(d17) * d18);
                    ajVarL1116.d.g(m64VarK11111114, 0.5f);
                    ajVarL1116.d.g(m64VarK11111116, 0.5f);
                    ajVarL1116.d.g(m64VarK11111110, -0.5f);
                    ajVarL1116.d.g(m64VarK11111112, -0.5f);
                    ajVarL1116.b = -fCos9;
                    t32Var2.c(ajVarL1116);
                }
                this.k = false;
                this.l = false;
            }
            i19 = -1;
            if (z7) {
                z8 = false;
            } else {
                z8 = false;
            }
            if (iArr[0] == 2) {
                z9 = false;
            } else {
                z9 = false;
            }
            if (z9) {
                i8 = 0;
            }
            y70Var3 = this.P;
            boolean z11111 = !y70Var3.h();
            char c10 = '\b';
            boolean z11112 = zArr[0];
            boolean z11113 = zArr[1];
            i20 = this.o;
            int[] iArr17 = this.C;
            if (i20 != 2) {
                y70Var4 = y70Var;
                m64Var = m64VarK;
                m64Var2 = m64VarK2;
                m64Var3 = m64VarK5;
                z10 = z3;
                r3 = i6;
                r4 = i5;
                i21 = i17;
            } else {
                y70Var4 = y70Var;
                m64Var = m64VarK;
                m64Var2 = m64VarK2;
                m64Var3 = m64VarK5;
                z10 = z3;
                r3 = i6;
                r4 = i5;
                i21 = i17;
            }
            if (z) {
                m64Var4 = r33;
                m64Var5 = m64VarK4;
                m64Var6 = m64Var3;
                i22 = 0;
                i23 = 8;
                z11 = true;
                i24 = 1;
            } else {
                m64Var4 = r33;
                m64Var5 = m64VarK4;
                m64Var6 = m64Var3;
                i22 = 0;
                i23 = 8;
                z11 = true;
                i24 = 1;
            }
            if (this.p == 2) {
                i24 = i22;
            }
            if (i24 != 0) {
                m64Var7 = m64Var4;
            } else {
                m64Var7 = m64Var4;
            }
            if (z7) {
                i25 = this.A;
                f2 = this.B;
                if (i25 == 1) {
                    aj ajVarL1117 = t32Var2.l();
                    ajVarL1117.d.g(m64Var5, -1.0f);
                    ajVarL1117.d.g(m64Var7, 1.0f);
                    ajVarL1117.d.g(m64Var2, f2);
                    ajVarL1117.d.g(m64Var, -f2);
                    t32Var2.c(ajVarL1117);
                } else {
                    aj ajVarL1118 = t32Var2.l();
                    ajVarL1118.d.g(m64Var2, -1.0f);
                    ajVarL1118.d.g(m64Var, 1.0f);
                    ajVarL1118.d.g(m64Var5, f2);
                    ajVarL1118.d.g(m64Var7, -f2);
                    t32Var2.c(ajVarL1118);
                }
            }
            if (y70Var3.h()) {
                p80 p80Var18 = y70Var3.f.d;
                float radians10 = (float) Math.toRadians(this.D + 90.0f);
                int iE10 = y70Var3.e();
                m64 m64VarK11111118 = t32Var2.k(i(2));
                m64 m64VarK11111119 = t32Var2.k(i(3));
                m64 m64VarK111111110 = t32Var2.k(i(4));
                m64 m64VarK111111111 = t32Var2.k(i(5));
                m64 m64VarK111111112 = t32Var2.k(p80Var18.i(2));
                m64 m64VarK111111113 = t32Var2.k(p80Var18.i(3));
                m64 m64VarK111111114 = t32Var2.k(p80Var18.i(4));
                m64 m64VarK111111115 = t32Var2.k(p80Var18.i(5));
                aj ajVarL1119 = t32Var2.l();
                double d19 = radians10;
                double dSin10 = Math.sin(d19);
                double d110 = iE10;
                ajVarL1119.d.g(m64VarK111111113, 0.5f);
                ajVarL1119.d.g(m64VarK111111115, 0.5f);
                ajVarL1119.d.g(m64VarK11111119, -0.5f);
                ajVarL1119.d.g(m64VarK111111111, -0.5f);
                ajVarL1119.b = -((float) (dSin10 * d110));
                t32Var2.c(ajVarL1119);
                aj ajVarL11110 = t32Var2.l();
                float fCos10 = (float) (Math.cos(d19) * d110);
                ajVarL11110.d.g(m64VarK111111112, 0.5f);
                ajVarL11110.d.g(m64VarK111111114, 0.5f);
                ajVarL11110.d.g(m64VarK11111118, -0.5f);
                ajVarL11110.d.g(m64VarK111111110, -0.5f);
                ajVarL11110.b = -fCos10;
                t32Var2.c(ajVarL11110);
            }
            this.k = false;
            this.l = false;
        }
        i = 0;
        i2 = i;
        i3 = i2;
        i4 = this.g0;
        zArr = this.S;
        i5 = i2;
        if (i4 == 8) {
            arrayList = this.R;
            size = arrayList.size();
            i6 = i3;
            i29 = i;
            while (true) {
                if (i29 < size) {
                    if (!zArr[i]) {
                        break;
                    } else {
                        return;
                    }
                }
                int i313 = size;
                hashSet2 = ((y70) arrayList.get(i29)).a;
                if (hashSet2 != null) {
                    break;
                    break;
                }
                i29++;
                size = i313;
            }
        } else {
            i6 = i3;
        }
        z2 = this.k;
        if (z2) {
            if (z2) {
                t32Var2.d(m64VarK, this.Y);
                t32Var2.d(m64VarK2, this.Y + this.U);
                if (i6 != 0) {
                    q80Var2 = (q80) p80Var2;
                    weakReference3 = q80Var2.H0;
                    if (weakReference3 != null) {
                        q80Var2.H0 = new WeakReference(y70Var6);
                    } else {
                        q80Var2.H0 = new WeakReference(y70Var6);
                    }
                    weakReference4 = q80Var2.J0;
                    if (weakReference4 != null) {
                        q80Var2.J0 = new WeakReference(y70Var7);
                    } else {
                        q80Var2.J0 = new WeakReference(y70Var7);
                    }
                }
            }
            if (this.l) {
                t32Var2.d(m64VarK3, this.Z);
                t32Var2.d(m64VarK4, this.Z + this.V);
                hashSet = y70Var10.a;
                if (hashSet != null) {
                    t32Var2.d(m64VarK5, this.Z + this.a0);
                }
                if (i5 != 0) {
                    q80Var = (q80) p80Var;
                    weakReference = q80Var.G0;
                    if (weakReference != null) {
                        q80Var.G0 = new WeakReference(y70Var8);
                    } else {
                        q80Var.G0 = new WeakReference(y70Var8);
                    }
                    weakReference2 = q80Var.I0;
                    if (weakReference2 != null) {
                        q80Var.I0 = new WeakReference(y70Var9);
                    } else {
                        q80Var.I0 = new WeakReference(y70Var9);
                    }
                }
            }
            if (this.k) {
                ?? r13 = i;
                this.k = r13;
                this.l = r13;
                return;
            }
        } else {
            if (z2) {
                t32Var2.d(m64VarK, this.Y);
                t32Var2.d(m64VarK2, this.Y + this.U);
                if (i6 != 0) {
                    q80Var2 = (q80) p80Var2;
                    weakReference3 = q80Var2.H0;
                    if (weakReference3 != null) {
                        q80Var2.H0 = new WeakReference(y70Var6);
                    } else {
                        q80Var2.H0 = new WeakReference(y70Var6);
                    }
                    weakReference4 = q80Var2.J0;
                    if (weakReference4 != null) {
                        q80Var2.J0 = new WeakReference(y70Var7);
                    } else {
                        q80Var2.J0 = new WeakReference(y70Var7);
                    }
                }
            }
            if (this.l) {
                t32Var2.d(m64VarK3, this.Z);
                t32Var2.d(m64VarK4, this.Z + this.V);
                hashSet = y70Var10.a;
                if (hashSet != null) {
                    t32Var2.d(m64VarK5, this.Z + this.a0);
                }
                if (i5 != 0) {
                    q80Var = (q80) p80Var;
                    weakReference = q80Var.G0;
                    if (weakReference != null) {
                        q80Var.G0 = new WeakReference(y70Var8);
                    } else {
                        q80Var.G0 = new WeakReference(y70Var8);
                    }
                    weakReference2 = q80Var.I0;
                    if (weakReference2 != null) {
                        q80Var.I0 = new WeakReference(y70Var9);
                    } else {
                        q80Var.I0 = new WeakReference(y70Var9);
                    }
                }
            }
            if (this.k) {
                ?? r14 = i;
                this.k = r14;
                this.l = r14;
                return;
            }
        }
        zArr2 = this.f;
        if (z) {
            y70Var = y70Var10;
            zArr3 = zArr2;
        } else {
            y70Var = y70Var10;
            zArr3 = zArr2;
        }
        if (this.T != null) {
            if (w(0)) {
                ((q80) this.T).R(this, 0);
                zX = true;
                i28 = 1;
            } else {
                zX = x();
                i28 = 1;
            }
            if (w(i28)) {
                ((q80) this.T).R(this, i28);
                zY = true;
            } else {
                zY = y();
            }
            if (zX) {
            }
            if (!zY) {
                t32Var2.f(t32Var2.k(this.T.L), m64VarK4, 0, 1);
            }
            z4 = zY;
            z3 = zX;
        } else {
            y70Var6 = y70Var6;
            z3 = false;
            z4 = false;
        }
        i7 = this.U;
        i8 = this.b0;
        if (i7 >= i8) {
            i8 = i7;
        }
        i9 = this.V;
        i10 = this.c0;
        if (i9 < i10) {
            i11 = i10;
        } else {
            i11 = i9;
        }
        iArr = this.p0;
        i12 = iArr[0];
        if (i12 != 3) {
            z5 = true;
        } else {
            z5 = false;
        }
        i13 = iArr[1];
        if (i13 != 3) {
            z6 = true;
        } else {
            z6 = false;
        }
        int i314 = this.X;
        this.A = i314;
        f = this.W;
        this.B = f;
        i14 = this.r;
        i15 = this.s;
        if (f > CropImageView.DEFAULT_ASPECT_RATIO) {
            y70Var2 = y70Var9;
            if (this.g0 != 8) {
                if (i12 == 3) {
                    i17 = i14;
                } else {
                    i17 = i14;
                }
                if (i13 == 3) {
                    i27 = i15;
                } else {
                    i27 = i15;
                }
                if (i12 == 3) {
                    if (i12 != 3) {
                        if (i13 != 3) {
                            i16 = i11;
                        } else {
                            i16 = i11;
                        }
                        z7 = true;
                    } else {
                        if (i13 != 3) {
                            i16 = i11;
                        } else {
                            i16 = i11;
                        }
                        z7 = true;
                    }
                } else if (i12 != 3) {
                    if (i13 != 3) {
                        i16 = i11;
                    } else {
                        i16 = i11;
                    }
                    z7 = true;
                } else {
                    if (i13 != 3) {
                        i16 = i11;
                    } else {
                        i16 = i11;
                    }
                    z7 = true;
                }
                i18 = i27;
                int[] iArr18 = this.t;
                iArr18[0] = i17;
                iArr18[1] = i18;
                if (z7) {
                    int i315 = this.A;
                    i19 = -1;
                    if (i315 != 0) {
                    }
                    if (z7) {
                        z8 = false;
                    } else {
                        z8 = false;
                    }
                    if (iArr[0] == 2) {
                        z9 = false;
                    } else {
                        z9 = false;
                    }
                    if (z9) {
                        i8 = 0;
                    }
                    y70Var3 = this.P;
                    boolean z11114 = !y70Var3.h();
                    char c11 = '\b';
                    boolean z11115 = zArr[0];
                    boolean z11116 = zArr[1];
                    i20 = this.o;
                    int[] iArr19 = this.C;
                    if (i20 != 2) {
                        y70Var4 = y70Var;
                        m64Var = m64VarK;
                        m64Var2 = m64VarK2;
                        m64Var3 = m64VarK5;
                        z10 = z3;
                        r3 = i6;
                        r4 = i5;
                        i21 = i17;
                    } else {
                        y70Var4 = y70Var;
                        m64Var = m64VarK;
                        m64Var2 = m64VarK2;
                        m64Var3 = m64VarK5;
                        z10 = z3;
                        r3 = i6;
                        r4 = i5;
                        i21 = i17;
                    }
                    if (z) {
                        m64Var4 = r33;
                        m64Var5 = m64VarK4;
                        m64Var6 = m64Var3;
                        i22 = 0;
                        i23 = 8;
                        z11 = true;
                        i24 = 1;
                    } else {
                        m64Var4 = r33;
                        m64Var5 = m64VarK4;
                        m64Var6 = m64Var3;
                        i22 = 0;
                        i23 = 8;
                        z11 = true;
                        i24 = 1;
                    }
                    if (this.p == 2) {
                        i24 = i22;
                    }
                    if (i24 != 0) {
                        m64Var7 = m64Var4;
                    } else {
                        m64Var7 = m64Var4;
                    }
                    if (z7) {
                        i25 = this.A;
                        f2 = this.B;
                        if (i25 == 1) {
                            aj ajVarL11111 = t32Var2.l();
                            ajVarL11111.d.g(m64Var5, -1.0f);
                            ajVarL11111.d.g(m64Var7, 1.0f);
                            ajVarL11111.d.g(m64Var2, f2);
                            ajVarL11111.d.g(m64Var, -f2);
                            t32Var2.c(ajVarL11111);
                        } else {
                            aj ajVarL11112 = t32Var2.l();
                            ajVarL11112.d.g(m64Var2, -1.0f);
                            ajVarL11112.d.g(m64Var, 1.0f);
                            ajVarL11112.d.g(m64Var5, f2);
                            ajVarL11112.d.g(m64Var7, -f2);
                            t32Var2.c(ajVarL11112);
                        }
                    }
                    if (y70Var3.h()) {
                        p80 p80Var19 = y70Var3.f.d;
                        float radians11 = (float) Math.toRadians(this.D + 90.0f);
                        int iE11 = y70Var3.e();
                        m64 m64VarK111111116 = t32Var2.k(i(2));
                        m64 m64VarK111111117 = t32Var2.k(i(3));
                        m64 m64VarK111111118 = t32Var2.k(i(4));
                        m64 m64VarK111111119 = t32Var2.k(i(5));
                        m64 m64VarK1111111110 = t32Var2.k(p80Var19.i(2));
                        m64 m64VarK1111111111 = t32Var2.k(p80Var19.i(3));
                        m64 m64VarK1111111112 = t32Var2.k(p80Var19.i(4));
                        m64 m64VarK1111111113 = t32Var2.k(p80Var19.i(5));
                        aj ajVarL11113 = t32Var2.l();
                        double d111 = radians11;
                        double dSin11 = Math.sin(d111);
                        double d112 = iE11;
                        ajVarL11113.d.g(m64VarK1111111111, 0.5f);
                        ajVarL11113.d.g(m64VarK1111111113, 0.5f);
                        ajVarL11113.d.g(m64VarK111111117, -0.5f);
                        ajVarL11113.d.g(m64VarK111111119, -0.5f);
                        ajVarL11113.b = -((float) (dSin11 * d112));
                        t32Var2.c(ajVarL11113);
                        aj ajVarL11114 = t32Var2.l();
                        float fCos11 = (float) (Math.cos(d111) * d112);
                        ajVarL11114.d.g(m64VarK1111111110, 0.5f);
                        ajVarL11114.d.g(m64VarK1111111112, 0.5f);
                        ajVarL11114.d.g(m64VarK111111116, -0.5f);
                        ajVarL11114.d.g(m64VarK111111118, -0.5f);
                        ajVarL11114.b = -fCos11;
                        t32Var2.c(ajVarL11114);
                    }
                    this.k = false;
                    this.l = false;
                }
                i19 = -1;
                if (z7) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                if (iArr[0] == 2) {
                    z9 = false;
                } else {
                    z9 = false;
                }
                if (z9) {
                    i8 = 0;
                }
                y70Var3 = this.P;
                boolean z11117 = !y70Var3.h();
                char c12 = '\b';
                boolean z11118 = zArr[0];
                boolean z11119 = zArr[1];
                i20 = this.o;
                int[] iArr110 = this.C;
                if (i20 != 2) {
                    y70Var4 = y70Var;
                    m64Var = m64VarK;
                    m64Var2 = m64VarK2;
                    m64Var3 = m64VarK5;
                    z10 = z3;
                    r3 = i6;
                    r4 = i5;
                    i21 = i17;
                } else {
                    y70Var4 = y70Var;
                    m64Var = m64VarK;
                    m64Var2 = m64VarK2;
                    m64Var3 = m64VarK5;
                    z10 = z3;
                    r3 = i6;
                    r4 = i5;
                    i21 = i17;
                }
                if (z) {
                    m64Var4 = r33;
                    m64Var5 = m64VarK4;
                    m64Var6 = m64Var3;
                    i22 = 0;
                    i23 = 8;
                    z11 = true;
                    i24 = 1;
                } else {
                    m64Var4 = r33;
                    m64Var5 = m64VarK4;
                    m64Var6 = m64Var3;
                    i22 = 0;
                    i23 = 8;
                    z11 = true;
                    i24 = 1;
                }
                if (this.p == 2) {
                    i24 = i22;
                }
                if (i24 != 0) {
                    m64Var7 = m64Var4;
                } else {
                    m64Var7 = m64Var4;
                }
                if (z7) {
                    i25 = this.A;
                    f2 = this.B;
                    if (i25 == 1) {
                        aj ajVarL11115 = t32Var2.l();
                        ajVarL11115.d.g(m64Var5, -1.0f);
                        ajVarL11115.d.g(m64Var7, 1.0f);
                        ajVarL11115.d.g(m64Var2, f2);
                        ajVarL11115.d.g(m64Var, -f2);
                        t32Var2.c(ajVarL11115);
                    } else {
                        aj ajVarL11116 = t32Var2.l();
                        ajVarL11116.d.g(m64Var2, -1.0f);
                        ajVarL11116.d.g(m64Var, 1.0f);
                        ajVarL11116.d.g(m64Var5, f2);
                        ajVarL11116.d.g(m64Var7, -f2);
                        t32Var2.c(ajVarL11116);
                    }
                }
                if (y70Var3.h()) {
                    p80 p80Var110 = y70Var3.f.d;
                    float radians12 = (float) Math.toRadians(this.D + 90.0f);
                    int iE12 = y70Var3.e();
                    m64 m64VarK1111111114 = t32Var2.k(i(2));
                    m64 m64VarK1111111115 = t32Var2.k(i(3));
                    m64 m64VarK1111111116 = t32Var2.k(i(4));
                    m64 m64VarK1111111117 = t32Var2.k(i(5));
                    m64 m64VarK1111111118 = t32Var2.k(p80Var110.i(2));
                    m64 m64VarK1111111119 = t32Var2.k(p80Var110.i(3));
                    m64 m64VarK11111111110 = t32Var2.k(p80Var110.i(4));
                    m64 m64VarK11111111111 = t32Var2.k(p80Var110.i(5));
                    aj ajVarL11117 = t32Var2.l();
                    double d113 = radians12;
                    double dSin12 = Math.sin(d113);
                    double d114 = iE12;
                    ajVarL11117.d.g(m64VarK1111111119, 0.5f);
                    ajVarL11117.d.g(m64VarK11111111111, 0.5f);
                    ajVarL11117.d.g(m64VarK1111111115, -0.5f);
                    ajVarL11117.d.g(m64VarK1111111117, -0.5f);
                    ajVarL11117.b = -((float) (dSin12 * d114));
                    t32Var2.c(ajVarL11117);
                    aj ajVarL11118 = t32Var2.l();
                    float fCos12 = (float) (Math.cos(d113) * d114);
                    ajVarL11118.d.g(m64VarK1111111118, 0.5f);
                    ajVarL11118.d.g(m64VarK11111111110, 0.5f);
                    ajVarL11118.d.g(m64VarK1111111114, -0.5f);
                    ajVarL11118.d.g(m64VarK1111111116, -0.5f);
                    ajVarL11118.b = -fCos12;
                    t32Var2.c(ajVarL11118);
                }
                this.k = false;
                this.l = false;
            }
            z7 = false;
            int[] iArr111 = this.t;
            iArr111[0] = i17;
            iArr111[1] = i18;
            if (z7) {
                int i316 = this.A;
                i19 = -1;
                if (i316 != 0) {
                }
                if (z7) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                if (iArr[0] == 2) {
                    z9 = false;
                } else {
                    z9 = false;
                }
                if (z9) {
                    i8 = 0;
                }
                y70Var3 = this.P;
                boolean z111110 = !y70Var3.h();
                char c13 = '\b';
                boolean z111111 = zArr[0];
                boolean z111112 = zArr[1];
                i20 = this.o;
                int[] iArr112 = this.C;
                if (i20 != 2) {
                    y70Var4 = y70Var;
                    m64Var = m64VarK;
                    m64Var2 = m64VarK2;
                    m64Var3 = m64VarK5;
                    z10 = z3;
                    r3 = i6;
                    r4 = i5;
                    i21 = i17;
                } else {
                    y70Var4 = y70Var;
                    m64Var = m64VarK;
                    m64Var2 = m64VarK2;
                    m64Var3 = m64VarK5;
                    z10 = z3;
                    r3 = i6;
                    r4 = i5;
                    i21 = i17;
                }
                if (z) {
                    m64Var4 = r33;
                    m64Var5 = m64VarK4;
                    m64Var6 = m64Var3;
                    i22 = 0;
                    i23 = 8;
                    z11 = true;
                    i24 = 1;
                } else {
                    m64Var4 = r33;
                    m64Var5 = m64VarK4;
                    m64Var6 = m64Var3;
                    i22 = 0;
                    i23 = 8;
                    z11 = true;
                    i24 = 1;
                }
                if (this.p == 2) {
                    i24 = i22;
                }
                if (i24 != 0) {
                    m64Var7 = m64Var4;
                } else {
                    m64Var7 = m64Var4;
                }
                if (z7) {
                    i25 = this.A;
                    f2 = this.B;
                    if (i25 == 1) {
                        aj ajVarL11119 = t32Var2.l();
                        ajVarL11119.d.g(m64Var5, -1.0f);
                        ajVarL11119.d.g(m64Var7, 1.0f);
                        ajVarL11119.d.g(m64Var2, f2);
                        ajVarL11119.d.g(m64Var, -f2);
                        t32Var2.c(ajVarL11119);
                    } else {
                        aj ajVarL111110 = t32Var2.l();
                        ajVarL111110.d.g(m64Var2, -1.0f);
                        ajVarL111110.d.g(m64Var, 1.0f);
                        ajVarL111110.d.g(m64Var5, f2);
                        ajVarL111110.d.g(m64Var7, -f2);
                        t32Var2.c(ajVarL111110);
                    }
                }
                if (y70Var3.h()) {
                    p80 p80Var111 = y70Var3.f.d;
                    float radians13 = (float) Math.toRadians(this.D + 90.0f);
                    int iE13 = y70Var3.e();
                    m64 m64VarK11111111112 = t32Var2.k(i(2));
                    m64 m64VarK11111111113 = t32Var2.k(i(3));
                    m64 m64VarK11111111114 = t32Var2.k(i(4));
                    m64 m64VarK11111111115 = t32Var2.k(i(5));
                    m64 m64VarK11111111116 = t32Var2.k(p80Var111.i(2));
                    m64 m64VarK11111111117 = t32Var2.k(p80Var111.i(3));
                    m64 m64VarK11111111118 = t32Var2.k(p80Var111.i(4));
                    m64 m64VarK11111111119 = t32Var2.k(p80Var111.i(5));
                    aj ajVarL111111 = t32Var2.l();
                    double d115 = radians13;
                    double dSin13 = Math.sin(d115);
                    double d116 = iE13;
                    ajVarL111111.d.g(m64VarK11111111117, 0.5f);
                    ajVarL111111.d.g(m64VarK11111111119, 0.5f);
                    ajVarL111111.d.g(m64VarK11111111113, -0.5f);
                    ajVarL111111.d.g(m64VarK11111111115, -0.5f);
                    ajVarL111111.b = -((float) (dSin13 * d116));
                    t32Var2.c(ajVarL111111);
                    aj ajVarL111112 = t32Var2.l();
                    float fCos13 = (float) (Math.cos(d115) * d116);
                    ajVarL111112.d.g(m64VarK11111111116, 0.5f);
                    ajVarL111112.d.g(m64VarK11111111118, 0.5f);
                    ajVarL111112.d.g(m64VarK11111111112, -0.5f);
                    ajVarL111112.d.g(m64VarK11111111114, -0.5f);
                    ajVarL111112.b = -fCos13;
                    t32Var2.c(ajVarL111112);
                }
                this.k = false;
                this.l = false;
            }
            i19 = -1;
            if (z7) {
                z8 = false;
            } else {
                z8 = false;
            }
            if (iArr[0] == 2) {
                z9 = false;
            } else {
                z9 = false;
            }
            if (z9) {
                i8 = 0;
            }
            y70Var3 = this.P;
            boolean z111113 = !y70Var3.h();
            char c14 = '\b';
            boolean z111114 = zArr[0];
            boolean z111115 = zArr[1];
            i20 = this.o;
            int[] iArr113 = this.C;
            if (i20 != 2) {
                y70Var4 = y70Var;
                m64Var = m64VarK;
                m64Var2 = m64VarK2;
                m64Var3 = m64VarK5;
                z10 = z3;
                r3 = i6;
                r4 = i5;
                i21 = i17;
            } else {
                y70Var4 = y70Var;
                m64Var = m64VarK;
                m64Var2 = m64VarK2;
                m64Var3 = m64VarK5;
                z10 = z3;
                r3 = i6;
                r4 = i5;
                i21 = i17;
            }
            if (z) {
                m64Var4 = r33;
                m64Var5 = m64VarK4;
                m64Var6 = m64Var3;
                i22 = 0;
                i23 = 8;
                z11 = true;
                i24 = 1;
            } else {
                m64Var4 = r33;
                m64Var5 = m64VarK4;
                m64Var6 = m64Var3;
                i22 = 0;
                i23 = 8;
                z11 = true;
                i24 = 1;
            }
            if (this.p == 2) {
                i24 = i22;
            }
            if (i24 != 0) {
                m64Var7 = m64Var4;
            } else {
                m64Var7 = m64Var4;
            }
            if (z7) {
                i25 = this.A;
                f2 = this.B;
                if (i25 == 1) {
                    aj ajVarL111113 = t32Var2.l();
                    ajVarL111113.d.g(m64Var5, -1.0f);
                    ajVarL111113.d.g(m64Var7, 1.0f);
                    ajVarL111113.d.g(m64Var2, f2);
                    ajVarL111113.d.g(m64Var, -f2);
                    t32Var2.c(ajVarL111113);
                } else {
                    aj ajVarL111114 = t32Var2.l();
                    ajVarL111114.d.g(m64Var2, -1.0f);
                    ajVarL111114.d.g(m64Var, 1.0f);
                    ajVarL111114.d.g(m64Var5, f2);
                    ajVarL111114.d.g(m64Var7, -f2);
                    t32Var2.c(ajVarL111114);
                }
            }
            if (y70Var3.h()) {
                p80 p80Var112 = y70Var3.f.d;
                float radians14 = (float) Math.toRadians(this.D + 90.0f);
                int iE14 = y70Var3.e();
                m64 m64VarK111111111110 = t32Var2.k(i(2));
                m64 m64VarK111111111111 = t32Var2.k(i(3));
                m64 m64VarK111111111112 = t32Var2.k(i(4));
                m64 m64VarK111111111113 = t32Var2.k(i(5));
                m64 m64VarK111111111114 = t32Var2.k(p80Var112.i(2));
                m64 m64VarK111111111115 = t32Var2.k(p80Var112.i(3));
                m64 m64VarK111111111116 = t32Var2.k(p80Var112.i(4));
                m64 m64VarK111111111117 = t32Var2.k(p80Var112.i(5));
                aj ajVarL111115 = t32Var2.l();
                double d117 = radians14;
                double dSin14 = Math.sin(d117);
                double d118 = iE14;
                ajVarL111115.d.g(m64VarK111111111115, 0.5f);
                ajVarL111115.d.g(m64VarK111111111117, 0.5f);
                ajVarL111115.d.g(m64VarK111111111111, -0.5f);
                ajVarL111115.d.g(m64VarK111111111113, -0.5f);
                ajVarL111115.b = -((float) (dSin14 * d118));
                t32Var2.c(ajVarL111115);
                aj ajVarL111116 = t32Var2.l();
                float fCos14 = (float) (Math.cos(d117) * d118);
                ajVarL111116.d.g(m64VarK111111111114, 0.5f);
                ajVarL111116.d.g(m64VarK111111111116, 0.5f);
                ajVarL111116.d.g(m64VarK111111111110, -0.5f);
                ajVarL111116.d.g(m64VarK111111111112, -0.5f);
                ajVarL111116.b = -fCos14;
                t32Var2.c(ajVarL111116);
            }
            this.k = false;
            this.l = false;
        }
        y70Var2 = y70Var9;
        m64VarK4 = m64VarK4;
        i16 = i11;
        i17 = i14;
        i18 = i15;
        z7 = false;
        int[] iArr114 = this.t;
        iArr114[0] = i17;
        iArr114[1] = i18;
        if (z7) {
            int i317 = this.A;
            i19 = -1;
            if (i317 != 0) {
            }
            if (z7) {
                z8 = false;
            } else {
                z8 = false;
            }
            if (iArr[0] == 2) {
                z9 = false;
            } else {
                z9 = false;
            }
            if (z9) {
                i8 = 0;
            }
            y70Var3 = this.P;
            boolean z111116 = !y70Var3.h();
            char c15 = '\b';
            boolean z111117 = zArr[0];
            boolean z111118 = zArr[1];
            i20 = this.o;
            int[] iArr115 = this.C;
            if (i20 != 2) {
                y70Var4 = y70Var;
                m64Var = m64VarK;
                m64Var2 = m64VarK2;
                m64Var3 = m64VarK5;
                z10 = z3;
                r3 = i6;
                r4 = i5;
                i21 = i17;
            } else {
                y70Var4 = y70Var;
                m64Var = m64VarK;
                m64Var2 = m64VarK2;
                m64Var3 = m64VarK5;
                z10 = z3;
                r3 = i6;
                r4 = i5;
                i21 = i17;
            }
            if (z) {
                m64Var4 = r33;
                m64Var5 = m64VarK4;
                m64Var6 = m64Var3;
                i22 = 0;
                i23 = 8;
                z11 = true;
                i24 = 1;
            } else {
                m64Var4 = r33;
                m64Var5 = m64VarK4;
                m64Var6 = m64Var3;
                i22 = 0;
                i23 = 8;
                z11 = true;
                i24 = 1;
            }
            if (this.p == 2) {
                i24 = i22;
            }
            if (i24 != 0) {
                m64Var7 = m64Var4;
            } else {
                m64Var7 = m64Var4;
            }
            if (z7) {
                i25 = this.A;
                f2 = this.B;
                if (i25 == 1) {
                    aj ajVarL111117 = t32Var2.l();
                    ajVarL111117.d.g(m64Var5, -1.0f);
                    ajVarL111117.d.g(m64Var7, 1.0f);
                    ajVarL111117.d.g(m64Var2, f2);
                    ajVarL111117.d.g(m64Var, -f2);
                    t32Var2.c(ajVarL111117);
                } else {
                    aj ajVarL111118 = t32Var2.l();
                    ajVarL111118.d.g(m64Var2, -1.0f);
                    ajVarL111118.d.g(m64Var, 1.0f);
                    ajVarL111118.d.g(m64Var5, f2);
                    ajVarL111118.d.g(m64Var7, -f2);
                    t32Var2.c(ajVarL111118);
                }
            }
            if (y70Var3.h()) {
                p80 p80Var113 = y70Var3.f.d;
                float radians15 = (float) Math.toRadians(this.D + 90.0f);
                int iE15 = y70Var3.e();
                m64 m64VarK111111111118 = t32Var2.k(i(2));
                m64 m64VarK111111111119 = t32Var2.k(i(3));
                m64 m64VarK1111111111110 = t32Var2.k(i(4));
                m64 m64VarK1111111111111 = t32Var2.k(i(5));
                m64 m64VarK1111111111112 = t32Var2.k(p80Var113.i(2));
                m64 m64VarK1111111111113 = t32Var2.k(p80Var113.i(3));
                m64 m64VarK1111111111114 = t32Var2.k(p80Var113.i(4));
                m64 m64VarK1111111111115 = t32Var2.k(p80Var113.i(5));
                aj ajVarL111119 = t32Var2.l();
                double d119 = radians15;
                double dSin15 = Math.sin(d119);
                double d1110 = iE15;
                ajVarL111119.d.g(m64VarK1111111111113, 0.5f);
                ajVarL111119.d.g(m64VarK1111111111115, 0.5f);
                ajVarL111119.d.g(m64VarK111111111119, -0.5f);
                ajVarL111119.d.g(m64VarK1111111111111, -0.5f);
                ajVarL111119.b = -((float) (dSin15 * d1110));
                t32Var2.c(ajVarL111119);
                aj ajVarL1111110 = t32Var2.l();
                float fCos15 = (float) (Math.cos(d119) * d1110);
                ajVarL1111110.d.g(m64VarK1111111111112, 0.5f);
                ajVarL1111110.d.g(m64VarK1111111111114, 0.5f);
                ajVarL1111110.d.g(m64VarK111111111118, -0.5f);
                ajVarL1111110.d.g(m64VarK1111111111110, -0.5f);
                ajVarL1111110.b = -fCos15;
                t32Var2.c(ajVarL1111110);
            }
            this.k = false;
            this.l = false;
        }
        i19 = -1;
        if (z7) {
            z8 = false;
        } else {
            z8 = false;
        }
        if (iArr[0] == 2) {
            z9 = false;
        } else {
            z9 = false;
        }
        if (z9) {
            i8 = 0;
        }
        y70Var3 = this.P;
        boolean z111119 = !y70Var3.h();
        char c16 = '\b';
        boolean z1111110 = zArr[0];
        boolean z1111111 = zArr[1];
        i20 = this.o;
        int[] iArr116 = this.C;
        if (i20 != 2) {
            y70Var4 = y70Var;
            m64Var = m64VarK;
            m64Var2 = m64VarK2;
            m64Var3 = m64VarK5;
            z10 = z3;
            r3 = i6;
            r4 = i5;
            i21 = i17;
        } else {
            y70Var4 = y70Var;
            m64Var = m64VarK;
            m64Var2 = m64VarK2;
            m64Var3 = m64VarK5;
            z10 = z3;
            r3 = i6;
            r4 = i5;
            i21 = i17;
        }
        if (z) {
            m64Var4 = r33;
            m64Var5 = m64VarK4;
            m64Var6 = m64Var3;
            i22 = 0;
            i23 = 8;
            z11 = true;
            i24 = 1;
        } else {
            m64Var4 = r33;
            m64Var5 = m64VarK4;
            m64Var6 = m64Var3;
            i22 = 0;
            i23 = 8;
            z11 = true;
            i24 = 1;
        }
        if (this.p == 2) {
            i24 = i22;
        }
        if (i24 != 0) {
            m64Var7 = m64Var4;
        } else {
            m64Var7 = m64Var4;
        }
        if (z7) {
            i25 = this.A;
            f2 = this.B;
            if (i25 == 1) {
                aj ajVarL1111111 = t32Var2.l();
                ajVarL1111111.d.g(m64Var5, -1.0f);
                ajVarL1111111.d.g(m64Var7, 1.0f);
                ajVarL1111111.d.g(m64Var2, f2);
                ajVarL1111111.d.g(m64Var, -f2);
                t32Var2.c(ajVarL1111111);
            } else {
                aj ajVarL1111112 = t32Var2.l();
                ajVarL1111112.d.g(m64Var2, -1.0f);
                ajVarL1111112.d.g(m64Var, 1.0f);
                ajVarL1111112.d.g(m64Var5, f2);
                ajVarL1111112.d.g(m64Var7, -f2);
                t32Var2.c(ajVarL1111112);
            }
        }
        if (y70Var3.h()) {
            p80 p80Var114 = y70Var3.f.d;
            float radians16 = (float) Math.toRadians(this.D + 90.0f);
            int iE16 = y70Var3.e();
            m64 m64VarK1111111111116 = t32Var2.k(i(2));
            m64 m64VarK1111111111117 = t32Var2.k(i(3));
            m64 m64VarK1111111111118 = t32Var2.k(i(4));
            m64 m64VarK1111111111119 = t32Var2.k(i(5));
            m64 m64VarK11111111111110 = t32Var2.k(p80Var114.i(2));
            m64 m64VarK11111111111111 = t32Var2.k(p80Var114.i(3));
            m64 m64VarK11111111111112 = t32Var2.k(p80Var114.i(4));
            m64 m64VarK11111111111113 = t32Var2.k(p80Var114.i(5));
            aj ajVarL1111113 = t32Var2.l();
            double d1111 = radians16;
            double dSin16 = Math.sin(d1111);
            double d1112 = iE16;
            ajVarL1111113.d.g(m64VarK11111111111111, 0.5f);
            ajVarL1111113.d.g(m64VarK11111111111113, 0.5f);
            ajVarL1111113.d.g(m64VarK1111111111117, -0.5f);
            ajVarL1111113.d.g(m64VarK1111111111119, -0.5f);
            ajVarL1111113.b = -((float) (dSin16 * d1112));
            t32Var2.c(ajVarL1111113);
            aj ajVarL1111114 = t32Var2.l();
            float fCos16 = (float) (Math.cos(d1111) * d1112);
            ajVarL1111114.d.g(m64VarK11111111111110, 0.5f);
            ajVarL1111114.d.g(m64VarK11111111111112, 0.5f);
            ajVarL1111114.d.g(m64VarK1111111111116, -0.5f);
            ajVarL1111114.d.g(m64VarK1111111111118, -0.5f);
            ajVarL1111114.b = -fCos16;
            t32Var2.c(ajVarL1111114);
        }
        this.k = false;
        this.l = false;
    }

    public boolean c() {
        return this.g0 != 8;
    }

    /* JADX WARN: Code duplicated, block: B:220:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:222:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:229:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:231:0x0402  */
    /* JADX WARN: Code duplicated, block: B:240:0x041f  */
    /* JADX WARN: Code duplicated, block: B:257:0x0452  */
    /* JADX WARN: Code duplicated, block: B:259:0x0458  */
    /* JADX WARN: Code duplicated, block: B:270:0x046d  */
    /* JADX WARN: Code duplicated, block: B:275:0x0477  */
    /* JADX WARN: Code duplicated, block: B:277:0x047b  */
    /* JADX WARN: Code duplicated, block: B:278:0x047d  */
    /* JADX WARN: Code duplicated, block: B:281:0x0485  */
    /* JADX WARN: Code duplicated, block: B:287:0x0493 A[PHI: r0
      0x0493: PHI (r0v15 int) = (r0v14 int), (r0v19 int), (r0v19 int), (r0v19 int) binds: [B:280:0x0483, B:282:0x0489, B:283:0x048b, B:285:0x048f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:290:0x04a5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:291:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:292:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:294:0x04af  */
    /* JADX WARN: Code duplicated, block: B:303:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:337:0x0521  */
    public final void d(t32 t32Var, boolean z, boolean z2, boolean z3, boolean z4, m64 m64Var, m64 m64Var2, int i, boolean z5, y70 y70Var, y70 y70Var2, int i2, int i3, int i4, int i5, float f, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, int i6, int i7, int i8, int i9, float f2, boolean z11) {
        boolean z12;
        boolean z13;
        int iMin;
        boolean z14;
        int i10;
        int i11;
        boolean z15;
        m64 m64VarK;
        m64 m64VarK2;
        y70 y70Var3;
        m64 m64Var3;
        int i12;
        int i13;
        boolean z16;
        boolean z17;
        boolean z18;
        boolean z19;
        p80 p80Var;
        boolean z20;
        int iMin2;
        boolean z21;
        int i14;
        int iE;
        int i15;
        int i16;
        HashSet hashSet;
        boolean z22;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        boolean z23;
        boolean z24;
        int i22;
        t32Var = t32Var;
        int i23 = i8;
        int i24 = i9;
        m64 m64VarK3 = t32Var.k(y70Var);
        m64 m64VarK4 = t32Var.k(y70Var2);
        m64 m64VarK5 = t32Var.k(y70Var.f);
        m64 m64VarK6 = t32Var.k(y70Var2.f);
        boolean zH = y70Var.h();
        boolean zH2 = y70Var2.h();
        boolean zH3 = this.P.h();
        int i25 = zH2 ? (zH ? 1 : 0) + 1 : zH ? 1 : 0;
        if (zH3) {
            i25++;
        }
        int i26 = i25;
        int i27 = z6 ? 3 : i6;
        int iC = qb0.C(i);
        boolean z25 = (iC == 0 || iC == 1 || iC != 2 || i27 == 4) ? false : true;
        int i28 = this.h;
        if (i28 == -1 || !z) {
            i28 = i3;
            z12 = z25;
        } else {
            this.h = -1;
            z12 = false;
        }
        int i29 = this.i;
        if (i29 == -1 || z) {
            z13 = z12;
        } else {
            this.i = -1;
            i28 = i29;
            z13 = false;
        }
        boolean z26 = z13;
        if (this.g0 == 8) {
            z14 = false;
            iMin = 0;
        } else {
            iMin = i28;
            z14 = z26;
        }
        if (z11) {
            if (!zH && !zH2 && !zH3) {
                t32Var.d(m64VarK3, i2);
            } else if (zH && !zH2) {
                i10 = 8;
                t32Var.e(m64VarK3, m64VarK5, y70Var.e(), 8);
            }
            i10 = 8;
        } else {
            i10 = 8;
        }
        if (z14 != 0) {
            if (i26 == 2 || z6 || !(i27 == 1 || i27 == 0)) {
                if (i23 == -2) {
                    i23 = iMin;
                }
                if (i24 == -2) {
                    i24 = iMin;
                }
                if (iMin > 0 && i27 != 1) {
                    iMin = 0;
                }
                if (i23 > 0) {
                    t32Var.f(m64VarK4, m64VarK3, i23, 8);
                    iMin = Math.max(iMin, i23);
                }
                if (i24 > 0) {
                    if (!z2 || i27 != 1) {
                        t32Var.g(m64VarK4, m64VarK3, i24, 8);
                    }
                    iMin = Math.min(iMin, i24);
                }
                if (i27 == 1) {
                    if (z2) {
                        t32Var.e(m64VarK4, m64VarK3, iMin, 8);
                    } else if (z8) {
                        t32Var.e(m64VarK4, m64VarK3, iMin, 5);
                        t32Var.g(m64VarK4, m64VarK3, iMin, 8);
                    } else {
                        t32Var.e(m64VarK4, m64VarK3, iMin, 5);
                        t32Var.g(m64VarK4, m64VarK3, iMin, 8);
                    }
                } else if (i27 == 2) {
                    int i30 = y70Var.e;
                    if (i30 == 3 || i30 == 5) {
                        m64VarK = t32Var.k(this.T.i(3));
                        m64VarK2 = t32Var.k(this.T.i(5));
                    } else {
                        m64VarK = t32Var.k(this.T.i(2));
                        m64VarK2 = t32Var.k(this.T.i(4));
                    }
                    aj ajVarL = t32Var.l();
                    int i31 = i23;
                    ajVarL.d.g(m64VarK4, -1.0f);
                    ajVarL.d.g(m64VarK3, 1.0f);
                    ajVarL.d.g(m64VarK2, f2);
                    ajVarL.d.g(m64VarK, -f2);
                    t32Var.c(ajVarL);
                    if (z2) {
                        z14 = false;
                    }
                    z15 = z4;
                    i11 = i31;
                } else {
                    i11 = i23;
                    z15 = true;
                }
            } else {
                int iMax = Math.max(i23, iMin);
                if (i24 > 0) {
                    iMax = Math.min(i24, iMax);
                }
                t32Var.e(m64VarK4, m64VarK3, iMax, 8);
                z15 = z4;
                i11 = i23;
                z14 = false;
            }
            if (z11 || z8) {
                boolean z27 = z15;
                if (i26 >= 2 && z2 && z27) {
                    t32Var.f(m64VarK3, m64Var, 0, 8);
                    y70 y70Var4 = this.M;
                    boolean z28 = z || y70Var4.f == null;
                    if (!z && (y70Var3 = y70Var4.f) != null) {
                        p80 p80Var2 = y70Var3.d;
                        if (p80Var2.W != CropImageView.DEFAULT_ASPECT_RATIO) {
                            int[] iArr = p80Var2.p0;
                            if (iArr[0] == 3 && iArr[1] == 3) {
                                z28 = true;
                            } else {
                                z28 = false;
                            }
                        } else {
                            z28 = false;
                        }
                    }
                    if (z28) {
                        t32Var.f(m64Var2, m64VarK4, 0, 8);
                        return;
                    }
                    return;
                }
                return;
            }
            if (zH || zH2 || zH3) {
                if (zH && !zH2) {
                    y70Var2 = y70Var2;
                    m64VarK4 = m64VarK4;
                    z15 = z15;
                    m64Var3 = m64VarK6;
                    z20 = z2;
                    i22 = (z2 && (y70Var.f.d instanceof fo)) ? 8 : 5;
                } else if (zH || !zH2) {
                    m64Var3 = m64VarK6;
                    if (zH && zH2) {
                        p80 p80Var3 = y70Var.f.d;
                        p80 p80Var4 = y70Var2.f.d;
                        z15 = z15;
                        p80 p80Var5 = this.T;
                        int i32 = 6;
                        if (z14) {
                            if (i27 == 0) {
                                if (i24 != 0 || i11 != 0) {
                                    i20 = 5;
                                    i21 = 5;
                                    z23 = true;
                                    z24 = false;
                                    z17 = true;
                                } else if (m64VarK5.s && m64Var3.s) {
                                    t32Var.e(m64VarK3, m64VarK5, y70Var.e(), 8);
                                    t32Var.e(m64VarK4, m64Var3, -y70Var2.e(), 8);
                                    return;
                                } else {
                                    i20 = 8;
                                    i21 = 8;
                                    z23 = false;
                                    z24 = true;
                                    z17 = false;
                                }
                                if ((p80Var3 instanceof fo) || (p80Var4 instanceof fo)) {
                                    t32Var = t32Var;
                                    i27 = i27;
                                    m64VarK3 = m64VarK3;
                                    m64VarK4 = m64VarK4;
                                    z18 = z24;
                                    m64Var2 = m64Var2;
                                    i12 = i20;
                                    m64VarK5 = m64VarK5;
                                    i32 = 6;
                                    z16 = z23;
                                    i13 = 4;
                                } else {
                                    t32Var = t32Var;
                                    m64VarK3 = m64VarK3;
                                    m64VarK4 = m64VarK4;
                                    z18 = z24;
                                    i12 = i20;
                                    m64VarK5 = m64VarK5;
                                    i32 = 6;
                                    z16 = z23;
                                    i13 = i21;
                                    i27 = i27;
                                    m64Var2 = m64Var2;
                                }
                            } else {
                                if (i27 == 2) {
                                    if ((p80Var3 instanceof fo) || (p80Var4 instanceof fo)) {
                                        i12 = 5;
                                    } else {
                                        t32Var = t32Var;
                                        i27 = i27;
                                        m64VarK3 = m64VarK3;
                                        m64VarK4 = m64VarK4;
                                        m64VarK5 = m64VarK5;
                                        i32 = 6;
                                        i12 = 5;
                                        i13 = 5;
                                    }
                                    z16 = true;
                                    z17 = true;
                                    z18 = false;
                                    m64Var2 = m64Var2;
                                } else if (i27 == 1) {
                                    i12 = 8;
                                } else if (i27 == 3) {
                                    i27 = i27;
                                    if (this.A != -1) {
                                        if (z6) {
                                            if (i7 == 2 || i7 == 1) {
                                                i18 = 5;
                                                i19 = 4;
                                            } else {
                                                i18 = 8;
                                                i19 = 5;
                                            }
                                            i13 = i19;
                                            z16 = true;
                                            z17 = true;
                                            z18 = true;
                                        } else {
                                            if (i24 > 0) {
                                                t32Var = t32Var;
                                                m64Var2 = m64Var2;
                                                m64VarK3 = m64VarK3;
                                                m64VarK4 = m64VarK4;
                                                m64VarK5 = m64VarK5;
                                                i32 = 6;
                                                i12 = 5;
                                            } else if (i24 != 0 || i11 != 0) {
                                                t32Var = t32Var;
                                                m64Var2 = m64Var2;
                                                m64VarK3 = m64VarK3;
                                                m64VarK4 = m64VarK4;
                                                m64VarK5 = m64VarK5;
                                                i32 = 6;
                                                i12 = 5;
                                                i13 = 4;
                                            } else if (z9) {
                                                i18 = (p80Var3 == p80Var5 || p80Var4 == p80Var5) ? 5 : 4;
                                                i13 = 4;
                                                z16 = true;
                                                z17 = true;
                                                z18 = true;
                                            } else {
                                                t32Var = t32Var;
                                                m64Var2 = m64Var2;
                                                m64VarK3 = m64VarK3;
                                                m64VarK4 = m64VarK4;
                                                m64VarK5 = m64VarK5;
                                                i32 = 6;
                                                i12 = 5;
                                                i13 = 8;
                                            }
                                            z16 = true;
                                            z17 = true;
                                            z18 = true;
                                        }
                                        i12 = i18;
                                        t32Var = t32Var;
                                    } else if (z9) {
                                        t32Var = t32Var;
                                        m64Var2 = m64Var2;
                                        m64VarK3 = m64VarK3;
                                        m64VarK4 = m64VarK4;
                                        m64VarK5 = m64VarK5;
                                        i12 = 8;
                                        i32 = z2 ? 5 : 4;
                                    } else {
                                        t32Var = t32Var;
                                        m64Var2 = m64Var2;
                                        m64VarK3 = m64VarK3;
                                        m64VarK4 = m64VarK4;
                                        m64VarK5 = m64VarK5;
                                        i12 = 8;
                                        i32 = 8;
                                    }
                                    i13 = 5;
                                    z16 = true;
                                    z17 = true;
                                    z18 = true;
                                } else {
                                    i12 = 5;
                                    i13 = 4;
                                    z16 = false;
                                    z17 = false;
                                }
                                i13 = 4;
                                z16 = true;
                                z17 = true;
                                z18 = false;
                                m64Var2 = m64Var2;
                            }
                            if (z17 || m64VarK5 != m64Var3 || p80Var3 == p80Var5) {
                                z19 = true;
                            } else {
                                z17 = false;
                                z19 = false;
                            }
                            if (z16) {
                                if (z14 && !z7 && !z9 && m64VarK5 == m64Var && m64Var3 == m64Var2) {
                                    i32 = 8;
                                    z20 = false;
                                    i17 = 8;
                                    z22 = false;
                                } else {
                                    z20 = z2;
                                    z22 = z19;
                                    i17 = i12;
                                }
                                m64 m64Var4 = m64VarK5;
                                p80Var = p80Var4;
                                t32Var.b(m64VarK3, m64Var4, y70Var.e(), f, m64Var3, m64VarK4, y70Var2.e(), i32);
                                m64VarK5 = m64Var4;
                                i12 = i17;
                                z19 = z22;
                            } else {
                                p80Var = p80Var4;
                                z20 = z2;
                            }
                            if (this.g0 != 8 && ((hashSet = y70Var2.a) == null || hashSet.size() <= 0)) {
                                return;
                            }
                            if (z17) {
                                if (z20 && m64VarK5 != m64Var3 && !z14 && ((p80Var3 instanceof fo) || (p80Var instanceof fo))) {
                                    i12 = 6;
                                }
                                t32Var.f(m64VarK3, m64VarK5, y70Var.e(), i12);
                                t32Var.g(m64VarK4, m64Var3, -y70Var2.e(), i12);
                            }
                            if (z20 || !z10 || (p80Var3 instanceof fo) || (p80Var instanceof fo) || p80Var == p80Var5) {
                                iMin2 = i13;
                                z21 = z19;
                            } else {
                                iMin2 = 6;
                                i12 = 6;
                                z21 = true;
                            }
                            if (z21) {
                                if (z18 && (!z9 || z3)) {
                                    if (p80Var3 != p80Var5 && p80Var != p80Var5) {
                                        i32 = iMin2;
                                    }
                                    if ((p80Var3 instanceof pd1) || (p80Var instanceof pd1)) {
                                        i32 = 5;
                                    }
                                    if ((p80Var3 instanceof fo) || (p80Var instanceof fo)) {
                                        i32 = 5;
                                    }
                                    if (z9) {
                                        i16 = 5;
                                    } else {
                                        i16 = i32;
                                    }
                                    iMin2 = Math.max(i16, iMin2);
                                }
                                if (z20) {
                                    iMin2 = Math.min(i12, iMin2);
                                    if (z6 || z9 || !(p80Var3 == p80Var5 || p80Var == p80Var5)) {
                                        i15 = iMin2;
                                    } else {
                                        i15 = 4;
                                    }
                                } else {
                                    i15 = iMin2;
                                }
                                t32Var.e(m64VarK3, m64VarK5, y70Var.e(), i15);
                                t32Var.e(m64VarK4, m64Var3, -y70Var2.e(), i15);
                            }
                            if (z20) {
                                if (m64Var == m64VarK5) {
                                    iE = y70Var.e();
                                } else {
                                    iE = 0;
                                }
                                if (m64VarK5 != m64Var) {
                                    t32Var.f(m64VarK3, m64Var, iE, 5);
                                }
                            }
                            if (z20 || !z14 || i4 != 0 || i11 != 0) {
                                i14 = 5;
                            } else if (z14 && i27 == 3) {
                                t32Var.f(m64VarK4, m64VarK3, 0, 8);
                                i14 = 5;
                            } else {
                                i14 = 5;
                                t32Var.f(m64VarK4, m64VarK3, 0, 5);
                            }
                        } else {
                            if (m64VarK5.s && m64Var3.s) {
                                t32Var.b(m64VarK3, m64VarK5, y70Var.e(), f, m64Var3, m64VarK4, y70Var2.e(), 8);
                                if (z2 && z15) {
                                    int iE2 = y70Var2.f != null ? y70Var2.e() : 0;
                                    if (m64Var3 != m64Var2) {
                                        t32Var.f(m64Var2, m64VarK4, iE2, 5);
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            i12 = 5;
                            i13 = 4;
                            z16 = true;
                            z17 = true;
                        }
                        z18 = false;
                        if (z17) {
                            z19 = true;
                        } else {
                            z19 = true;
                        }
                        if (z16) {
                            if (z14) {
                                z20 = z2;
                                z22 = z19;
                                i17 = i12;
                            } else {
                                z20 = z2;
                                z22 = z19;
                                i17 = i12;
                            }
                            m64 m64Var5 = m64VarK5;
                            p80Var = p80Var4;
                            t32Var.b(m64VarK3, m64Var5, y70Var.e(), f, m64Var3, m64VarK4, y70Var2.e(), i32);
                            m64VarK5 = m64Var5;
                            i12 = i17;
                            z19 = z22;
                        } else {
                            p80Var = p80Var4;
                            z20 = z2;
                        }
                        if (this.g0 != 8) {
                        }
                        if (z17) {
                            if (z20) {
                                i12 = 6;
                            }
                            t32Var.f(m64VarK3, m64VarK5, y70Var.e(), i12);
                            t32Var.g(m64VarK4, m64Var3, -y70Var2.e(), i12);
                        }
                        if (z20) {
                            iMin2 = i13;
                            z21 = z19;
                        } else {
                            iMin2 = i13;
                            z21 = z19;
                        }
                        if (z21) {
                            if (z18) {
                                if (p80Var3 != p80Var5) {
                                    i32 = iMin2;
                                }
                                if (p80Var3 instanceof pd1) {
                                    i32 = 5;
                                } else {
                                    i32 = 5;
                                }
                                if (p80Var3 instanceof fo) {
                                    i32 = 5;
                                } else {
                                    i32 = 5;
                                }
                                if (z9) {
                                    i16 = 5;
                                } else {
                                    i16 = i32;
                                }
                                iMin2 = Math.max(i16, iMin2);
                            }
                            if (z20) {
                                iMin2 = Math.min(i12, iMin2);
                                if (z6) {
                                    i15 = iMin2;
                                } else {
                                    i15 = iMin2;
                                }
                            } else {
                                i15 = iMin2;
                            }
                            t32Var.e(m64VarK3, m64VarK5, y70Var.e(), i15);
                            t32Var.e(m64VarK4, m64Var3, -y70Var2.e(), i15);
                        }
                        if (z20) {
                            if (m64Var == m64VarK5) {
                                iE = y70Var.e();
                            } else {
                                iE = 0;
                            }
                            if (m64VarK5 != m64Var) {
                                t32Var.f(m64VarK3, m64Var, iE, 5);
                            }
                        }
                        if (z20) {
                            i14 = 5;
                        } else {
                            i14 = 5;
                        }
                    }
                    i22 = i14;
                } else {
                    m64Var3 = m64VarK6;
                    t32Var.e(m64VarK4, m64Var3, -y70Var2.e(), 8);
                    if (z2) {
                        t32Var.f(m64VarK3, m64Var, 0, 5);
                        y70Var2 = y70Var2;
                        i14 = 5;
                        m64VarK4 = m64VarK4;
                        z15 = z15;
                    }
                    z20 = z2;
                    i22 = i14;
                }
                if (z20 || !z15) {
                    return;
                }
                int iE3 = y70Var2.f != null ? y70Var2.e() : 0;
                if (m64Var3 != m64Var2) {
                    t32Var.f(m64Var2, m64VarK4, iE3, i22);
                    return;
                }
                return;
            }
            m64Var3 = m64VarK6;
            i14 = 5;
            z20 = z2;
            i22 = i14;
            if (z20) {
                return;
            } else {
                return;
            }
        }
        if (z5) {
            t32Var.e(m64VarK4, m64VarK3, 0, 3);
            if (i4 > 0) {
                t32Var.f(m64VarK4, m64VarK3, i4, i10);
            }
            if (i5 < Integer.MAX_VALUE) {
                t32Var.g(m64VarK4, m64VarK3, i5, i10);
            }
        } else {
            t32Var.e(m64VarK4, m64VarK3, iMin, i10);
        }
        z15 = z4;
        i11 = i23;
        if (z11) {
        }
        boolean z29 = z15;
        if (i26 >= 2) {
        }
    }

    public final void e(int i, p80 p80Var, int i2, int i3) {
        boolean z;
        if (i == 7) {
            if (i2 != 7) {
                if (i2 == 2 || i2 == 4) {
                    e(2, p80Var, i2, 0);
                    e(4, p80Var, i2, 0);
                    i(7).a(p80Var.i(i2), 0);
                    return;
                } else {
                    if (i2 == 3 || i2 == 5) {
                        e(3, p80Var, i2, 0);
                        e(5, p80Var, i2, 0);
                        i(7).a(p80Var.i(i2), 0);
                        return;
                    }
                    return;
                }
            }
            y70 y70VarI = i(2);
            y70 y70VarI2 = i(4);
            y70 y70VarI3 = i(3);
            y70 y70VarI4 = i(5);
            boolean z2 = true;
            if ((y70VarI == null || !y70VarI.h()) && (y70VarI2 == null || !y70VarI2.h())) {
                e(2, p80Var, 2, 0);
                e(4, p80Var, 4, 0);
                z = true;
            } else {
                z = false;
            }
            if ((y70VarI3 == null || !y70VarI3.h()) && (y70VarI4 == null || !y70VarI4.h())) {
                e(3, p80Var, 3, 0);
                e(5, p80Var, 5, 0);
            } else {
                z2 = false;
            }
            if (z && z2) {
                i(7).a(p80Var.i(7), 0);
                return;
            } else if (z) {
                i(8).a(p80Var.i(8), 0);
                return;
            } else {
                if (z2) {
                    i(9).a(p80Var.i(9), 0);
                    return;
                }
                return;
            }
        }
        if (i == 8 && (i2 == 2 || i2 == 4)) {
            y70 y70VarI5 = i(2);
            y70 y70VarI6 = p80Var.i(i2);
            y70 y70VarI7 = i(4);
            y70VarI5.a(y70VarI6, 0);
            y70VarI7.a(y70VarI6, 0);
            i(8).a(y70VarI6, 0);
            return;
        }
        if (i == 9 && (i2 == 3 || i2 == 5)) {
            y70 y70VarI8 = p80Var.i(i2);
            i(3).a(y70VarI8, 0);
            i(5).a(y70VarI8, 0);
            i(9).a(y70VarI8, 0);
            return;
        }
        if (i == 8 && i2 == 8) {
            i(2).a(p80Var.i(2), 0);
            i(4).a(p80Var.i(4), 0);
            i(8).a(p80Var.i(i2), 0);
            return;
        }
        if (i == 9 && i2 == 9) {
            i(3).a(p80Var.i(3), 0);
            i(5).a(p80Var.i(5), 0);
            i(9).a(p80Var.i(i2), 0);
            return;
        }
        y70 y70VarI9 = i(i);
        y70 y70VarI10 = p80Var.i(i2);
        if (y70VarI9.i(y70VarI10)) {
            if (i == 6) {
                y70 y70VarI11 = i(3);
                y70 y70VarI12 = i(5);
                if (y70VarI11 != null) {
                    y70VarI11.j();
                }
                if (y70VarI12 != null) {
                    y70VarI12.j();
                }
            } else if (i == 3 || i == 5) {
                y70 y70VarI13 = i(6);
                if (y70VarI13 != null) {
                    y70VarI13.j();
                }
                y70 y70VarI14 = i(7);
                if (y70VarI14.f != y70VarI10) {
                    y70VarI14.j();
                }
                y70 y70VarF = i(i).f();
                y70 y70VarI15 = i(9);
                if (y70VarI15.h()) {
                    y70VarF.j();
                    y70VarI15.j();
                }
            } else if (i == 2 || i == 4) {
                y70 y70VarI16 = i(7);
                if (y70VarI16.f != y70VarI10) {
                    y70VarI16.j();
                }
                y70 y70VarF2 = i(i).f();
                y70 y70VarI17 = i(8);
                if (y70VarI17.h()) {
                    y70VarF2.j();
                    y70VarI17.j();
                }
            }
            y70VarI9.a(y70VarI10, i3);
        }
    }

    public final void f(y70 y70Var, y70 y70Var2, int i) {
        if (y70Var.d == this) {
            e(y70Var.e, y70Var2.d, y70Var2.e, i);
        }
    }

    public final void g(t32 t32Var) {
        t32Var.k(this.I);
        t32Var.k(this.J);
        t32Var.k(this.K);
        t32Var.k(this.L);
        if (this.a0 > 0) {
            t32Var.k(this.M);
        }
    }

    public final void h() {
        if (this.d == null) {
            hf1 hf1Var = new hf1(this);
            hf1Var.h.e = 4;
            hf1Var.i.e = 5;
            hf1Var.f = 0;
            this.d = hf1Var;
        }
        if (this.e == null) {
            pv4 pv4Var = new pv4(this);
            bk0 bk0Var = new bk0(pv4Var);
            pv4Var.k = bk0Var;
            pv4Var.l = null;
            pv4Var.h.e = 6;
            pv4Var.i.e = 7;
            bk0Var.e = 8;
            pv4Var.f = 1;
            this.e = pv4Var;
        }
    }

    public y70 i(int i) {
        switch (qb0.C(i)) {
            case 0:
                return null;
            case 1:
                return this.I;
            case 2:
                return this.J;
            case 3:
                return this.K;
            case 4:
                return this.L;
            case 5:
                return this.M;
            case 6:
                return this.P;
            case Http2.TYPE_GOAWAY /* 7 */:
                return this.N;
            case 8:
                return this.O;
            default:
                throw new AssertionError(l20.o(i));
        }
    }

    public final int j(int i) {
        int[] iArr = this.p0;
        if (i == 0) {
            return iArr[0];
        }
        if (i == 1) {
            return iArr[1];
        }
        return 0;
    }

    public final int k() {
        if (this.g0 == 8) {
            return 0;
        }
        return this.V;
    }

    public final p80 l(int i) {
        y70 y70Var;
        y70 y70Var2;
        if (i != 0) {
            if (i == 1 && (y70Var2 = (y70Var = this.L).f) != null && y70Var2.f == y70Var) {
                return y70Var2.d;
            }
            return null;
        }
        y70 y70Var3 = this.K;
        y70 y70Var4 = y70Var3.f;
        if (y70Var4 == null || y70Var4.f != y70Var3) {
            return null;
        }
        return y70Var4.d;
    }

    public final p80 m(int i) {
        y70 y70Var;
        y70 y70Var2;
        if (i != 0) {
            if (i == 1 && (y70Var2 = (y70Var = this.J).f) != null && y70Var2.f == y70Var) {
                return y70Var2.d;
            }
            return null;
        }
        y70 y70Var3 = this.I;
        y70 y70Var4 = y70Var3.f;
        if (y70Var4 == null || y70Var4.f != y70Var3) {
            return null;
        }
        return y70Var4.d;
    }

    public void n(StringBuilder sb) {
        sb.append("  " + this.j + ":{\n");
        StringBuilder sb2 = new StringBuilder("    actualWidth:");
        sb2.append(this.U);
        sb.append(sb2.toString());
        sb.append("\n");
        sb.append("    actualHeight:" + this.V);
        sb.append("\n");
        sb.append("    actualLeft:" + this.Y);
        sb.append("\n");
        sb.append("    actualTop:" + this.Z);
        sb.append("\n");
        p(sb, "left", this.I);
        p(sb, "top", this.J);
        p(sb, "right", this.K);
        p(sb, "bottom", this.L);
        p(sb, "baseline", this.M);
        p(sb, "centerX", this.N);
        p(sb, "centerY", this.O);
        int i = this.U;
        int i2 = this.b0;
        int[] iArr = this.C;
        int i3 = iArr[0];
        int i4 = this.u;
        int i5 = this.r;
        float f = this.w;
        int[] iArr2 = this.p0;
        int i6 = iArr2[0];
        float[] fArr = this.k0;
        float f2 = fArr[0];
        o(sb, "    width", i, i2, i3, i4, i5, f, i6);
        int i7 = this.V;
        int i8 = this.c0;
        int i9 = iArr[1];
        int i10 = this.x;
        int i11 = this.s;
        float f3 = this.z;
        int i12 = iArr2[1];
        float f4 = fArr[1];
        o(sb, "    height", i7, i8, i9, i10, i11, f3, i12);
        float f5 = this.W;
        int i13 = this.X;
        if (f5 != CropImageView.DEFAULT_ASPECT_RATIO) {
            sb.append("    dimensionRatio");
            sb.append(" :  [");
            sb.append(f5);
            sb.append(",");
            sb.append(i13);
            sb.append(_UrlKt.FRAGMENT_ENCODE_SET);
            sb.append("],\n");
        }
        H(sb, "    horizontalBias", this.d0, 0.5f);
        H(sb, "    verticalBias", this.e0, 0.5f);
        G(this.i0, 0, "    horizontalChainStyle", sb);
        G(this.j0, 0, "    verticalChainStyle", sb);
        sb.append("  }");
    }

    public final int q() {
        if (this.g0 == 8) {
            return 0;
        }
        return this.U;
    }

    public final int r() {
        p80 p80Var = this.T;
        return (p80Var == null || !(p80Var instanceof q80)) ? this.Y : ((q80) p80Var).x0 + this.Y;
    }

    public final int s() {
        p80 p80Var = this.T;
        return (p80Var == null || !(p80Var instanceof q80)) ? this.Z : ((q80) p80Var).y0 + this.Z;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x003a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:30:0x003b A[RETURN] */
    public final boolean t(int i) {
        if (i == 0) {
            if ((this.I.f != null ? 1 : 0) + (this.K.f != null ? 1 : 0) < 2) {
                return true;
            }
            return false;
        }
        if ((this.J.f != null ? 1 : 0) + (this.L.f != null ? 1 : 0) + (this.M.f != null ? 1 : 0) < 2) {
            return true;
        }
        return false;
    }

    public String toString() {
        String strV = _UrlKt.FRAGMENT_ENCODE_SET;
        StringBuilder sbW = qb0.w(_UrlKt.FRAGMENT_ENCODE_SET);
        if (this.h0 != null) {
            strV = zg2.v(new StringBuilder("id: "), this.h0, " ");
        }
        sbW.append(strV);
        sbW.append("(");
        sbW.append(this.Y);
        sbW.append(", ");
        sbW.append(this.Z);
        sbW.append(") - (");
        sbW.append(this.U);
        sbW.append(" x ");
        return zg2.u(sbW, this.V, ")");
    }

    public final boolean u(int i, int i2) {
        y70 y70Var;
        y70 y70Var2;
        y70 y70Var3;
        y70 y70Var4;
        if (i == 0) {
            y70 y70Var5 = this.I;
            y70 y70Var6 = y70Var5.f;
            if (y70Var6 == null || !y70Var6.c || (y70Var4 = (y70Var3 = this.K).f) == null || !y70Var4.c) {
                return false;
            }
            return (y70Var4.d() - y70Var3.e()) - (y70Var5.e() + y70Var5.f.d()) >= i2;
        }
        y70 y70Var7 = this.J;
        y70 y70Var8 = y70Var7.f;
        if (y70Var8 == null || !y70Var8.c || (y70Var2 = (y70Var = this.L).f) == null || !y70Var2.c) {
            return false;
        }
        return (y70Var2.d() - y70Var.e()) - (y70Var7.e() + y70Var7.f.d()) >= i2;
    }

    public final void v(int i, int i2, int i3, int i4, p80 p80Var) {
        i(i).b(p80Var.i(i2), i3, i4, true);
    }

    public final boolean w(int i) {
        y70 y70Var;
        y70 y70Var2;
        int i2 = i * 2;
        y70[] y70VarArr = this.Q;
        y70 y70Var3 = y70VarArr[i2];
        y70 y70Var4 = y70Var3.f;
        return (y70Var4 == null || y70Var4.f == y70Var3 || (y70Var2 = (y70Var = y70VarArr[i2 + 1]).f) == null || y70Var2.f != y70Var) ? false : true;
    }

    public final boolean x() {
        y70 y70Var = this.I;
        y70 y70Var2 = y70Var.f;
        if (y70Var2 != null && y70Var2.f == y70Var) {
            return true;
        }
        y70 y70Var3 = this.K;
        y70 y70Var4 = y70Var3.f;
        return y70Var4 != null && y70Var4.f == y70Var3;
    }

    public final boolean y() {
        y70 y70Var = this.J;
        y70 y70Var2 = y70Var.f;
        if (y70Var2 != null && y70Var2.f == y70Var) {
            return true;
        }
        y70 y70Var3 = this.L;
        y70 y70Var4 = y70Var3.f;
        return y70Var4 != null && y70Var4.f == y70Var3;
    }

    public final boolean z() {
        return this.g && this.g0 != 8;
    }
}
