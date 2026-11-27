package defpackage;

import android.graphics.Bitmap;
import android.graphics.Rect;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class w92 {
    public HashMap c;
    public HashMap d;
    public float e;
    public HashMap f;
    public ArrayList g;
    public f74 h;
    public f92 i;
    public ArrayList j;
    public Rect k;
    public float l;
    public float m;
    public float n;
    public final h93 a = new h93();
    public final HashSet b = new HashSet();
    public int o = 0;

    public final void a(String str) {
        z72.b(str);
        this.b.add(str);
    }

    public final float b() {
        return (long) (((this.m - this.l) / this.n) * 1000.0f);
    }

    public final Map c() {
        float fC = pt4.c();
        if (fC != this.e) {
            for (Map.Entry entry : this.d.entrySet()) {
                HashMap map = this.d;
                String str = (String) entry.getKey();
                na2 na2Var = (na2) entry.getValue();
                float f = this.e / fC;
                int i = (int) (na2Var.a * f);
                int i2 = (int) (na2Var.b * f);
                na2 na2Var2 = new na2(i, i2, na2Var.c, na2Var.d, na2Var.e);
                Bitmap bitmap = na2Var.f;
                if (bitmap != null) {
                    na2Var2.f = Bitmap.createScaledBitmap(bitmap, i, i2, true);
                }
                map.put(str, na2Var2);
            }
        }
        this.e = fC;
        return this.d;
    }

    public final ac2 d(String str) {
        int size = this.g.size();
        for (int i = 0; i < size; i++) {
            ac2 ac2Var = (ac2) this.g.get(i);
            String str2 = ac2Var.a;
            if (str2.equalsIgnoreCase(str) || (str2.endsWith("\r") && str2.substring(0, str2.length() - 1).equalsIgnoreCase(str))) {
                return ac2Var;
            }
        }
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LottieComposition:\n");
        ArrayList arrayList = this.j;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            sb.append(((f02) obj).a("\t"));
        }
        return sb.toString();
    }
}
