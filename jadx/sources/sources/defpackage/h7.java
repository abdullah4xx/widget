package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.text.Layout;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.e;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class h7 extends v1 implements View.OnAttachStateChangeListener, AccessibilityManager.AccessibilityStateChangeListener, AccessibilityManager.TouchExplorationStateChangeListener {
    public static final hm2 Y;
    public final im2 A;
    public final im2 B;
    public final f74 C;
    public final f74 D;
    public int E;
    public Integer F;
    public final bj G;
    public final au H;
    public boolean I;
    public e7 J;
    public im2 K;
    public final jm2 L;
    public final gm2 M;
    public final gm2 N;
    public final String O;
    public final String P;
    public final nc2 Q;
    public final im2 R;
    public uy3 S;
    public boolean T;
    public final gm2 U;
    public final g0 V;
    public final ArrayList W;
    public final a7 X;
    public final z6 q;
    public final a7 s;
    public final d7 u;
    public int v;
    public int w;
    public j2 x;
    public j2 y;
    public boolean z;
    public int r = LinearLayoutManager.INVALID_OFFSET;
    public long t = 100;

    static {
        int[] iArr = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
        int i = mt1.a;
        hm2 hm2Var = new hm2(32);
        int i2 = hm2Var.b;
        if (i2 < 0) {
            z80.b(_UrlKt.FRAGMENT_ENCODE_SET);
            return;
        }
        int i3 = i2 + 32;
        int[] iArr2 = hm2Var.a;
        if (iArr2.length < i3) {
            hm2Var.a = Arrays.copyOf(iArr2, Math.max(i3, (iArr2.length * 3) / 2));
        }
        int[] iArr3 = hm2Var.a;
        int i4 = hm2Var.b;
        if (i2 != i4) {
            fj.n0(i3, i2, i4, iArr3, iArr3);
        }
        fj.r0(i2, 0, 12, iArr, iArr3);
        hm2Var.b += 32;
        Y = hm2Var;
    }

    public h7(z6 z6Var) {
        this.q = z6Var;
        int i = 0;
        this.s = new a7(this, i);
        new Handler(Looper.getMainLooper());
        this.u = new d7(this, i);
        this.v = LinearLayoutManager.INVALID_OFFSET;
        this.w = LinearLayoutManager.INVALID_OFFSET;
        this.A = new im2();
        this.B = new im2();
        this.C = new f74(0);
        this.D = new f74(0);
        this.E = -1;
        this.G = new bj(0);
        int i2 = 1;
        this.H = sc5.a(1, 6, null);
        this.I = true;
        im2 im2Var = ot1.a;
        im2Var.getClass();
        this.K = im2Var;
        this.L = new jm2();
        this.M = new gm2();
        this.N = new gm2();
        this.O = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL";
        this.P = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL";
        this.Q = new nc2(17);
        this.R = new im2();
        this.S = new uy3(z6Var.getSemanticsOwner().a(), im2Var);
        int i3 = lt1.a;
        this.U = new gm2();
        z6Var.addOnAttachStateChangeListener(this);
        this.V = new g0(i2, this);
        this.W = new ArrayList();
        this.X = new a7(this, i2);
    }

    public static final boolean A(vv3 vv3Var) {
        ew3 ew3Var = vv3Var.a;
        if (((Number) ew3Var.invoke()).floatValue() > CropImageView.DEFAULT_ASPECT_RATIO) {
            return true;
        }
        ((Number) ew3Var.invoke()).floatValue();
        ((Number) vv3Var.b.invoke()).floatValue();
        return false;
    }

    public static final boolean B(vv3 vv3Var) {
        ew3 ew3Var = vv3Var.a;
        if (((Number) ew3Var.invoke()).floatValue() < ((Number) vv3Var.b.invoke()).floatValue()) {
            return true;
        }
        ((Number) ew3Var.invoke()).floatValue();
        return false;
    }

    public static /* synthetic */ void G(h7 h7Var, int i, int i2, Integer num, int i3) {
        if ((i3 & 4) != 0) {
            num = null;
        }
        h7Var.F(i, i2, num, null);
    }

    public static Rect L(pm5 pm5Var, float f, float f2) {
        if (!(pm5Var instanceof t53) && !(pm5Var instanceof u53)) {
            return null;
        }
        vk3 vk3VarK = pm5Var.k();
        return new Rect((int) (vk3VarK.a + f), (int) (vk3VarK.b + f2), (int) (vk3VarK.c + f), (int) (vk3VarK.d + f2));
    }

    public static float[] N(pm5 pm5Var) {
        if (!(pm5Var instanceof u53)) {
            return null;
        }
        ns3 ns3Var = ((u53) pm5Var).g;
        long j = ns3Var.h;
        long j2 = ns3Var.g;
        long j3 = ns3Var.f;
        long j4 = ns3Var.e;
        return new float[]{Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L))};
    }

    public static Region O(pm5 pm5Var, float f, float f2) {
        if (pm5Var instanceof s53) {
            s53 s53Var = (s53) pm5Var;
            vk3 vk3VarE = s53Var.k().e(f, f2);
            Region region = new Region(new Rect((int) (vk3VarE.a + CropImageView.DEFAULT_ASPECT_RATIO), (int) (vk3VarE.b + CropImageView.DEFAULT_ASPECT_RATIO), (int) (vk3VarE.c + CropImageView.DEFAULT_ASPECT_RATIO), (int) (vk3VarE.d + CropImageView.DEFAULT_ASPECT_RATIO)));
            Region region2 = new Region();
            u8 u8Var = s53Var.g;
            if (u8Var instanceof u8) {
                Path path = u8Var.a;
                path.offset(f, f2);
                region2.setPath(path, region);
                return region2;
            }
            yv0.f("Unable to obtain android.graphics.Path");
        }
        return null;
    }

    public static CharSequence P(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            int i = 100000;
            if (charSequence.length() > 100000) {
                if (Character.isHighSurrogate(charSequence.charAt(99999)) && Character.isLowSurrogate(charSequence.charAt(100000))) {
                    i = 99999;
                }
                CharSequence charSequenceSubSequence = charSequence.subSequence(0, i);
                charSequenceSubSequence.getClass();
                return charSequenceSubSequence;
            }
        }
        return charSequence;
    }

    public static String u(ty3 ty3Var) {
        qb qbVar;
        if (ty3Var != null) {
            py3 py3Var = ty3Var.d;
            wm2 wm2Var = py3Var.n;
            yy3 yy3Var = wy3.a;
            if (wm2Var.c(yy3Var)) {
                return q42.a((List) py3Var.d(yy3Var), ",", null, 62);
            }
            yy3 yy3Var2 = wy3.E;
            if (wm2Var.c(yy3Var2)) {
                Object objG = wm2Var.g(yy3Var2);
                if (objG == null) {
                    objG = null;
                }
                qb qbVar2 = (qb) objG;
                if (qbVar2 != null) {
                    return qbVar2.o;
                }
            } else {
                Object objG2 = wm2Var.g(wy3.A);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                if (list != null && (qbVar = (qb) v10.g0(list)) != null) {
                    return qbVar.o;
                }
            }
        }
        return null;
    }

    public static final boolean z(vv3 vv3Var, float f) {
        ew3 ew3Var = vv3Var.a;
        if (f >= CropImageView.DEFAULT_ASPECT_RATIO || ((Number) ew3Var.invoke()).floatValue() <= CropImageView.DEFAULT_ASPECT_RATIO) {
            return f > CropImageView.DEFAULT_ASPECT_RATIO && ((Number) ew3Var.invoke()).floatValue() < ((Number) vv3Var.b.invoke()).floatValue();
        }
        return true;
    }

    public final int C(int i) {
        if (i == this.q.getSemanticsOwner().a().f) {
            return -1;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0089 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x008b A[LOOP:1: B:15:0x004f->B:28:0x008b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x008e A[EDGE_INSN: B:44:0x008e->B:29:0x008e BREAK  A[LOOP:1: B:15:0x004f->B:28:0x008b], SYNTHETIC] */
    public final void D(ty3 ty3Var, uy3 uy3Var) {
        int[] iArr = wt1.a;
        jm2 jm2Var = new jm2();
        List listI = ty3Var.i((4 & 1) != 0 ? !ty3Var.b : false, (4 & 2) == 0);
        y02 y02Var = ty3Var.c;
        int size = listI.size();
        for (int i = 0; i < size; i++) {
            ty3 ty3Var2 = (ty3) listI.get(i);
            nt1 nt1VarT = t();
            int i2 = ty3Var2.f;
            if (nt1VarT.a(i2)) {
                if (!uy3Var.b.b(i2)) {
                    y(y02Var);
                    return;
                }
                jm2Var.a(i2);
            }
        }
        jm2 jm2Var2 = uy3Var.b;
        int[] iArr2 = jm2Var2.b;
        long[] jArr = jm2Var2.a;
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
                        if ((255 & j) < 128 && !jm2Var.b(iArr2[(i3 << 3) + i5])) {
                            y(y02Var);
                            return;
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
        List listI2 = ty3Var.i((4 & 1) != 0 ? !ty3Var.b : false, (4 & 2) == 0);
        int size2 = listI2.size();
        for (int i6 = 0; i6 < size2; i6++) {
            ty3 ty3Var3 = (ty3) listI2.get(i6);
            uy3 uy3Var2 = (uy3) this.R.b(ty3Var3.f);
            if (uy3Var2 != null && t().a(ty3Var3.f)) {
                D(ty3Var3, uy3Var2);
            }
        }
    }

    public final boolean E(AccessibilityEvent accessibilityEvent) {
        if (!x()) {
            return false;
        }
        if (accessibilityEvent.getEventType() == 2048 || accessibilityEvent.getEventType() == 32768) {
            this.z = true;
        }
        try {
            return ((Boolean) this.s.invoke(accessibilityEvent)).booleanValue();
        } finally {
            this.z = false;
        }
    }

    public final boolean F(int i, int i2, Integer num, List list) {
        if (i == Integer.MIN_VALUE || !x()) {
            return false;
        }
        AccessibilityEvent accessibilityEventP = p(i, i2);
        if (num != null) {
            accessibilityEventP.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            accessibilityEventP.setContentDescription(q42.a(list, ",", null, 62));
        }
        return E(accessibilityEventP);
    }

    public final void H(String str, int i, int i2) {
        AccessibilityEvent accessibilityEventP = p(C(i), 32);
        accessibilityEventP.setContentChangeTypes(i2);
        if (str != null) {
            accessibilityEventP.getText().add(str);
        }
        E(accessibilityEventP);
    }

    public final void I(int i) {
        e7 e7Var = this.J;
        if (e7Var != null) {
            ty3 ty3Var = e7Var.a;
            if (i != ty3Var.f) {
                return;
            }
            if (SystemClock.uptimeMillis() - e7Var.f <= 1000) {
                AccessibilityEvent accessibilityEventP = p(C(ty3Var.f), 131072);
                accessibilityEventP.setFromIndex(e7Var.d);
                accessibilityEventP.setToIndex(e7Var.e);
                accessibilityEventP.setAction(e7Var.b);
                accessibilityEventP.setMovementGranularity(e7Var.c);
                accessibilityEventP.getText().add(u(ty3Var));
                E(accessibilityEventP);
            }
        }
        this.J = null;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0248 A[LOOP:4: B:97:0x0237->B:102:0x0248, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:107:0x0256  */
    /* JADX WARN: Code duplicated, block: B:110:0x026a A[LOOP:5: B:105:0x0252->B:110:0x026a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:117:0x0290  */
    /* JADX WARN: Code duplicated, block: B:122:0x029b  */
    /* JADX WARN: Code duplicated, block: B:127:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:130:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:131:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:137:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:139:0x031f  */
    /* JADX WARN: Code duplicated, block: B:140:0x0337  */
    /* JADX WARN: Code duplicated, block: B:142:0x0347  */
    /* JADX WARN: Code duplicated, block: B:144:0x034d  */
    /* JADX WARN: Code duplicated, block: B:153:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:155:0x03af  */
    /* JADX WARN: Code duplicated, block: B:158:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:160:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:162:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:163:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:165:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:167:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:169:0x0400  */
    /* JADX WARN: Code duplicated, block: B:172:0x0406  */
    /* JADX WARN: Code duplicated, block: B:175:0x041d A[LOOP:6: B:173:0x0419->B:175:0x041d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:178:0x043b A[LOOP:7: B:177:0x0439->B:178:0x043b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:183:0x0453 A[PHI: r39 r42
      0x0453: PHI (r39v13 int) = (r39v10 int), (r39v14 int) binds: [B:189:0x0466, B:181:0x0450] A[DONT_GENERATE, DONT_INLINE]
      0x0453: PHI (r42v12 py3) = (r42v9 py3), (r42v13 py3) binds: [B:189:0x0466, B:181:0x0450] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:184:0x0455 A[PHI: r39 r42
      0x0455: PHI (r39v11 int) = (r39v10 int), (r39v10 int), (r39v14 int), (r39v14 int) binds: [B:187:0x045e, B:189:0x0466, B:179:0x044a, B:181:0x0450] A[DONT_GENERATE, DONT_INLINE]
      0x0455: PHI (r42v10 py3) = (r42v9 py3), (r42v9 py3), (r42v13 py3), (r42v13 py3) binds: [B:187:0x045e, B:189:0x0466, B:179:0x044a, B:181:0x0450] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:186:0x045a  */
    /* JADX WARN: Code duplicated, block: B:191:0x0469  */
    /* JADX WARN: Code duplicated, block: B:214:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:215:0x04a6  */
    /* JADX WARN: Code duplicated, block: B:218:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:221:0x04ca  */
    /* JADX WARN: Code duplicated, block: B:225:0x04da  */
    /* JADX WARN: Code duplicated, block: B:251:0x05b4  */
    /* JADX WARN: Code duplicated, block: B:270:0x024f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:0x0251 A[EDGE_INSN: B:271:0x0251->B:104:0x0251 BREAK  A[LOOP:4: B:97:0x0237->B:102:0x0248], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:272:0x026d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:273:0x026f A[EDGE_INSN: B:273:0x026f->B:112:0x026f BREAK  A[LOOP:5: B:105:0x0252->B:110:0x026a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x0119  */
    /* JADX WARN: Code duplicated, block: B:49:0x0121  */
    /* JADX WARN: Code duplicated, block: B:51:0x012e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0132  */
    /* JADX WARN: Code duplicated, block: B:54:0x013a  */
    /* JADX WARN: Code duplicated, block: B:55:0x014d  */
    /* JADX WARN: Code duplicated, block: B:57:0x0159  */
    /* JADX WARN: Code duplicated, block: B:59:0x0176  */
    /* JADX WARN: Code duplicated, block: B:61:0x017e  */
    /* JADX WARN: Code duplicated, block: B:62:0x018e  */
    /* JADX WARN: Code duplicated, block: B:64:0x0196  */
    /* JADX WARN: Code duplicated, block: B:65:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:67:0x01af  */
    /* JADX WARN: Code duplicated, block: B:69:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:71:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:73:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:74:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:76:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:78:0x0203  */
    /* JADX WARN: Code duplicated, block: B:80:0x0209  */
    /* JADX WARN: Code duplicated, block: B:84:0x0210  */
    /* JADX WARN: Code duplicated, block: B:87:0x0218  */
    /* JADX WARN: Code duplicated, block: B:91:0x021f  */
    /* JADX WARN: Code duplicated, block: B:94:0x0231  */
    /* JADX WARN: Code duplicated, block: B:95:0x0233  */
    /* JADX WARN: Code duplicated, block: B:99:0x023b  */
    public final void J(nt1 nt1Var) {
        Integer num;
        ArrayList arrayList;
        int[] iArr;
        long[] jArr;
        Integer num2;
        int i;
        Integer num3;
        ArrayList arrayList2;
        int[] iArr2;
        long[] jArr2;
        int i2;
        int i3;
        Integer num4;
        py3 py3Var;
        boolean z;
        int i4;
        ty3 ty3Var;
        boolean z2;
        boolean z3;
        wm2 wm2Var;
        py3 py3Var2;
        int i5;
        int i6;
        py3 py3Var3;
        ArrayList arrayList3;
        long j;
        int i7;
        int i8;
        int i9;
        boolean z4;
        yy3 yy3Var;
        yy3 yy3Var2;
        boolean zB;
        String str;
        Integer num5;
        yy3 yy3Var3;
        int i10;
        gw3 gw3VarY;
        Object objG;
        Object objG2;
        yy3 yy3Var4;
        n81 n81Var;
        List list;
        Object objG3;
        List list2;
        boolean z5;
        xm2 xm2Var;
        int size;
        int i11;
        xm2 xm2Var2;
        int size2;
        int i12;
        int i13;
        Object objG4;
        qb qbVar;
        String str2;
        Integer num6;
        Object objG5;
        qb qbVar2;
        Object objG6;
        CharSequence charSequence;
        CharSequence charSequenceP;
        int length;
        int length2;
        Integer num7;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        boolean zC;
        boolean z6;
        boolean z7;
        Integer num8;
        AccessibilityEvent accessibilityEventQ;
        Object objG7;
        String str3;
        boolean zC2;
        int i20;
        h7 h7Var = this;
        nt1 nt1Var2 = nt1Var;
        Integer num9 = 64;
        ArrayList arrayList4 = h7Var.W;
        ArrayList arrayList5 = new ArrayList(arrayList4);
        arrayList4.clear();
        int[] iArr3 = nt1Var2.b;
        long[] jArr3 = nt1Var2.a;
        int i21 = 2;
        int length3 = jArr3.length - 2;
        int i22 = 0;
        Integer num10 = 0;
        if (length3 < 0) {
            return;
        }
        int i23 = 0;
        while (true) {
            long j2 = jArr3[i23];
            int i24 = i21;
            int i25 = length3;
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i26 = 8;
                int i27 = 8 - ((~(i23 - i25)) >>> 31);
                long j3 = j2;
                int i28 = i22;
                while (i28 < i27) {
                    if ((j3 & 255) < 128) {
                        int i29 = iArr3[(i23 << 3) + i28];
                        uy3 uy3Var = (uy3) h7Var.R.b(i29);
                        if (uy3Var == null) {
                            i = i28;
                            num3 = num9;
                            arrayList2 = arrayList5;
                            iArr2 = iArr3;
                            jArr2 = jArr3;
                            i2 = i26;
                            i3 = i27;
                            num4 = num10;
                        } else {
                            py3 py3Var4 = uy3Var.a;
                            wm2 wm2Var2 = py3Var4.n;
                            p4 p4Var = (p4) nt1Var2.b(i29);
                            ty3 ty3Var2 = p4Var != null ? p4Var.a : null;
                            if (ty3Var2 == null) {
                                throw qb0.f("no value for specified key");
                            }
                            int i30 = i26;
                            int i31 = ty3Var2.f;
                            py3 py3Var5 = ty3Var2.d;
                            iArr2 = iArr3;
                            wm2 wm2Var3 = py3Var5.n;
                            jArr2 = jArr3;
                            Object[] objArr = wm2Var3.b;
                            Object[] objArr2 = wm2Var3.c;
                            long[] jArr4 = wm2Var3.a;
                            i = i28;
                            int length4 = jArr4.length - 2;
                            if (length4 >= 0) {
                                int i32 = i31;
                                z2 = false;
                                int i33 = 0;
                                while (true) {
                                    long j4 = jArr4[i33];
                                    i3 = i27;
                                    ty3 ty3Var3 = ty3Var2;
                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i34 = 8 - ((~(i33 - length4)) >>> 31);
                                        int i35 = 0;
                                        while (i35 < i34) {
                                            if ((j4 & 255) < 128) {
                                                int i36 = (i33 << 3) + i35;
                                                Object obj = objArr[i36];
                                                i7 = length4;
                                                Object obj2 = objArr2[i36];
                                                py3Var3 = py3Var4;
                                                yy3 yy3Var5 = (yy3) obj;
                                                j = j4;
                                                yy3 yy3Var6 = wy3.v;
                                                if (ju1.b(yy3Var5, yy3Var6) || ju1.b(yy3Var5, wy3.w)) {
                                                    gw3 gw3VarY2 = nt4.y(i29, arrayList5);
                                                    if (gw3VarY2 != null) {
                                                        z4 = false;
                                                    } else {
                                                        gw3VarY2 = new gw3(i29, arrayList4);
                                                        z4 = true;
                                                    }
                                                    arrayList4.add(gw3VarY2);
                                                } else {
                                                    z4 = false;
                                                }
                                                if (z4) {
                                                    yy3Var = wy3.d;
                                                    if (ju1.b(yy3Var5, yy3Var)) {
                                                        obj2.getClass();
                                                        str3 = (String) obj2;
                                                        zC2 = wm2Var2.c(yy3Var);
                                                        i20 = i30;
                                                        if (zC2) {
                                                            h7Var.H(str3, i29, i20);
                                                        }
                                                    } else if (ju1.b(yy3Var5, wy3.b)) {
                                                        G(h7Var, h7Var.C(i29), e.FLAG_MOVED, num9, 8);
                                                        G(h7Var, h7Var.C(i29), e.FLAG_MOVED, num10, 8);
                                                    } else {
                                                        arrayList3 = arrayList5;
                                                        if (ju1.b(yy3Var5, wy3.I)) {
                                                            G(h7Var, h7Var.C(i29), e.FLAG_MOVED, 8192, 8);
                                                            G(h7Var, h7Var.C(i29), e.FLAG_MOVED, num10, 8);
                                                        } else if (ju1.b(yy3Var5, wy3.L)) {
                                                            G(h7Var, h7Var.C(i29), e.FLAG_MOVED, 3072, 8);
                                                        } else if (ju1.b(yy3Var5, wy3.c)) {
                                                            G(h7Var, h7Var.C(i29), e.FLAG_MOVED, num9, 8);
                                                            G(h7Var, h7Var.C(i29), e.FLAG_MOVED, num10, 8);
                                                        } else if (ju1.b(yy3Var5, wy3.H)) {
                                                            objG7 = wm2Var3.g(wy3.x);
                                                            if (objG7 == null) {
                                                                objG7 = null;
                                                            }
                                                            G(h7Var, h7Var.C(i29), e.FLAG_MOVED, num9, 8);
                                                            G(h7Var, h7Var.C(i29), e.FLAG_MOVED, num10, 8);
                                                        } else if (ju1.b(yy3Var5, wy3.a)) {
                                                            int iC = h7Var.C(i29);
                                                            obj2.getClass();
                                                            h7Var.F(iC, e.FLAG_MOVED, 4, (List) obj2);
                                                        } else {
                                                            yy3Var2 = wy3.E;
                                                            zB = ju1.b(yy3Var5, yy3Var2);
                                                            str = _UrlKt.FRAGMENT_ENCODE_SET;
                                                            if (zB) {
                                                                if (wm2Var3.c(oy3.j)) {
                                                                    objG5 = wm2Var2.g(yy3Var2);
                                                                    if (objG5 == null) {
                                                                        objG5 = null;
                                                                    }
                                                                    qbVar2 = (qb) objG5;
                                                                    if (qbVar2 == null) {
                                                                        qbVar2 = _UrlKt.FRAGMENT_ENCODE_SET;
                                                                    }
                                                                    objG6 = wm2Var3.g(yy3Var2);
                                                                    if (objG6 == null) {
                                                                        objG6 = null;
                                                                    }
                                                                    charSequence = (qb) objG6;
                                                                    if (charSequence == null) {
                                                                        charSequence = _UrlKt.FRAGMENT_ENCODE_SET;
                                                                    }
                                                                    charSequenceP = P(charSequence);
                                                                    length = qbVar2.length();
                                                                    length2 = charSequence.length();
                                                                    num7 = num10;
                                                                    if (length > length2) {
                                                                        i14 = length2;
                                                                    } else {
                                                                        i14 = length;
                                                                    }
                                                                    num9 = num9;
                                                                    i15 = 0;
                                                                    while (true) {
                                                                        i16 = i14;
                                                                        if (i15 < i14) {
                                                                            i17 = length;
                                                                            break;
                                                                        }
                                                                        i17 = length;
                                                                        if (qbVar2.charAt(i15) != charSequence.charAt(i15)) {
                                                                            break;
                                                                        }
                                                                        i15++;
                                                                        i14 = i16;
                                                                        length = i17;
                                                                    }
                                                                    i18 = 0;
                                                                    while (true) {
                                                                        if (i18 < i16 - i15) {
                                                                            i19 = i18;
                                                                            break;
                                                                        }
                                                                        i19 = i18;
                                                                        if (qbVar2.charAt((i17 - 1) - i18) != charSequence.charAt((length2 - 1) - i19)) {
                                                                            break;
                                                                        } else {
                                                                            i18 = i19 + 1;
                                                                        }
                                                                    }
                                                                    int i37 = (i17 - i19) - i15;
                                                                    int i38 = (length2 - i19) - i15;
                                                                    yy3 yy3Var7 = wy3.K;
                                                                    boolean zC3 = wm2Var2.c(yy3Var7);
                                                                    boolean zC4 = wm2Var3.c(yy3Var7);
                                                                    zC = wm2Var2.c(wy3.E);
                                                                    if (zC || zC3 || !zC4) {
                                                                        z6 = false;
                                                                    } else {
                                                                        z6 = true;
                                                                    }
                                                                    if (zC || !zC3 || zC4) {
                                                                        z7 = false;
                                                                    } else {
                                                                        z7 = true;
                                                                    }
                                                                    if (!z6 || z7) {
                                                                        i29 = i29;
                                                                        num8 = num7;
                                                                        accessibilityEventQ = h7Var.q(h7Var.C(i29), num8, num7, Integer.valueOf(length2), charSequenceP);
                                                                    } else {
                                                                        accessibilityEventQ = h7Var.p(h7Var.C(i29), 16);
                                                                        accessibilityEventQ.setFromIndex(i15);
                                                                        accessibilityEventQ.setRemovedCount(i37);
                                                                        accessibilityEventQ.setAddedCount(i38);
                                                                        accessibilityEventQ.setBeforeText(qbVar2);
                                                                        accessibilityEventQ.getText().add(charSequenceP);
                                                                        i29 = i29;
                                                                        num8 = num7;
                                                                    }
                                                                    accessibilityEventQ.setClassName("android.widget.EditText");
                                                                    if (Build.VERSION.SDK_INT >= 37) {
                                                                        ty3Var3 = ty3Var3;
                                                                        c7.c(ty3Var3, accessibilityEventQ);
                                                                    } else {
                                                                        ty3Var3 = ty3Var3;
                                                                    }
                                                                    h7Var.E(accessibilityEventQ);
                                                                    if (!z6 || z7) {
                                                                        num6 = num8;
                                                                        long j5 = ((ph4) py3Var5.d(wy3.F)).a;
                                                                        accessibilityEventQ.setFromIndex((int) (j5 >> 32));
                                                                        accessibilityEventQ.setToIndex((int) (j5 & 4294967295L));
                                                                        h7Var.E(accessibilityEventQ);
                                                                    } else {
                                                                        num6 = num8;
                                                                    }
                                                                } else {
                                                                    num6 = num10;
                                                                    wm2Var2 = wm2Var2;
                                                                    num9 = num9;
                                                                    i29 = i29;
                                                                    ty3Var3 = ty3Var3;
                                                                    G(h7Var, h7Var.C(i29), e.FLAG_MOVED, Integer.valueOf(i24), 8);
                                                                }
                                                                i8 = i32;
                                                                i7 = i7;
                                                                num10 = num6;
                                                                py3Var5 = py3Var5;
                                                                i9 = i35;
                                                            } else {
                                                                num5 = num10;
                                                                wm2Var2 = wm2Var2;
                                                                num9 = num9;
                                                                i29 = i29;
                                                                ty3Var3 = ty3Var3;
                                                                yy3Var3 = wy3.F;
                                                                if (ju1.b(yy3Var5, yy3Var3)) {
                                                                    objG4 = wm2Var3.g(yy3Var2);
                                                                    if (objG4 == null) {
                                                                        objG4 = null;
                                                                    }
                                                                    qbVar = (qb) objG4;
                                                                    if (qbVar != null && (str2 = qbVar.o) != null) {
                                                                        str = str2;
                                                                    }
                                                                    long j6 = ((ph4) py3Var5.d(yy3Var3)).a;
                                                                    num10 = num5;
                                                                    h7Var = this;
                                                                    h7Var.E(h7Var.q(h7Var.C(i29), Integer.valueOf((int) (j6 >> 32)), Integer.valueOf((int) (j6 & 4294967295L)), Integer.valueOf(str.length()), P(str)));
                                                                    i10 = i32;
                                                                    h7Var.I(i10);
                                                                    i9 = i35;
                                                                    ty3Var3 = ty3Var3;
                                                                    i7 = i7;
                                                                } else {
                                                                    i10 = i32;
                                                                    i7 = i7;
                                                                    num10 = num5;
                                                                    if (ju1.b(yy3Var5, yy3Var6)) {
                                                                        i9 = i35;
                                                                    } else {
                                                                        i9 = i35;
                                                                        if (ju1.b(yy3Var5, wy3.w)) {
                                                                            if (ju1.b(yy3Var5, wy3.l)) {
                                                                                obj2.getClass();
                                                                                if (((Boolean) obj2).booleanValue()) {
                                                                                    i13 = 8;
                                                                                    h7Var.E(h7Var.p(h7Var.C(i10), 8));
                                                                                } else {
                                                                                    i13 = 8;
                                                                                }
                                                                                G(h7Var, h7Var.C(i10), e.FLAG_MOVED, num10, i13);
                                                                            } else {
                                                                                yy3Var4 = oy3.v;
                                                                                if (ju1.b(yy3Var5, yy3Var4)) {
                                                                                    list = (List) py3Var5.d(yy3Var4);
                                                                                    objG3 = wm2Var2.g(yy3Var4);
                                                                                    if (objG3 == null) {
                                                                                        objG3 = null;
                                                                                    }
                                                                                    list2 = (List) objG3;
                                                                                    if (list2 != null) {
                                                                                        int i39 = fv3.a;
                                                                                        xm2Var = new xm2();
                                                                                        size = list.size();
                                                                                        i8 = i10;
                                                                                        py3Var5 = py3Var5;
                                                                                        for (i11 = 0; i11 < size; i11++) {
                                                                                            ((vc0) list.get(i11)).getClass();
                                                                                            xm2Var.a("Close menu");
                                                                                        }
                                                                                        xm2Var2 = new xm2();
                                                                                        size2 = list2.size();
                                                                                        for (i12 = 0; i12 < size2; i12++) {
                                                                                            ((vc0) list2.get(i12)).getClass();
                                                                                            xm2Var2.a("Close menu");
                                                                                        }
                                                                                        if (z2 && xm2Var.equals(xm2Var2)) {
                                                                                            z5 = false;
                                                                                        } else {
                                                                                            z5 = true;
                                                                                        }
                                                                                    } else {
                                                                                        i8 = i10;
                                                                                        py3Var5 = py3Var5;
                                                                                        if (z2 && list.isEmpty()) {
                                                                                            z5 = false;
                                                                                        } else {
                                                                                            z5 = true;
                                                                                        }
                                                                                    }
                                                                                    z2 = z5;
                                                                                } else {
                                                                                    i8 = i10;
                                                                                    py3Var5 = py3Var5;
                                                                                    if (z2 && (obj2 instanceof s1)) {
                                                                                        s1 s1Var = (s1) obj2;
                                                                                        Object objG8 = wm2Var2.g(yy3Var5);
                                                                                        if (objG8 == null) {
                                                                                            objG8 = null;
                                                                                        }
                                                                                        if (s1Var != objG8) {
                                                                                            if (objG8 instanceof s1) {
                                                                                                String str4 = s1Var.a;
                                                                                                s1 s1Var2 = (s1) objG8;
                                                                                                n81 n81Var2 = s1Var2.b;
                                                                                                if (ju1.b(str4, s1Var2.a) && (((n81Var = s1Var.b) != null || n81Var2 == null) && (n81Var == null || n81Var2 != null))) {
                                                                                                }
                                                                                            }
                                                                                            z2 = true;
                                                                                        }
                                                                                        z2 = false;
                                                                                    } else {
                                                                                        z2 = true;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    i8 = i10;
                                                                    py3Var5 = py3Var5;
                                                                    h7Var.y(ty3Var3.c);
                                                                    gw3VarY = nt4.y(i29, arrayList4);
                                                                    gw3VarY.getClass();
                                                                    objG = wm2Var3.g(yy3Var6);
                                                                    if (objG == null) {
                                                                        objG = null;
                                                                    }
                                                                    gw3VarY.r = (vv3) objG;
                                                                    objG2 = wm2Var3.g(wy3.w);
                                                                    if (objG2 == null) {
                                                                        objG2 = null;
                                                                    }
                                                                    gw3VarY.s = (vv3) objG2;
                                                                    if (!gw3VarY.o.contains(gw3VarY)) {
                                                                        h7Var.q.getSnapshotObserver().a.b(gw3VarY, h7Var.X, new n6(gw3VarY, 1, h7Var));
                                                                    }
                                                                }
                                                                i8 = i10;
                                                                py3Var5 = py3Var5;
                                                            }
                                                        }
                                                    }
                                                    arrayList3 = arrayList5;
                                                } else {
                                                    Object objG9 = wm2Var2.g(yy3Var5);
                                                    if (objG9 == null) {
                                                        objG9 = null;
                                                    }
                                                    if (ju1.b(obj2, objG9)) {
                                                        arrayList3 = arrayList5;
                                                    } else {
                                                        yy3Var = wy3.d;
                                                        if (ju1.b(yy3Var5, yy3Var)) {
                                                            obj2.getClass();
                                                            str3 = (String) obj2;
                                                            zC2 = wm2Var2.c(yy3Var);
                                                            i20 = i30;
                                                            if (zC2) {
                                                                h7Var.H(str3, i29, i20);
                                                            }
                                                        } else if (ju1.b(yy3Var5, wy3.b)) {
                                                            G(h7Var, h7Var.C(i29), e.FLAG_MOVED, num9, 8);
                                                            G(h7Var, h7Var.C(i29), e.FLAG_MOVED, num10, 8);
                                                        } else {
                                                            arrayList3 = arrayList5;
                                                            if (ju1.b(yy3Var5, wy3.I)) {
                                                                G(h7Var, h7Var.C(i29), e.FLAG_MOVED, 8192, 8);
                                                                G(h7Var, h7Var.C(i29), e.FLAG_MOVED, num10, 8);
                                                            } else if (ju1.b(yy3Var5, wy3.L)) {
                                                                G(h7Var, h7Var.C(i29), e.FLAG_MOVED, 3072, 8);
                                                            } else if (ju1.b(yy3Var5, wy3.c)) {
                                                                G(h7Var, h7Var.C(i29), e.FLAG_MOVED, num9, 8);
                                                                G(h7Var, h7Var.C(i29), e.FLAG_MOVED, num10, 8);
                                                            } else if (ju1.b(yy3Var5, wy3.H)) {
                                                                objG7 = wm2Var3.g(wy3.x);
                                                                if (objG7 == null) {
                                                                    objG7 = null;
                                                                }
                                                                G(h7Var, h7Var.C(i29), e.FLAG_MOVED, num9, 8);
                                                                G(h7Var, h7Var.C(i29), e.FLAG_MOVED, num10, 8);
                                                            } else if (ju1.b(yy3Var5, wy3.a)) {
                                                                int iC2 = h7Var.C(i29);
                                                                obj2.getClass();
                                                                h7Var.F(iC2, e.FLAG_MOVED, 4, (List) obj2);
                                                            } else {
                                                                yy3Var2 = wy3.E;
                                                                zB = ju1.b(yy3Var5, yy3Var2);
                                                                str = _UrlKt.FRAGMENT_ENCODE_SET;
                                                                if (zB) {
                                                                    if (wm2Var3.c(oy3.j)) {
                                                                        objG5 = wm2Var2.g(yy3Var2);
                                                                        if (objG5 == null) {
                                                                            objG5 = null;
                                                                        }
                                                                        qbVar2 = (qb) objG5;
                                                                        if (qbVar2 == null) {
                                                                            qbVar2 = _UrlKt.FRAGMENT_ENCODE_SET;
                                                                        }
                                                                        objG6 = wm2Var3.g(yy3Var2);
                                                                        if (objG6 == null) {
                                                                            objG6 = null;
                                                                        }
                                                                        charSequence = (qb) objG6;
                                                                        if (charSequence == null) {
                                                                            charSequence = _UrlKt.FRAGMENT_ENCODE_SET;
                                                                        }
                                                                        charSequenceP = P(charSequence);
                                                                        length = qbVar2.length();
                                                                        length2 = charSequence.length();
                                                                        num7 = num10;
                                                                        if (length > length2) {
                                                                            i14 = length2;
                                                                        } else {
                                                                            i14 = length;
                                                                        }
                                                                        num9 = num9;
                                                                        i15 = 0;
                                                                        while (true) {
                                                                            i16 = i14;
                                                                            if (i15 < i14) {
                                                                                i17 = length;
                                                                                break;
                                                                            }
                                                                            i17 = length;
                                                                            if (qbVar2.charAt(i15) != charSequence.charAt(i15)) {
                                                                                break;
                                                                                break;
                                                                            } else {
                                                                                i15++;
                                                                                i14 = i16;
                                                                                length = i17;
                                                                            }
                                                                        }
                                                                        i18 = 0;
                                                                        while (true) {
                                                                            if (i18 < i16 - i15) {
                                                                                i19 = i18;
                                                                                break;
                                                                            }
                                                                            i19 = i18;
                                                                            if (qbVar2.charAt((i17 - 1) - i18) != charSequence.charAt((length2 - 1) - i19)) {
                                                                                break;
                                                                                break;
                                                                            }
                                                                            i18 = i19 + 1;
                                                                        }
                                                                        int i310 = (i17 - i19) - i15;
                                                                        int i311 = (length2 - i19) - i15;
                                                                        yy3 yy3Var8 = wy3.K;
                                                                        boolean zC5 = wm2Var2.c(yy3Var8);
                                                                        boolean zC6 = wm2Var3.c(yy3Var8);
                                                                        zC = wm2Var2.c(wy3.E);
                                                                        if (zC) {
                                                                            z6 = false;
                                                                        } else {
                                                                            z6 = false;
                                                                        }
                                                                        if (zC) {
                                                                            z7 = false;
                                                                        } else {
                                                                            z7 = false;
                                                                        }
                                                                        if (z6) {
                                                                            i29 = i29;
                                                                            num8 = num7;
                                                                            accessibilityEventQ = h7Var.q(h7Var.C(i29), num8, num7, Integer.valueOf(length2), charSequenceP);
                                                                        } else {
                                                                            i29 = i29;
                                                                            num8 = num7;
                                                                            accessibilityEventQ = h7Var.q(h7Var.C(i29), num8, num7, Integer.valueOf(length2), charSequenceP);
                                                                        }
                                                                        accessibilityEventQ.setClassName("android.widget.EditText");
                                                                        if (Build.VERSION.SDK_INT >= 37) {
                                                                            ty3Var3 = ty3Var3;
                                                                            c7.c(ty3Var3, accessibilityEventQ);
                                                                        } else {
                                                                            ty3Var3 = ty3Var3;
                                                                        }
                                                                        h7Var.E(accessibilityEventQ);
                                                                        if (z6) {
                                                                            num6 = num8;
                                                                            long j7 = ((ph4) py3Var5.d(wy3.F)).a;
                                                                            accessibilityEventQ.setFromIndex((int) (j7 >> 32));
                                                                            accessibilityEventQ.setToIndex((int) (j7 & 4294967295L));
                                                                            h7Var.E(accessibilityEventQ);
                                                                        } else {
                                                                            num6 = num8;
                                                                            long j8 = ((ph4) py3Var5.d(wy3.F)).a;
                                                                            accessibilityEventQ.setFromIndex((int) (j8 >> 32));
                                                                            accessibilityEventQ.setToIndex((int) (j8 & 4294967295L));
                                                                            h7Var.E(accessibilityEventQ);
                                                                        }
                                                                    } else {
                                                                        num6 = num10;
                                                                        wm2Var2 = wm2Var2;
                                                                        num9 = num9;
                                                                        i29 = i29;
                                                                        ty3Var3 = ty3Var3;
                                                                        G(h7Var, h7Var.C(i29), e.FLAG_MOVED, Integer.valueOf(i24), 8);
                                                                    }
                                                                    i8 = i32;
                                                                    i7 = i7;
                                                                    num10 = num6;
                                                                    py3Var5 = py3Var5;
                                                                    i9 = i35;
                                                                } else {
                                                                    num5 = num10;
                                                                    wm2Var2 = wm2Var2;
                                                                    num9 = num9;
                                                                    i29 = i29;
                                                                    ty3Var3 = ty3Var3;
                                                                    yy3Var3 = wy3.F;
                                                                    if (ju1.b(yy3Var5, yy3Var3)) {
                                                                        objG4 = wm2Var3.g(yy3Var2);
                                                                        if (objG4 == null) {
                                                                            objG4 = null;
                                                                        }
                                                                        qbVar = (qb) objG4;
                                                                        if (qbVar != null) {
                                                                            str = str2;
                                                                        }
                                                                        long j9 = ((ph4) py3Var5.d(yy3Var3)).a;
                                                                        num10 = num5;
                                                                        h7Var = this;
                                                                        h7Var.E(h7Var.q(h7Var.C(i29), Integer.valueOf((int) (j9 >> 32)), Integer.valueOf((int) (j9 & 4294967295L)), Integer.valueOf(str.length()), P(str)));
                                                                        i10 = i32;
                                                                        h7Var.I(i10);
                                                                        i9 = i35;
                                                                        ty3Var3 = ty3Var3;
                                                                        i7 = i7;
                                                                    } else {
                                                                        i10 = i32;
                                                                        i7 = i7;
                                                                        num10 = num5;
                                                                        if (ju1.b(yy3Var5, yy3Var6)) {
                                                                            i9 = i35;
                                                                            if (ju1.b(yy3Var5, wy3.w)) {
                                                                                if (ju1.b(yy3Var5, wy3.l)) {
                                                                                    obj2.getClass();
                                                                                    if (((Boolean) obj2).booleanValue()) {
                                                                                        i13 = 8;
                                                                                        h7Var.E(h7Var.p(h7Var.C(i10), 8));
                                                                                    } else {
                                                                                        i13 = 8;
                                                                                    }
                                                                                    G(h7Var, h7Var.C(i10), e.FLAG_MOVED, num10, i13);
                                                                                } else {
                                                                                    yy3Var4 = oy3.v;
                                                                                    if (ju1.b(yy3Var5, yy3Var4)) {
                                                                                        list = (List) py3Var5.d(yy3Var4);
                                                                                        objG3 = wm2Var2.g(yy3Var4);
                                                                                        if (objG3 == null) {
                                                                                            objG3 = null;
                                                                                        }
                                                                                        list2 = (List) objG3;
                                                                                        if (list2 != null) {
                                                                                            int i312 = fv3.a;
                                                                                            xm2Var = new xm2();
                                                                                            size = list.size();
                                                                                            i8 = i10;
                                                                                            py3Var5 = py3Var5;
                                                                                            while (i11 < size) {
                                                                                                ((vc0) list.get(i11)).getClass();
                                                                                                xm2Var.a("Close menu");
                                                                                            }
                                                                                            xm2Var2 = new xm2();
                                                                                            size2 = list2.size();
                                                                                            while (i12 < size2) {
                                                                                                ((vc0) list2.get(i12)).getClass();
                                                                                                xm2Var2.a("Close menu");
                                                                                            }
                                                                                            if (z2) {
                                                                                            }
                                                                                            z5 = true;
                                                                                        } else {
                                                                                            i8 = i10;
                                                                                            py3Var5 = py3Var5;
                                                                                            if (z2) {
                                                                                            }
                                                                                            z5 = true;
                                                                                        }
                                                                                        z2 = z5;
                                                                                    } else {
                                                                                        i8 = i10;
                                                                                        py3Var5 = py3Var5;
                                                                                        if (z2) {
                                                                                            z2 = true;
                                                                                        } else {
                                                                                            z2 = true;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        } else {
                                                                            i9 = i35;
                                                                        }
                                                                        i8 = i10;
                                                                        py3Var5 = py3Var5;
                                                                        h7Var.y(ty3Var3.c);
                                                                        gw3VarY = nt4.y(i29, arrayList4);
                                                                        gw3VarY.getClass();
                                                                        objG = wm2Var3.g(yy3Var6);
                                                                        if (objG == null) {
                                                                            objG = null;
                                                                        }
                                                                        gw3VarY.r = (vv3) objG;
                                                                        objG2 = wm2Var3.g(wy3.w);
                                                                        if (objG2 == null) {
                                                                            objG2 = null;
                                                                        }
                                                                        gw3VarY.s = (vv3) objG2;
                                                                        if (!gw3VarY.o.contains(gw3VarY)) {
                                                                            h7Var.q.getSnapshotObserver().a.b(gw3VarY, h7Var.X, new n6(gw3VarY, 1, h7Var));
                                                                        }
                                                                    }
                                                                    i8 = i10;
                                                                    py3Var5 = py3Var5;
                                                                }
                                                            }
                                                        }
                                                        arrayList3 = arrayList5;
                                                    }
                                                }
                                                i35 = i9 + 1;
                                                length4 = i7;
                                                wm2Var2 = wm2Var2;
                                                j4 = j >> 8;
                                                i30 = 8;
                                                num10 = num10;
                                                i32 = i8;
                                                py3Var4 = py3Var3;
                                                arrayList5 = arrayList3;
                                                py3Var5 = py3Var5;
                                                ty3Var3 = ty3Var3;
                                                i29 = i29;
                                                num9 = num9;
                                            } else {
                                                py3Var3 = py3Var4;
                                                num9 = num9;
                                                arrayList3 = arrayList5;
                                                j = j4;
                                                num10 = num10;
                                                wm2Var2 = wm2Var2;
                                                i7 = length4;
                                            }
                                            i8 = i32;
                                            i9 = i35;
                                            i35 = i9 + 1;
                                            length4 = i7;
                                            wm2Var2 = wm2Var2;
                                            j4 = j >> 8;
                                            i30 = 8;
                                            num10 = num10;
                                            i32 = i8;
                                            py3Var4 = py3Var3;
                                            arrayList5 = arrayList3;
                                            py3Var5 = py3Var5;
                                            ty3Var3 = ty3Var3;
                                            i29 = i29;
                                            num9 = num9;
                                        }
                                        py3Var = py3Var4;
                                        wm2Var = wm2Var2;
                                        py3Var2 = py3Var5;
                                        num3 = num9;
                                        arrayList2 = arrayList5;
                                        z = true;
                                        i5 = length4;
                                        num4 = num10;
                                        i4 = i29;
                                        ty3Var = ty3Var3;
                                        i6 = i32;
                                        if (i34 != i30) {
                                            break;
                                        }
                                    } else {
                                        py3Var = py3Var4;
                                        wm2Var = wm2Var2;
                                        py3Var2 = py3Var5;
                                        num3 = num9;
                                        arrayList2 = arrayList5;
                                        z = true;
                                        i5 = length4;
                                        num4 = num10;
                                        i4 = i29;
                                        ty3Var = ty3Var3;
                                        i6 = i32;
                                    }
                                    int i40 = i33;
                                    if (i40 == i5) {
                                        break;
                                    }
                                    i33 = i40 + 1;
                                    ty3Var2 = ty3Var;
                                    length4 = i5;
                                    i29 = i4;
                                    num10 = num4;
                                    wm2Var2 = wm2Var;
                                    i27 = i3;
                                    i32 = i6;
                                    py3Var4 = py3Var;
                                    arrayList5 = arrayList2;
                                    py3Var5 = py3Var2;
                                    num9 = num3;
                                    i30 = 8;
                                }
                            } else {
                                py3Var = py3Var4;
                                num3 = num9;
                                arrayList2 = arrayList5;
                                i3 = i27;
                                z = true;
                                num4 = num10;
                                i4 = i29;
                                ty3Var = ty3Var2;
                                z2 = false;
                            }
                            if (!z2) {
                                Iterator it = py3Var.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        z3 = false;
                                        break;
                                    }
                                    if (!ty3Var.k().n.c((yy3) ((Map.Entry) it.next()).getKey())) {
                                        z3 = z;
                                        break;
                                    }
                                }
                                z2 = z3;
                            }
                            if (z2) {
                                i2 = 8;
                                G(h7Var, h7Var.C(i4), e.FLAG_MOVED, num4, 8);
                            } else {
                                i2 = 8;
                            }
                        }
                    } else {
                        i = i28;
                        num3 = num9;
                        arrayList2 = arrayList5;
                        iArr2 = iArr3;
                        jArr2 = jArr3;
                        i2 = i26;
                        i3 = i27;
                        num4 = num10;
                    }
                    j3 >>= i2;
                    i28 = i + 1;
                    nt1Var2 = nt1Var;
                    i26 = i2;
                    num10 = num4;
                    iArr3 = iArr2;
                    jArr3 = jArr2;
                    i27 = i3;
                    arrayList5 = arrayList2;
                    num9 = num3;
                }
                num = num9;
                arrayList = arrayList5;
                iArr = iArr3;
                jArr = jArr3;
                num2 = num10;
                if (i27 != i26) {
                    return;
                }
            } else {
                num = num9;
                arrayList = arrayList5;
                iArr = iArr3;
                jArr = jArr3;
                num2 = num10;
            }
            if (i23 == i25) {
                return;
            }
            i23++;
            nt1Var2 = nt1Var;
            length3 = i25;
            num10 = num2;
            i21 = i24;
            iArr3 = iArr;
            jArr3 = jArr;
            arrayList5 = arrayList;
            num9 = num;
            i22 = 0;
        }
    }

    public final boolean K(ty3 ty3Var, int i, int i2, boolean z) {
        String strU;
        py3 py3Var = ty3Var.d;
        int i3 = ty3Var.f;
        yy3 yy3Var = oy3.i;
        if (py3Var.n.c(yy3Var) && cb1.c(ty3Var)) {
            s81 s81Var = (s81) ((s1) ty3Var.d.d(yy3Var)).b;
            if (s81Var != null) {
                return ((Boolean) s81Var.b(Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
            }
        } else if ((i != i2 || i2 != this.E) && (strU = u(ty3Var)) != null) {
            if (i < 0 || i != i2 || i2 > strU.length()) {
                i = -1;
            }
            this.E = i;
            boolean z2 = strU.length() > 0;
            E(q(C(i3), z2 ? Integer.valueOf(this.E) : null, z2 ? Integer.valueOf(this.E) : null, z2 ? Integer.valueOf(strU.length()) : null, strU));
            I(i3);
            return true;
        }
        return false;
    }

    public final Rect M(float f, float f2, float f3, float f4) {
        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
        z6 z6Var = this.q;
        long jO = z6Var.o(jFloatToRawIntBits2 | (jFloatToRawIntBits << 32));
        long jO2 = z6Var.o((((long) Float.floatToRawIntBits(f4)) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32));
        int i = (int) (jO >> 32);
        int i2 = (int) (jO2 >> 32);
        int i3 = (int) (jO & 4294967295L);
        int i4 = (int) (jO2 & 4294967295L);
        return new Rect((int) Math.floor(Math.min(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.floor(Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))));
    }

    public final void Q(jm2 jm2Var) {
        k9 androidViewsHandler$ui;
        HashMap<y02, Object> layoutNodeToHolder;
        k9 androidViewsHandler$ui2;
        y02 y02VarN;
        py3 py3VarQ;
        HashMap<y02, Object> layoutNodeToHolder2;
        bj bjVar = this.G;
        int i = bjVar.p;
        for (int i2 = 0; i2 < i; i2++) {
            y02 y02Var = (y02) bjVar.o[i2];
            boolean zB = y02Var.B();
            z6 z6Var = this.q;
            if (zB && ((androidViewsHandler$ui2 = z6Var.getAndroidViewsHandler$ui()) == null || (layoutNodeToHolder2 = androidViewsHandler$ui2.getLayoutNodeToHolder()) == null || !layoutNodeToHolder2.containsKey(y02Var))) {
                y02 y02Var2 = null;
                if (!y02Var.Q.d(8)) {
                    y02VarN = y02Var.n();
                    while (true) {
                        if (y02VarN == null) {
                            y02VarN = null;
                            break;
                        } else if (y02VarN.Q.d(8)) {
                            break;
                        } else {
                            y02VarN = y02VarN.n();
                        }
                    }
                } else {
                    y02VarN = y02Var;
                }
                if (y02VarN != null && (py3VarQ = y02VarN.q()) != null) {
                    if (!py3VarQ.p) {
                        for (y02 y02VarN2 = y02VarN.n(); y02VarN2 != null; y02VarN2 = y02VarN2.n()) {
                            py3 py3VarQ2 = y02VarN2.q();
                            if (py3VarQ2 != null && py3VarQ2.p) {
                                y02Var2 = y02VarN2;
                                break;
                            }
                        }
                        if (y02Var2 != null) {
                            y02VarN = y02Var2;
                        }
                    }
                    int i3 = y02VarN.o;
                    if (jm2Var.a(i3)) {
                        G(this, C(i3), e.FLAG_MOVED, 1, 8);
                    }
                }
            }
            if (y02Var.B() && ((androidViewsHandler$ui = z6Var.getAndroidViewsHandler$ui()) == null || (layoutNodeToHolder = androidViewsHandler$ui.getLayoutNodeToHolder()) == null || !layoutNodeToHolder.containsKey(y02Var))) {
                int i4 = y02Var.o;
                vv3 vv3Var = (vv3) this.A.b(i4);
                vv3 vv3Var2 = (vv3) this.B.b(i4);
                if (vv3Var != null || vv3Var2 != null) {
                    AccessibilityEvent accessibilityEventP = p(i4, e.FLAG_APPEARED_IN_PRE_LAYOUT);
                    if (vv3Var != null) {
                        accessibilityEventP.setScrollX((int) ((Number) vv3Var.a.invoke()).floatValue());
                        accessibilityEventP.setMaxScrollX((int) ((Number) vv3Var.b.invoke()).floatValue());
                    }
                    if (vv3Var2 != null) {
                        accessibilityEventP.setScrollY((int) ((Number) vv3Var2.a.invoke()).floatValue());
                        accessibilityEventP.setMaxScrollY((int) ((Number) vv3Var2.b.invoke()).floatValue());
                    }
                    E(accessibilityEventP);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0064  */
    /* JADX WARN: Code duplicated, block: B:20:0x006f  */
    /* JADX WARN: Code duplicated, block: B:23:0x007c  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void R() {
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        int iNumberOfTrailingZeros;
        char c2;
        uy3 uy3Var;
        jm2 jm2Var = new jm2();
        jm2 jm2Var2 = this.L;
        int[] iArr = jm2Var2.b;
        long[] jArr3 = jm2Var2.a;
        int length = jArr3.length - 2;
        im2 im2Var = this.R;
        int i2 = 8;
        if (length >= 0) {
            int i3 = 0;
            j = 128;
            j2 = 255;
            while (true) {
                long j5 = jArr3[i3];
                char c3 = 7;
                j3 = -9187201950435737472L;
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    int i5 = 0;
                    while (i5 < i4) {
                        if ((j5 & 255) < 128) {
                            int i6 = iArr[(i3 << 3) + i5];
                            c2 = c3;
                            p4 p4Var = (p4) t().b(i6);
                            Object obj = null;
                            ty3 ty3Var = p4Var != null ? p4Var.a : null;
                            if (ty3Var != null) {
                                if (!ty3Var.d.n.c(wy3.d)) {
                                    jm2Var.a(i6);
                                    uy3Var = (uy3) im2Var.b(i6);
                                    if (uy3Var != null) {
                                        Object objG = uy3Var.a.n.g(wy3.d);
                                        obj = (String) (objG != null ? objG : null);
                                    }
                                    H(obj, i6, 32);
                                }
                            } else {
                                jm2Var.a(i6);
                                uy3Var = (uy3) im2Var.b(i6);
                                if (uy3Var != null) {
                                    Object objG2 = uy3Var.a.n.g(wy3.d);
                                    obj = (String) (objG2 != null ? objG2 : null);
                                }
                                H(obj, i6, 32);
                            }
                        } else {
                            c2 = c3;
                        }
                        j5 >>= 8;
                        i5++;
                        c3 = c2;
                    }
                    c = c3;
                    if (i4 != 8) {
                        break;
                    }
                } else {
                    c = 7;
                }
                if (i3 == length) {
                    break;
                } else {
                    i3++;
                }
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
        }
        int[] iArr2 = jm2Var.b;
        long[] jArr4 = jm2Var.a;
        int length2 = jArr4.length - 2;
        if (length2 >= 0) {
            int i7 = 0;
            while (true) {
                long j6 = jArr4[i7];
                if ((((~j6) << c) & j6 & j3) != j3) {
                    int i8 = 8 - ((~(i7 - length2)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j6 & j2) < j) {
                            int i10 = iArr2[(i7 << 3) + i9];
                            int iHashCode = Integer.hashCode(i10) * (-862048943);
                            int i11 = iHashCode ^ (iHashCode << 16);
                            int i12 = i11 & 127;
                            int i13 = jm2Var2.c;
                            int i14 = (i11 >>> 7) & i13;
                            i = i2;
                            int i15 = 0;
                            while (true) {
                                long[] jArr5 = jm2Var2.a;
                                int i16 = i14 >> 3;
                                jArr2 = jArr4;
                                int i17 = (i14 & 7) << 3;
                                j4 = j6;
                                long j7 = (jArr5[i16] >>> i17) | ((jArr5[i16 + 1] << (64 - i17)) & ((-i17) >> 63));
                                int i18 = i13;
                                long j8 = (((long) i12) * 72340172838076673L) ^ j7;
                                long j9 = (j8 - 72340172838076673L) & (~j8) & j3;
                                while (j9 != 0) {
                                    iNumberOfTrailingZeros = (i14 + (Long.numberOfTrailingZeros(j9) >> 3)) & i18;
                                    int i19 = i18;
                                    if (jm2Var2.b[iNumberOfTrailingZeros] == i10) {
                                        break;
                                    }
                                    j9 &= j9 - 1;
                                    i18 = i19;
                                }
                                int i20 = i18;
                                if ((j7 & ((~j7) << 6) & j3) != 0) {
                                    iNumberOfTrailingZeros = -1;
                                    break;
                                }
                                i15 += 8;
                                i14 = (i14 + i15) & i20;
                                jArr4 = jArr2;
                                i13 = i20;
                                j6 = j4;
                            }
                            int i21 = iNumberOfTrailingZeros;
                            if (i21 >= 0) {
                                jm2Var2.f(i21);
                            }
                        } else {
                            jArr2 = jArr4;
                            j4 = j6;
                            i = i2;
                        }
                        j6 = j4 >> i;
                        i9++;
                        i2 = i;
                        jArr4 = jArr2;
                    }
                    jArr = jArr4;
                    if (i8 != i2) {
                        break;
                    }
                } else {
                    jArr = jArr4;
                }
                if (i7 == length2) {
                    break;
                }
                i7++;
                jArr4 = jArr;
                i2 = 8;
            }
        }
        im2Var.c();
        nt1 nt1VarT = t();
        int[] iArr3 = nt1VarT.b;
        Object[] objArr = nt1VarT.c;
        long[] jArr6 = nt1VarT.a;
        int length3 = jArr6.length - 2;
        if (length3 >= 0) {
            int i22 = 0;
            while (true) {
                long j10 = jArr6[i22];
                if ((((~j10) << c) & j10 & j3) != j3) {
                    int i23 = 8 - ((~(i22 - length3)) >>> 31);
                    for (int i24 = 0; i24 < i23; i24++) {
                        if ((j10 & j2) < j) {
                            int i25 = (i22 << 3) + i24;
                            int i26 = iArr3[i25];
                            ty3 ty3Var2 = ((p4) objArr[i25]).a;
                            py3 py3Var = ty3Var2.d;
                            yy3 yy3Var = wy3.d;
                            if (py3Var.n.c(yy3Var) && jm2Var2.a(i26)) {
                                H((String) ty3Var2.d.d(yy3Var), i26, 16);
                            }
                            im2Var.h(i26, new uy3(ty3Var2, t()));
                        }
                        j10 >>= 8;
                    }
                    if (i23 != 8) {
                        break;
                    }
                }
                if (i22 == length3) {
                    break;
                } else {
                    i22++;
                }
            }
        }
        this.S = new uy3(this.q.getSemanticsOwner().a(), t());
    }

    @Override // defpackage.v1
    public final ks3 b(View view) {
        return this.u;
    }

    public final void j(p4 p4Var, j2 j2Var, boolean z, int i) {
        ty3 ty3Var = p4Var.a;
        z6 z6Var = this.q;
        k9 androidViewsHandler$ui = z6Var.getAndroidViewsHandler$ui();
        if (androidViewsHandler$ui != null && androidViewsHandler$ui.getLayoutNodeToHolder().get(ty3Var.c) != null) {
            yv0.a();
            return;
        }
        py3 py3VarK = ty3Var.k();
        int i2 = ty3Var.f;
        Object objG = py3VarK.n.g(wy3.n);
        if (objG == null) {
            objG = null;
        }
        boolean zB = ju1.b(objG, Boolean.TRUE);
        if (z || !zB) {
            j2Var.a.addChild(z6Var, i2);
        }
        this.U.f(i2, i);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0091  */
    public final void k(int i, j2 j2Var, String str, Bundle bundle) {
        ty3 ty3Var;
        RectF[] rectFArr;
        int i2;
        kh4 kh4Var;
        float fH;
        float fG;
        AccessibilityNodeInfo accessibilityNodeInfo = j2Var.a;
        p4 p4Var = (p4) t().b(i);
        if (p4Var == null || (ty3Var = p4Var.a) == null) {
            return;
        }
        y02 y02Var = ty3Var.c;
        py3 py3Var = ty3Var.d;
        wm2 wm2Var = py3Var.n;
        String strU = u(ty3Var);
        if (ju1.b(str, this.O)) {
            int iD = this.M.d(i, -1);
            if (iD != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD);
                return;
            }
            return;
        }
        if (ju1.b(str, this.P)) {
            int iD2 = this.N.d(i, -1);
            if (iD2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD2);
                return;
            }
            return;
        }
        boolean zC = wm2Var.c(oy3.a);
        z6 z6Var = this.q;
        if (!zC || bundle == null || !ju1.b(str, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY")) {
            yy3 yy3Var = wy3.y;
            if (wm2Var.c(yy3Var) && bundle != null && ju1.b(str, "androidx.compose.ui.semantics.testTag")) {
                Object objG = wm2Var.g(yy3Var);
                String str2 = (String) (objG == null ? null : objG);
                if (str2 != null) {
                    accessibilityNodeInfo.getExtras().putCharSequence(str, str2);
                    return;
                }
                return;
            }
            if (ju1.b(str, "androidx.compose.ui.semantics.id")) {
                accessibilityNodeInfo.getExtras().putInt(str, ty3Var.f);
                return;
            }
            if (ju1.b(str, "androidx.compose.ui.semantics.shapeType")) {
                Object objG2 = wm2Var.g(wy3.O);
                l14 l14Var = (l14) (objG2 == null ? null : objG2);
                if (l14Var != null) {
                    Rect rect = new Rect();
                    j2Var.f(rect);
                    vk3 vk3VarV = v(ty3Var, rect, l14Var);
                    float f = vk3VarV.b;
                    float f2 = vk3VarV.a;
                    pm5 pm5VarA = l14Var.a(vk3VarV.b(), y02Var.K, z6Var.getDensity());
                    if (pm5VarA instanceof t53) {
                        accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 0);
                        accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", L(pm5VarA, f2, f));
                        return;
                    } else if (pm5VarA instanceof u53) {
                        accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 1);
                        accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", L(pm5VarA, f2, f));
                        accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", N(pm5VarA));
                        return;
                    } else if (!(pm5VarA instanceof s53)) {
                        ay1.b();
                        return;
                    } else {
                        accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 2);
                        accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", O(pm5VarA, f2, f));
                        return;
                    }
                }
                return;
            }
            if (ju1.b(str, "androidx.compose.ui.semantics.shapeRect")) {
                Object objG3 = wm2Var.g(wy3.O);
                l14 l14Var2 = (l14) (objG3 == null ? null : objG3);
                if (l14Var2 != null) {
                    Rect rect2 = new Rect();
                    j2Var.f(rect2);
                    vk3 vk3VarV2 = v(ty3Var, rect2, l14Var2);
                    Rect rectL = L(l14Var2.a(vk3VarV2.b(), y02Var.K, z6Var.getDensity()), vk3VarV2.a, vk3VarV2.b);
                    if (rectL != null) {
                        accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", rectL);
                        return;
                    }
                    return;
                }
                return;
            }
            if (ju1.b(str, "androidx.compose.ui.semantics.shapeCorners")) {
                Object objG4 = wm2Var.g(wy3.O);
                l14 l14Var3 = (l14) (objG4 == null ? null : objG4);
                if (l14Var3 != null) {
                    Rect rect3 = new Rect();
                    j2Var.f(rect3);
                    float[] fArrN = N(l14Var3.a(v(ty3Var, rect3, l14Var3).b(), y02Var.K, z6Var.getDensity()));
                    if (fArrN != null) {
                        accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", fArrN);
                        return;
                    }
                    return;
                }
                return;
            }
            if (!ju1.b(str, "androidx.compose.ui.semantics.shapeRegion")) {
                if (Build.VERSION.SDK_INT < 37 || !ju1.b(str, "android.view.accessibility.extra.DATA_RENDERING_INFO_KEY")) {
                    return;
                }
                c7.b(ty3Var, accessibilityNodeInfo);
                return;
            }
            Object objG5 = wm2Var.g(wy3.O);
            l14 l14Var4 = (l14) (objG5 == null ? null : objG5);
            if (l14Var4 != null) {
                Rect rect4 = new Rect();
                j2Var.f(rect4);
                vk3 vk3VarV3 = v(ty3Var, rect4, l14Var4);
                Region regionO = O(l14Var4.a(vk3VarV3.b(), y02Var.K, z6Var.getDensity()), vk3VarV3.a, vk3VarV3.b);
                if (regionO != null) {
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", regionO);
                    return;
                }
                return;
            }
            return;
        }
        int i3 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX", -1);
        int i4 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH", -1);
        if (i4 <= 0 || i3 < 0) {
            return;
        }
        if (i3 >= (strU != null ? strU.length() : Integer.MAX_VALUE)) {
            return;
        }
        kh4 kh4VarF = nt4.F(py3Var);
        if (kh4VarF == null) {
            rectFArr = null;
        } else {
            hs1 hs1Var = y02Var.Q.c;
            if (!hs1Var.n0.A) {
                hs1Var = null;
            }
            if (hs1Var != null) {
                long jM0 = hs1Var.M0(0L);
                vk3 vk3VarG = ty3Var.g();
                RectF[] rectFArr2 = new RectF[i4];
                int i5 = 0;
                while (i5 < i4) {
                    int i6 = i3 + i5;
                    if (i6 >= kh4VarF.a.a.o.length()) {
                        i2 = i3;
                        i4 = i4;
                        kh4Var = kh4VarF;
                    } else {
                        h9 h9Var = kh4VarF.b;
                        qb qbVar = (qb) ((f04) h9Var.c).o;
                        i2 = i3;
                        if (i6 < 0 || i6 >= qbVar.o.length()) {
                            ds1.a("offset(" + i6 + ") is out of bounds [0, " + qbVar.o.length() + ")");
                        }
                        ArrayList arrayList = (ArrayList) h9Var.e;
                        r63 r63Var = (r63) arrayList.get(xa1.k(i6, arrayList));
                        p8 p8Var = r63Var.a;
                        int iA = r63Var.a(i6);
                        CharSequence charSequence = p8Var.e;
                        if (iA < 0 || iA >= charSequence.length()) {
                            ds1.a("offset(" + iA + ") is out of bounds [0," + charSequence.length() + ")");
                        }
                        ih4 ih4Var = p8Var.d;
                        int iE = ih4Var.e(iA);
                        float f3 = ih4Var.f(iE);
                        float fC = ih4Var.c(iE);
                        Layout layout = ih4Var.e;
                        kh4Var = kh4VarF;
                        boolean z = layout.getParagraphDirection(iE) == 1;
                        boolean zIsRtlCharAt = layout.isRtlCharAt(iA);
                        if (z && !zIsRtlCharAt) {
                            fG = ih4Var.g(iA, false);
                            fH = ih4Var.g(iA + 1, true);
                        } else if (z && zIsRtlCharAt) {
                            float fH2 = ih4Var.h(iA, false);
                            fG = ih4Var.h(iA + 1, true);
                            fH = fH2;
                        } else if (zIsRtlCharAt) {
                            float fG2 = ih4Var.g(iA, false);
                            fG = ih4Var.g(iA + 1, true);
                            fH = fG2;
                        } else {
                            float fH3 = ih4Var.h(iA, false);
                            fH = ih4Var.h(iA + 1, true);
                            fG = fH3;
                        }
                        RectF rectF = new RectF(fG, f3, fH, fC);
                        float f4 = rectF.left;
                        float f5 = rectF.top;
                        float f6 = rectF.right;
                        float f7 = rectF.bottom;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(r63Var.f)) & 4294967295L) | (((long) Float.floatToRawIntBits(CropImageView.DEFAULT_ASPECT_RATIO)) << 32);
                        int i7 = (int) (jFloatToRawIntBits >> 32);
                        int i8 = (int) (jFloatToRawIntBits & 4294967295L);
                        vk3 vk3VarF = new vk3(Float.intBitsToFloat(i7) + f4, Float.intBitsToFloat(i8) + f5, Float.intBitsToFloat(i7) + f6, Float.intBitsToFloat(i8) + f7).f(jM0);
                        vk3 vk3VarC = ((((vk3VarG.a > vk3VarF.c ? 1 : (vk3VarG.a == vk3VarF.c ? 0 : -1)) < 0) & ((vk3VarF.a > vk3VarG.c ? 1 : (vk3VarF.a == vk3VarG.c ? 0 : -1)) < 0)) & ((vk3VarF.b > vk3VarG.d ? 1 : (vk3VarF.b == vk3VarG.d ? 0 : -1)) < 0)) & ((vk3VarG.b > vk3VarF.d ? 1 : (vk3VarG.b == vk3VarF.d ? 0 : -1)) < 0) ? vk3VarF.c(vk3VarG) : null;
                        if (vk3VarC != null) {
                            long jO = z6Var.o((((long) Float.floatToRawIntBits(vk3VarC.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(vk3VarC.a)) << 32));
                            long jO2 = z6Var.o((((long) Float.floatToRawIntBits(vk3VarC.c)) << 32) | (((long) Float.floatToRawIntBits(vk3VarC.d)) & 4294967295L));
                            int i9 = (int) (jO >> 32);
                            int i10 = (int) (jO2 >> 32);
                            int i11 = (int) (jO & 4294967295L);
                            int i12 = (int) (jO2 & 4294967295L);
                            rectFArr2[i5] = new RectF(Math.min(Float.intBitsToFloat(i9), Float.intBitsToFloat(i10)), Math.min(Float.intBitsToFloat(i11), Float.intBitsToFloat(i12)), Math.max(Float.intBitsToFloat(i9), Float.intBitsToFloat(i10)), Math.max(Float.intBitsToFloat(i11), Float.intBitsToFloat(i12)));
                        }
                    }
                    i5++;
                    i3 = i2;
                    i4 = i4;
                    kh4VarF = kh4Var;
                }
                rectFArr = rectFArr2;
            } else {
                rectFArr = null;
            }
        }
        if (rectFArr == null) {
            return;
        }
        accessibilityNodeInfo.getExtras().putParcelableArray(str, rectFArr);
    }

    public final Rect l(p4 p4Var) {
        tt1 tt1Var = p4Var.b;
        return M(tt1Var.a, tt1Var.b, tt1Var.c, tt1Var.d);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0068  */
    /* JADX WARN: Code duplicated, block: B:27:0x006a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0076 A[Catch: all -> 0x0037, TryCatch #1 {all -> 0x0037, blocks: (B:13:0x0030, B:24:0x005c, B:28:0x006e, B:30:0x0076, B:32:0x007f, B:20:0x0046, B:23:0x004d), top: B:63:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x007f A[Catch: all -> 0x0037, TRY_LEAVE, TryCatch #1 {all -> 0x0037, blocks: (B:13:0x0030, B:24:0x005c, B:28:0x006e, B:30:0x0076, B:32:0x007f, B:20:0x0046, B:23:0x004d), top: B:63:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0090 A[Catch: all -> 0x00d0, TRY_LEAVE, TryCatch #0 {all -> 0x00d0, blocks: (B:33:0x0084, B:35:0x0090), top: B:61:0x0084 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:52:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:57:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00f1, code lost:
    
        if (defpackage.va1.o(r4, r2) == r7) goto L55;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x00f1 -> B:56:0x00f4). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object m(defpackage.ab0 r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h7.m(ab0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00f9  */
    public final boolean n(int i, long j, boolean z) {
        yy3 yy3Var;
        int i2;
        if (ju1.b(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            nt1 nt1VarT = t();
            if (!px2.b(j, 9205357640488583168L) && (((9223372034707292159L & j) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                if (z) {
                    yy3Var = wy3.w;
                } else {
                    if (z) {
                        ay1.b();
                        return false;
                    }
                    yy3Var = wy3.v;
                }
                Object[] objArr = nt1VarT.c;
                long[] jArr = nt1VarT.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    boolean z2 = false;
                    while (true) {
                        long j2 = jArr[i3];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8;
                            int i5 = 8 - ((~(i3 - length)) >>> 31);
                            int i6 = 0;
                            while (i6 < i5) {
                                if ((255 & j2) < 128) {
                                    p4 p4Var = (p4) objArr[(i3 << 3) + i6];
                                    tt1 tt1Var = p4Var.b;
                                    float f = tt1Var.a;
                                    i2 = i4;
                                    float f2 = tt1Var.b;
                                    float f3 = tt1Var.c;
                                    float f4 = tt1Var.d;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                                    if ((fIntBitsToFloat2 < f4) & (fIntBitsToFloat >= f) & (fIntBitsToFloat < f3) & (fIntBitsToFloat2 >= f2)) {
                                        Object objG = p4Var.a.d.n.g(yy3Var);
                                        if (objG == null) {
                                            objG = null;
                                        }
                                        vv3 vv3Var = (vv3) objG;
                                        if (vv3Var != null) {
                                            ew3 ew3Var = vv3Var.a;
                                            if (i < 0) {
                                                if (((Number) ew3Var.invoke()).floatValue() > CropImageView.DEFAULT_ASPECT_RATIO) {
                                                    z2 = true;
                                                }
                                            } else if (((Number) ew3Var.invoke()).floatValue() < ((Number) vv3Var.b.invoke()).floatValue()) {
                                                z2 = true;
                                            }
                                        }
                                    }
                                } else {
                                    i2 = i4;
                                }
                                j2 >>= i2;
                                i6++;
                                i4 = i2;
                            }
                            if (i5 != i4) {
                                return z2;
                            }
                        }
                        if (i3 == length) {
                            return z2;
                        }
                        i3++;
                    }
                }
            }
        }
        return false;
    }

    public final void o() {
        Trace.beginSection("Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents");
        try {
            if (x()) {
                D(this.q.getSemanticsOwner().a(), this.S);
            }
            Trace.endSection();
            Trace.beginSection("Compose:semantics:sendSemanticsPropertyChangeEvents");
            try {
                J(t());
                Trace.endSection();
                Trace.beginSection("Compose:semantics:updateSemanticsNodesCopyAndPanes");
                try {
                    R();
                } finally {
                    Trace.endSection();
                }
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z) {
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Handler handler = this.q.getHandler();
        if (handler != null) {
            handler.removeCallbacks(this.V);
        }
    }

    public final AccessibilityEvent p(int i, int i2) {
        p4 p4Var;
        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i2);
        accessibilityEventObtain.setEnabled(true);
        accessibilityEventObtain.setClassName("android.view.View");
        z6 z6Var = this.q;
        accessibilityEventObtain.setPackageName(z6Var.getContext().getPackageName());
        accessibilityEventObtain.setSource(z6Var, i);
        if (x() && (p4Var = (p4) t().b(i)) != null) {
            ty3 ty3Var = p4Var.a;
            accessibilityEventObtain.setPassword(ty3Var.d.n.c(wy3.K));
            Object objG = ty3Var.d.n.g(wy3.n);
            if (objG == null) {
                objG = null;
            }
            boolean zB = ju1.b(objG, Boolean.TRUE);
            if (Build.VERSION.SDK_INT >= 34) {
                w1.i(accessibilityEventObtain, zB);
            }
        }
        return accessibilityEventObtain;
    }

    public final AccessibilityEvent q(int i, Integer num, Integer num2, Integer num3, CharSequence charSequence) {
        AccessibilityEvent accessibilityEventP = p(i, 8192);
        if (num != null) {
            accessibilityEventP.setFromIndex(num.intValue());
        }
        if (num2 != null) {
            accessibilityEventP.setToIndex(num2.intValue());
        }
        if (num3 != null) {
            accessibilityEventP.setItemCount(num3.intValue());
        }
        if (charSequence != null) {
            accessibilityEventP.getText().add(charSequence);
        }
        return accessibilityEventP;
    }

    public final int r(ty3 ty3Var) {
        py3 py3Var = ty3Var.d;
        if (!py3Var.n.c(wy3.a)) {
            yy3 yy3Var = wy3.F;
            if (py3Var.n.c(yy3Var)) {
                return (int) (((ph4) py3Var.d(yy3Var)).a & 4294967295L);
            }
        }
        return this.E;
    }

    public final int s(ty3 ty3Var) {
        py3 py3Var = ty3Var.d;
        if (!py3Var.n.c(wy3.a)) {
            yy3 yy3Var = wy3.F;
            if (py3Var.n.c(yy3Var)) {
                return (int) (((ph4) py3Var.d(yy3Var)).a >> 32);
            }
        }
        return this.E;
    }

    public final nt1 t() {
        if (this.I) {
            this.I = false;
            z6 z6Var = this.q;
            this.K = va1.r(z6Var.getSemanticsOwner(), new h1((byte) 0, 3));
            if (x()) {
                im2 im2Var = this.K;
                Resources resources = z6Var.getContext().getResources();
                gm2 gm2Var = this.M;
                gm2Var.a();
                gm2 gm2Var2 = this.N;
                gm2Var2.a();
                p4 p4Var = (p4) im2Var.b(-1);
                ty3 ty3Var = p4Var != null ? p4Var.a : null;
                ty3Var.getClass();
                int i = 1;
                ArrayList arrayListB = bz3.b(ty3Var, new c0(5, im2Var), new s(resources, i, im2Var), w10.A(ty3Var));
                int size = arrayListB.size() - 1;
                if (1 <= size) {
                    while (true) {
                        int i2 = ((ty3) arrayListB.get(i - 1)).f;
                        int i3 = ((ty3) arrayListB.get(i)).f;
                        gm2Var.f(i2, i3);
                        gm2Var2.f(i3, i2);
                        if (i == size) {
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        return this.K;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0073 A[LOOP:0: B:4:0x0014->B:36:0x0073, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:47:0x0076 A[EDGE_INSN: B:47:0x0076->B:37:0x0076 BREAK  A[LOOP:0: B:4:0x0014->B:36:0x0073], SYNTHETIC] */
    public final vk3 v(ty3 ty3Var, Rect rect, l14 l14Var) {
        g7 g7Var = new g7(l14Var);
        y02 y02Var = ty3Var.c;
        ai2 ai2Var = y02Var.Q.f;
        ui0 ui0Var = null;
        if ((ai2Var.q & 8) != 0) {
            loop0: while (ai2Var != null) {
                if ((ai2Var.p & 8) == 0) {
                    if ((ai2Var.q & 8) != 0) {
                        break;
                        break;
                    }
                    ai2Var = ai2Var.s;
                } else {
                    ai2 ai2VarF = ai2Var;
                    fn2 fn2Var = null;
                    while (ai2VarF != null) {
                        if (ai2VarF instanceof ry3) {
                            ((ry3) ai2VarF).N(g7Var);
                            if (g7Var.n) {
                                ui0Var = ai2VarF;
                                break loop0;
                            }
                        } else if ((ai2VarF.p & 8) != 0 && (ai2VarF instanceof vi0)) {
                            int i = 0;
                            for (ai2 ai2Var2 = ((vi0) ai2VarF).C; ai2Var2 != null; ai2Var2 = ai2Var2.s) {
                                if ((ai2Var2.p & 8) != 0) {
                                    i++;
                                    if (i == 1) {
                                        ai2VarF = ai2Var2;
                                    } else {
                                        if (fn2Var == null) {
                                            fn2Var = new fn2(new ai2[16]);
                                        }
                                        if (ai2VarF != null) {
                                            fn2Var.b(ai2VarF);
                                            ai2VarF = null;
                                        }
                                        fn2Var.b(ai2Var2);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        ai2VarF = wa1.f(fn2Var);
                    }
                    if ((ai2Var.q & 8) != 0) {
                        break;
                    }
                    ai2Var = ai2Var.s;
                }
            }
        }
        ui0 ui0Var2 = (ry3) ui0Var;
        if (ui0Var2 == null || !((ai2) ui0Var2).n.A) {
            return w10.e(y02Var.Q.d, false);
        }
        sq2 sq2VarW = wa1.w(ui0Var2);
        vk3 vk3VarX = w10.m(sq2VarW).x(sq2VarW, false);
        Rect rectM = M(vk3VarX.a, vk3VarX.b, vk3VarX.c, vk3VarX.d);
        float f = rectM.left - rect.left;
        float f2 = rectM.top - rect.top;
        return new vk3(f, f2, rectM.width() + f, rectM.height() + f2);
    }

    public final boolean w() {
        r50 composeViewContext = this.q.getComposeViewContext();
        return composeViewContext.l && ((AccessibilityManager) composeViewContext.k.o).isEnabled();
    }

    public final boolean x() {
        if (!w()) {
            return false;
        }
        r50 composeViewContext = this.q.getComposeViewContext();
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList = composeViewContext.n;
        if (enabledAccessibilityServiceList == null) {
            enabledAccessibilityServiceList = ((AccessibilityManager) composeViewContext.k.o).getEnabledAccessibilityServiceList(-1);
            composeViewContext.n = enabledAccessibilityServiceList;
        }
        return !enabledAccessibilityServiceList.isEmpty();
    }

    public final void y(y02 y02Var) {
        if (this.G.add(y02Var)) {
            this.H.j(yr4.a);
        }
    }
}
