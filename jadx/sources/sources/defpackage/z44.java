package defpackage;

import android.graphics.Bitmap;
import androidx.profileinstaller.QOiN.cllP;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.NavigableMap;
import java.util.TreeMap;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class z44 {
    public static final Bitmap.Config[] d;
    public static final Bitmap.Config[] e;
    public static final Bitmap.Config[] f;
    public static final Bitmap.Config[] g;
    public static final Bitmap.Config[] h;
    public final xa2 a = new xa2(1);
    public final vw0 b = new vw0(8);
    public final HashMap c = new HashMap();

    static {
        Bitmap.Config[] configArr = (Bitmap.Config[]) Arrays.copyOf(new Bitmap.Config[]{Bitmap.Config.ARGB_8888, null}, 3);
        configArr[configArr.length - 1] = Bitmap.Config.RGBA_F16;
        d = configArr;
        e = configArr;
        f = new Bitmap.Config[]{Bitmap.Config.RGB_565};
        g = new Bitmap.Config[]{Bitmap.Config.ARGB_4444};
        h = new Bitmap.Config[]{Bitmap.Config.ALPHA_8};
    }

    public static String c(int i, Bitmap.Config config) {
        return "[" + i + "](" + config + ")";
    }

    public final void a(Integer num, Bitmap bitmap) {
        NavigableMap navigableMapD = d(bitmap.getConfig());
        Integer num2 = (Integer) navigableMapD.get(num);
        if (num2 != null) {
            if (num2.intValue() == 1) {
                navigableMapD.remove(num);
                return;
            } else {
                navigableMapD.put(num, Integer.valueOf(num2.intValue() - 1));
                return;
            }
        }
        StringBuilder sb = new StringBuilder("Tried to decrement empty size, size: ");
        sb.append(num);
        String strC = c(nt4.C(bitmap), bitmap.getConfig());
        sb.append(cllP.nlsJ);
        sb.append(strC);
        sb.append(", this: ");
        sb.append(this);
        throw new NullPointerException(sb.toString());
    }

    public final Bitmap b(int i, int i2, Bitmap.Config config) {
        Bitmap.Config[] configArr;
        int iD = nt4.D(config) * i * i2;
        xa2 xa2Var = this.a;
        ee3 ee3VarP = (ee3) ((ArrayDeque) xa2Var.o).poll();
        if (ee3VarP == null) {
            ee3VarP = xa2Var.P();
        }
        y44 y44Var = (y44) ee3VarP;
        y44Var.b = iD;
        y44Var.c = config;
        if (Bitmap.Config.RGBA_F16.equals(config)) {
            configArr = e;
        } else {
            int i3 = x44.a[config.ordinal()];
            if (i3 == 1) {
                configArr = d;
            } else if (i3 == 2) {
                configArr = f;
            } else if (i3 != 3) {
                configArr = i3 != 4 ? new Bitmap.Config[]{config} : h;
            } else {
                configArr = g;
            }
        }
        for (Bitmap.Config config2 : configArr) {
            Integer num = (Integer) d(config2).ceilingKey(Integer.valueOf(iD));
            if (num != null && num.intValue() <= iD * 8) {
                if (num.intValue() == iD && (config2 != null ? config2.equals(config) : config == null)) {
                    break;
                    break;
                }
                xa2Var.t(y44Var);
                int iIntValue = num.intValue();
                ee3 ee3VarP2 = (ee3) ((ArrayDeque) xa2Var.o).poll();
                if (ee3VarP2 == null) {
                    ee3VarP2 = xa2Var.P();
                }
                y44Var = (y44) ee3VarP2;
                y44Var.b = iIntValue;
                y44Var.c = config2;
                break;
            }
        }
        Bitmap bitmap = (Bitmap) this.b.C(y44Var);
        if (bitmap != null) {
            a(Integer.valueOf(y44Var.b), bitmap);
            bitmap.reconfigure(i, i2, config);
        }
        return bitmap;
    }

    public final NavigableMap d(Bitmap.Config config) {
        HashMap map = this.c;
        NavigableMap navigableMap = (NavigableMap) map.get(config);
        if (navigableMap != null) {
            return navigableMap;
        }
        TreeMap treeMap = new TreeMap();
        map.put(config, treeMap);
        return treeMap;
    }

    public final void e(Bitmap bitmap) {
        int iC = nt4.C(bitmap);
        Bitmap.Config config = bitmap.getConfig();
        xa2 xa2Var = this.a;
        ee3 ee3VarP = (ee3) ((ArrayDeque) xa2Var.o).poll();
        if (ee3VarP == null) {
            ee3VarP = xa2Var.P();
        }
        y44 y44Var = (y44) ee3VarP;
        y44Var.b = iC;
        y44Var.c = config;
        this.b.K(y44Var, bitmap);
        NavigableMap navigableMapD = d(bitmap.getConfig());
        Integer num = (Integer) navigableMapD.get(Integer.valueOf(y44Var.b));
        navigableMapD.put(Integer.valueOf(y44Var.b), Integer.valueOf(num != null ? 1 + num.intValue() : 1));
    }

    public final String toString() {
        StringBuilder sbW = qb0.w("SizeConfigStrategy{groupedMap=");
        sbW.append(this.b);
        sbW.append(cllP.BByb);
        HashMap map = this.c;
        for (Map.Entry entry : map.entrySet()) {
            sbW.append(entry.getKey());
            sbW.append('[');
            sbW.append(entry.getValue());
            sbW.append("], ");
        }
        if (!map.isEmpty()) {
            sbW.replace(sbW.length() - 2, sbW.length(), _UrlKt.FRAGMENT_ENCODE_SET);
        }
        sbW.append(")}");
        return sbW.toString();
    }
}
