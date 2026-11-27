package defpackage;

import android.graphics.Shader;
import androidx.profileinstaller.QOiN.cllP;
import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public abstract class i7 implements zf0, y50 {
    public static final ya0[] a = new ya0[0];
    public static final zc3 b;
    public static final zc3 c;
    public static final zc3 d;
    public static final zc3 e;
    public static final zc3 f;

    static {
        int i = 8;
        b = new zc3(new xu3(24), i, new yu3(24));
        c = new zc3(new xu3(25), i, new yu3(25));
        d = new zc3(new xu3(26), i, new yu3(26));
        e = new zc3(new xu3(27), i, new yu3(27));
        f = new zc3(new xu3(28), i, new yu3(28));
    }

    public static final boolean D(long j, long j2) {
        return j == j2;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0020  */
    /* JADX WARN: Code duplicated, block: B:19:0x002c  */
    /* JADX WARN: Code duplicated, block: B:20:0x002e  */
    /* JADX WARN: Code duplicated, block: B:21:0x0038  */
    /* JADX WARN: Code duplicated, block: B:24:0x0045  */
    /* JADX WARN: Code duplicated, block: B:27:0x0051  */
    /* JADX WARN: Code duplicated, block: B:30:0x0063  */
    /* JADX WARN: Code duplicated, block: B:45:0x008e A[EDGE_INSN: B:45:0x008e->B:41:0x008e BREAK  A[LOOP:0: B:11:0x0014->B:49:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x008b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x0076 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x006f A[SYNTHETIC] */
    public static final List E(se0 se0Var, int i, int i2) {
        LinkedHashMap linkedHashMap;
        TreeMap treeMap;
        q63 q63Var;
        Iterator it;
        boolean z;
        int iIntValue;
        TreeMap treeMap2;
        se0Var.getClass();
        if (i == i2) {
            return dt0.n;
        }
        boolean z2 = i2 > i;
        ArrayList arrayList = new ArrayList();
        do {
            if (!z2) {
                if (i <= i2) {
                    return arrayList;
                }
                linkedHashMap = se0Var.a;
                if (z2) {
                    treeMap2 = (TreeMap) linkedHashMap.get(Integer.valueOf(i));
                    if (treeMap2 == null) {
                        q63Var = null;
                    } else {
                        q63Var = new q63(treeMap2, treeMap2.descendingKeySet());
                    }
                } else {
                    treeMap = (TreeMap) linkedHashMap.get(Integer.valueOf(i));
                    if (treeMap == null) {
                        q63Var = null;
                    } else {
                        q63Var = new q63(treeMap, treeMap.keySet());
                    }
                }
                if (q63Var == null) {
                    Map map = (Map) q63Var.n;
                    it = ((Iterable) q63Var.o).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            z = false;
                            break;
                            break;
                        }
                        iIntValue = ((Number) it.next()).intValue();
                        if (!z2) {
                            if (i + 1 <= iIntValue) {
                                continue;
                            }
                        } else if (i2 <= iIntValue) {
                            continue;
                        }
                    }
                } else {
                    break;
                    break;
                }
            } else {
                if (i >= i2) {
                    return arrayList;
                }
                linkedHashMap = se0Var.a;
                if (z2) {
                    treeMap2 = (TreeMap) linkedHashMap.get(Integer.valueOf(i));
                    if (treeMap2 == null) {
                        q63Var = null;
                    } else {
                        q63Var = new q63(treeMap2, treeMap2.descendingKeySet());
                    }
                } else {
                    treeMap = (TreeMap) linkedHashMap.get(Integer.valueOf(i));
                    if (treeMap == null) {
                        q63Var = null;
                    } else {
                        q63Var = new q63(treeMap, treeMap.keySet());
                    }
                }
                if (q63Var == null) {
                    Map map2 = (Map) q63Var.n;
                    it = ((Iterable) q63Var.o).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            z = false;
                            break;
                        }
                        iIntValue = ((Number) it.next()).intValue();
                        if (!z2) {
                            if (i2 <= iIntValue && iIntValue < i) {
                                Object obj = map2.get(Integer.valueOf(iIntValue));
                                obj.getClass();
                                arrayList.add(obj);
                                z = true;
                                i = iIntValue;
                                break;
                                break;
                            }
                        } else if (i + 1 <= iIntValue && iIntValue <= i2) {
                            Object obj2 = map2.get(Integer.valueOf(iIntValue));
                            obj2.getClass();
                            arrayList.add(obj2);
                            z = true;
                            i = iIntValue;
                            break;
                        }
                    }
                } else {
                    break;
                }
            }
        } while (z);
        return null;
    }

    public static String F(long j) {
        return kt4.b("yMMMd", Locale.getDefault()).format(new Date(j));
    }

    public static final void G(r02 r02Var) {
        wa1.x(r02Var).y();
    }

    public static final void H(m91 m91Var, r81 r81Var) {
        r81Var.getClass();
        cp4.i(2, r81Var);
        r81Var.c(m91Var, 1);
    }

    public static lz3 I(r81 r81Var) {
        lz3 lz3Var = new lz3();
        lz3Var.q = zr3.b(lz3Var, lz3Var, r81Var);
        return lz3Var;
    }

    public static final xs1 J(m8 m8Var) {
        Shader shader = (Shader) m8Var.c;
        if (shader == null && m8Var.b == 0) {
            return null;
        }
        return shader != null ? new pt(shader) : new k64(((long) m8Var.b) << 32);
    }

    public static final void M(m91 m91Var) {
        m91Var.b(new ny3(19), yr4.a);
    }

    public static final void N(yi yiVar, d81 d81Var) {
        yiVar.getClass();
        yi yiVar2 = new yi(yr3.MAX_BIND_PARAMETER_CNT);
        int i = yiVar.p;
        int i2 = 0;
        int i3 = 0;
        while (i2 < i) {
            yiVar2.put(yiVar.g(i2), yiVar.k(i2));
            i2++;
            i3++;
            if (i3 == 999) {
                d81Var.invoke(yiVar2);
                yiVar2.clear();
                i3 = 0;
            }
        }
        if (i3 > 0) {
            d81Var.invoke(yiVar2);
        }
    }

    public static final void O(r81 r81Var, m91 m91Var, Object obj) {
        if (m91Var.Q || !ju1.b(m91Var.G(), obj)) {
            m91Var.Y(obj);
            m91Var.b(r81Var, obj);
        }
    }

    public static String P(long j) {
        if (D(j, 12884901888L)) {
            return "Rgb";
        }
        if (D(j, 12884901889L)) {
            return "Xyz";
        }
        if (D(j, 12884901890L)) {
            return "Lab";
        }
        return D(j, 17179869187L) ? "Cmyk" : "Unknown";
    }

    public static String Q(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length);
        for (byte b2 : bArr) {
            if (b2 == 34) {
                sb.append("\\\"");
            } else if (b2 == 39) {
                sb.append("\\'");
            } else if (b2 != 92) {
                switch (b2) {
                    case Http2.TYPE_GOAWAY /* 7 */:
                        sb.append(cllP.fUQwUkDepyDf);
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append(lTpFSgQ.KrmuHfTbjzGKcW);
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (b2 < 32 || b2 > 126) {
                            sb.append('\\');
                            sb.append((char) (((b2 >>> 6) & 3) + 48));
                            sb.append((char) (((b2 >>> 3) & 7) + 48));
                            sb.append((char) ((b2 & 7) + 48));
                        } else {
                            sb.append((char) b2);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static final boolean y(yh4 yh4Var) {
        dd3 dd3Var;
        gd3 gd3Var = yh4Var.c;
        ss0 ss0Var = (gd3Var == null || (dd3Var = gd3Var.a) == null) ? null : new ss0(dd3Var.b);
        boolean z = false;
        if (ss0Var != null && ss0Var.a == 1) {
            z = true;
        }
        return !z;
    }

    public static Object z(int i, Object obj) {
        if (i != Integer.MAX_VALUE) {
            if (obj instanceof List) {
                List list = (List) obj;
                ArrayList arrayList = new ArrayList(list.size());
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(z(i, it.next()));
                }
                return arrayList;
            }
            if (obj instanceof String) {
                String str = (String) obj;
                return str.length() < i ? obj : str.substring(0, i);
            }
        }
        return obj;
    }

    public Object A(ry1 ry1Var) {
        ry1Var.getClass();
        return ry1Var.a(this);
    }

    public void B() {
        throw new uz3(lm3.a(getClass()) + " can't retrieve untyped values");
    }

    public abstract void K(rf4 rf4Var);

    public abstract void L();

    @Override // defpackage.zf0
    public abstract long a();

    @Override // defpackage.y50
    public zf0 b(rf3 rf3Var, int i) {
        rf3Var.getClass();
        return r(rf3Var.h(i));
    }

    @Override // defpackage.y50
    public int c(rf3 rf3Var, int i) {
        rf3Var.getClass();
        return m();
    }

    @Override // defpackage.zf0
    public boolean d() {
        B();
        throw null;
    }

    @Override // defpackage.zf0
    public boolean e() {
        return true;
    }

    @Override // defpackage.zf0
    public char f() {
        B();
        throw null;
    }

    @Override // defpackage.y50
    public double h(rf3 rf3Var, int i) {
        rf3Var.getClass();
        return x();
    }

    @Override // defpackage.y50
    public char i(rf3 rf3Var, int i) {
        rf3Var.getClass();
        return f();
    }

    @Override // defpackage.y50
    public long j(rf3 rf3Var, int i) {
        rf3Var.getClass();
        return a();
    }

    @Override // defpackage.y50
    public float k(rf3 rf3Var, int i) {
        rf3Var.getClass();
        return v();
    }

    @Override // defpackage.y50
    public byte l(rf3 rf3Var, int i) {
        rf3Var.getClass();
        return q();
    }

    @Override // defpackage.zf0
    public abstract int m();

    @Override // defpackage.y50
    public short n(rf3 rf3Var, int i) {
        rf3Var.getClass();
        return t();
    }

    @Override // defpackage.y50
    public void o(qz3 qz3Var) {
        qz3Var.getClass();
    }

    @Override // defpackage.y50
    public boolean p(rf3 rf3Var, int i) {
        rf3Var.getClass();
        return d();
    }

    @Override // defpackage.zf0
    public abstract byte q();

    @Override // defpackage.zf0
    public zf0 r(qz3 qz3Var) {
        qz3Var.getClass();
        return this;
    }

    @Override // defpackage.y50
    public Object s(qz3 qz3Var, int i, ry1 ry1Var, Object obj) {
        qz3Var.getClass();
        ry1Var.getClass();
        return A(ry1Var);
    }

    @Override // defpackage.zf0
    public abstract short t();

    @Override // defpackage.zf0
    public String u() {
        B();
        throw null;
    }

    @Override // defpackage.zf0
    public float v() {
        B();
        throw null;
    }

    @Override // defpackage.zf0
    public y50 w(qz3 qz3Var) {
        qz3Var.getClass();
        return this;
    }

    @Override // defpackage.zf0
    public double x() {
        B();
        throw null;
    }
}
