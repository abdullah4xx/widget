package defpackage;

import android.os.Bundle;
import com.google.android.material.slider.Bbp.kmRfL;
import com.google.firebase.concurrent.hMB.QMjvaOx;
import java.util.EnumMap;
import java.util.Iterator;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class xp5 {
    public static final xp5 c = new xp5(100);
    public final EnumMap a;
    public final int b;

    public xp5(int i) {
        EnumMap enumMap = new EnumMap(wp5.class);
        this.a = enumMap;
        wp5 wp5Var = wp5.AD_STORAGE;
        bq5 bq5Var = bq5.UNINITIALIZED;
        enumMap.put(wp5Var, bq5Var);
        enumMap.put(wp5.ANALYTICS_STORAGE, bq5Var);
        this.b = i;
    }

    public xp5(EnumMap enumMap, int i) {
        EnumMap enumMap2 = new EnumMap(wp5.class);
        this.a = enumMap2;
        enumMap2.putAll(enumMap);
        this.b = i;
    }

    public static char a(bq5 bq5Var) {
        if (bq5Var == null) {
            return '-';
        }
        int iOrdinal = bq5Var.ordinal();
        if (iOrdinal == 1) {
            return '+';
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? '-' : '1';
        }
        return '0';
    }

    public static String b(int i) {
        if (i == -30) {
            return "TCF";
        }
        if (i == -20) {
            return "API";
        }
        if (i == -10) {
            return "MANIFEST";
        }
        if (i == 0) {
            return "1P_API";
        }
        if (i == 30) {
            return "1P_INIT";
        }
        if (i != 90) {
            return i != 100 ? "OTHER" : "UNKNOWN";
        }
        return "REMOTE_CONFIG";
    }

    public static xp5 c(int i, String str) {
        EnumMap enumMap = new EnumMap(wp5.class);
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        wp5[] wp5VarArr = zp5.STORAGE.n;
        for (int i2 = 0; i2 < wp5VarArr.length; i2++) {
            wp5 wp5Var = wp5VarArr[i2];
            int i3 = i2 + 2;
            if (i3 < str.length()) {
                enumMap.put(wp5Var, f(str.charAt(i3)));
            } else {
                enumMap.put(wp5Var, bq5.UNINITIALIZED);
            }
        }
        return new xp5(enumMap, i);
    }

    public static xp5 d(Bundle bundle, int i) {
        if (bundle == null) {
            return new xp5(i);
        }
        EnumMap enumMap = new EnumMap(wp5.class);
        for (wp5 wp5Var : zp5.STORAGE.n) {
            enumMap.put(wp5Var, g(bundle.getString(wp5Var.n)));
        }
        return new xp5(enumMap, i);
    }

    public static bq5 f(char c2) {
        if (c2 == '+') {
            return bq5.POLICY;
        }
        if (c2 != '0') {
            return c2 != '1' ? bq5.UNINITIALIZED : bq5.GRANTED;
        }
        return bq5.DENIED;
    }

    public static bq5 g(String str) {
        bq5 bq5Var = bq5.UNINITIALIZED;
        if (str == null) {
            return bq5Var;
        }
        if (str.equals("granted")) {
            return bq5.GRANTED;
        }
        return str.equals(QMjvaOx.HaimAjIQVvhTZ) ? bq5.DENIED : bq5Var;
    }

    public static boolean h(int i, int i2) {
        if (i == -20 && i2 == -30) {
            return true;
        }
        return (i == -30 && i2 == -20) || i == i2 || i < i2;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0033  */
    public final xp5 e(xp5 xp5Var) {
        EnumMap enumMap = new EnumMap(wp5.class);
        for (wp5 wp5Var : zp5.STORAGE.n) {
            bq5 bq5Var = (bq5) this.a.get(wp5Var);
            bq5 bq5Var2 = (bq5) xp5Var.a.get(wp5Var);
            if (bq5Var == null) {
                bq5Var = bq5Var2;
            } else if (bq5Var2 != null) {
                bq5 bq5Var3 = bq5.UNINITIALIZED;
                if (bq5Var == bq5Var3) {
                    bq5Var = bq5Var2;
                } else if (bq5Var2 != bq5Var3) {
                    bq5 bq5Var4 = bq5.POLICY;
                    if (bq5Var == bq5Var4) {
                        bq5Var = bq5Var2;
                    } else if (bq5Var2 != bq5Var4) {
                        bq5 bq5Var5 = bq5.DENIED;
                        bq5Var = (bq5Var == bq5Var5 || bq5Var2 == bq5Var5) ? bq5Var5 : bq5.GRANTED;
                    }
                }
            }
            if (bq5Var != null) {
                enumMap.put(wp5Var, bq5Var);
            }
        }
        return new xp5(enumMap, 100);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xp5) {
            xp5 xp5Var = (xp5) obj;
            for (wp5 wp5Var : zp5.STORAGE.n) {
                if (this.a.get(wp5Var) == xp5Var.a.get(wp5Var)) {
                }
            }
            if (this.b == xp5Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.b * 17;
        Iterator it = this.a.values().iterator();
        while (it.hasNext()) {
            iHashCode = (iHashCode * 31) + ((bq5) it.next()).hashCode();
        }
        return iHashCode;
    }

    public final boolean i(wp5 wp5Var) {
        return ((bq5) this.a.get(wp5Var)) != bq5.DENIED;
    }

    public final xp5 j(xp5 xp5Var) {
        EnumMap enumMap = new EnumMap(wp5.class);
        for (wp5 wp5Var : zp5.STORAGE.n) {
            bq5 bq5Var = (bq5) this.a.get(wp5Var);
            if (bq5Var == bq5.UNINITIALIZED) {
                bq5Var = (bq5) xp5Var.a.get(wp5Var);
            }
            if (bq5Var != null) {
                enumMap.put(wp5Var, bq5Var);
            }
        }
        return new xp5(enumMap, this.b);
    }

    public final boolean k(xp5 xp5Var, wp5... wp5VarArr) {
        for (wp5 wp5Var : wp5VarArr) {
            bq5 bq5Var = (bq5) this.a.get(wp5Var);
            bq5 bq5Var2 = (bq5) xp5Var.a.get(wp5Var);
            bq5 bq5Var3 = bq5.DENIED;
            if (bq5Var == bq5Var3 && bq5Var2 != bq5Var3) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0030  */
    public final String l() {
        int iOrdinal;
        StringBuilder sb = new StringBuilder("G1");
        for (wp5 wp5Var : zp5.STORAGE.n) {
            bq5 bq5Var = (bq5) this.a.get(wp5Var);
            char c2 = '-';
            if (bq5Var != null && (iOrdinal = bq5Var.ordinal()) != 0) {
                if (iOrdinal == 1) {
                    c2 = '1';
                } else if (iOrdinal == 2) {
                    c2 = '0';
                } else if (iOrdinal == 3) {
                    c2 = '1';
                }
            }
            sb.append(c2);
        }
        return sb.toString();
    }

    public final String m() {
        StringBuilder sb = new StringBuilder("G1");
        for (wp5 wp5Var : zp5.STORAGE.n) {
            sb.append(a((bq5) this.a.get(wp5Var)));
        }
        return sb.toString();
    }

    public final boolean n() {
        return i(wp5.ANALYTICS_STORAGE);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("source=");
        sb.append(b(this.b));
        for (wp5 wp5Var : zp5.STORAGE.n) {
            sb.append(",");
            sb.append(wp5Var.n);
            sb.append(kmRfL.hqVpBBkgMbgkRyV);
            bq5 bq5Var = (bq5) this.a.get(wp5Var);
            if (bq5Var == null) {
                bq5Var = bq5.UNINITIALIZED;
            }
            sb.append(bq5Var);
        }
        return sb.toString();
    }
}
