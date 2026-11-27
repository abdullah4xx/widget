package defpackage;

import android.os.Bundle;
import androidx.work.impl.foreground.Zpm.WIvbm;
import java.util.EnumMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class cc5 {
    public static final cc5 f = new cc5((Boolean) null, 100, (Boolean) null, (String) null);
    public final int a;
    public final String b;
    public final Boolean c;
    public final String d;
    public final EnumMap e;

    public cc5(Boolean bool, int i, Boolean bool2, String str) {
        EnumMap enumMap = new EnumMap(wp5.class);
        this.e = enumMap;
        enumMap.put(wp5.AD_USER_DATA, bool == null ? bq5.UNINITIALIZED : bool.booleanValue() ? bq5.GRANTED : bq5.DENIED);
        this.a = i;
        this.b = e();
        this.c = bool2;
        this.d = str;
    }

    public cc5(EnumMap enumMap, int i, Boolean bool, String str) {
        EnumMap enumMap2 = new EnumMap(wp5.class);
        this.e = enumMap2;
        enumMap2.putAll(enumMap);
        this.a = i;
        this.b = e();
        this.c = bool;
        this.d = str;
    }

    public static Boolean a(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        int i = vc5.a[xp5.g(bundle.getString("ad_personalization")).ordinal()];
        if (i == 3) {
            return Boolean.FALSE;
        }
        if (i != 4) {
            return null;
        }
        return Boolean.TRUE;
    }

    public static cc5 b(Bundle bundle, int i) {
        if (bundle == null) {
            return new cc5((Boolean) null, i, (Boolean) null, (String) null);
        }
        EnumMap enumMap = new EnumMap(wp5.class);
        for (wp5 wp5Var : zp5.DMA.n) {
            enumMap.put(wp5Var, xp5.g(bundle.getString(wp5Var.n)));
        }
        return new cc5(enumMap, i, bundle.containsKey("is_dma_region") ? Boolean.valueOf(bundle.getString("is_dma_region")) : null, bundle.getString("cps_display_str"));
    }

    public static cc5 c(String str) {
        if (str == null || str.length() <= 0) {
            return f;
        }
        String[] strArrSplit = str.split(":");
        int i = Integer.parseInt(strArrSplit[0]);
        EnumMap enumMap = new EnumMap(wp5.class);
        wp5[] wp5VarArr = zp5.DMA.n;
        int length = wp5VarArr.length;
        int i2 = 1;
        int i3 = 0;
        while (i3 < length) {
            enumMap.put(wp5VarArr[i3], xp5.f(strArrSplit[i2].charAt(0)));
            i3++;
            i2++;
        }
        return new cc5(enumMap, i, (Boolean) null, (String) null);
    }

    public final bq5 d() {
        bq5 bq5Var = (bq5) this.e.get(wp5.AD_USER_DATA);
        return bq5Var == null ? bq5.UNINITIALIZED : bq5Var;
    }

    public final String e() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        for (wp5 wp5Var : zp5.DMA.n) {
            sb.append(":");
            sb.append(xp5.a((bq5) this.e.get(wp5Var)));
        }
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof cc5)) {
            return false;
        }
        cc5 cc5Var = (cc5) obj;
        if (this.b.equalsIgnoreCase(cc5Var.b) && Objects.equals(this.c, cc5Var.c)) {
            return Objects.equals(this.d, cc5Var.d);
        }
        return false;
    }

    public final int hashCode() {
        int i;
        Boolean bool = this.c;
        if (bool == null) {
            i = 3;
        } else {
            i = bool == Boolean.TRUE ? 7 : 13;
        }
        String str = this.d;
        return ((str == null ? 17 : str.hashCode()) * 137) + (i * 29) + this.b.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("source=");
        sb.append(xp5.b(this.a));
        for (wp5 wp5Var : zp5.DMA.n) {
            sb.append(",");
            sb.append(wp5Var.n);
            sb.append("=");
            bq5 bq5Var = (bq5) this.e.get(wp5Var);
            if (bq5Var == null) {
                sb.append("uninitialized");
            } else {
                int i = vc5.a[bq5Var.ordinal()];
                if (i == 1) {
                    sb.append("uninitialized");
                } else if (i == 2) {
                    sb.append("eu_consent_policy");
                } else if (i == 3) {
                    sb.append("denied");
                } else if (i == 4) {
                    sb.append("granted");
                }
            }
        }
        Boolean bool = this.c;
        if (bool != null) {
            sb.append(WIvbm.VXh);
            sb.append(bool);
        }
        String str = this.d;
        if (str != null) {
            sb.append(",cpsDisplayStr=");
            sb.append(str);
        }
        return sb.toString();
    }
}
