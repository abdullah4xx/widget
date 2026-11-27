package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class u9 implements ba {
    public final ArrayList n;

    public u9(int i) {
        switch (i) {
            case 3:
                this.n = new ArrayList();
                break;
            default:
                this.n = new ArrayList();
                break;
        }
    }

    public u9(f04 f04Var) {
        f04Var.getClass();
        int i = m45.a;
        ArrayList arrayListE = w10.E(new kq((vo) f04Var.p, 0), new kq((lq) f04Var.q), new kq((vo) f04Var.r, 2));
        Context context = (Context) f04Var.o;
        context.getClass();
        Object systemService = context.getSystemService("connectivity");
        systemService.getClass();
        arrayListE.add(new vp2((ConnectivityManager) systemService));
        this.n = arrayListE;
    }

    public u9(ArrayList arrayList) {
        this.n = arrayList;
    }

    public u9(zs3 zs3Var, zs3 zs3Var2) throws Throwable {
        Throwable th;
        q63 q63VarA;
        q63 q63VarA2;
        zs3Var.getClass();
        zs3Var2.getClass();
        re2 re2VarN = pm5.n(new m9(zs3Var.b, zs3Var.c), zs3Var);
        re2 re2VarN2 = pm5.n(new m9(zs3Var2.b, zs3Var2.c), zs3Var2);
        List list = re2VarN.p;
        List list2 = re2VarN2.p;
        list.getClass();
        list2.getClass();
        d42 d42VarJ = w10.j();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((sg3) list.get(i)).b instanceof my0) {
                d42VarJ.add(list.get(i));
            }
        }
        d42 d42VarF = w10.f(d42VarJ);
        d42 d42VarJ2 = w10.j();
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (((sg3) list2.get(i2)).b instanceof my0) {
                d42VarJ2.add(list2.get(i2));
            }
        }
        d42 d42VarF2 = w10.f(d42VarJ2);
        q63 q63Var = d42VarF.b() > d42VarF2.b() ? new q63(sf0.k(d42VarF2, d42VarF), d42VarF2) : new q63(d42VarF, sf0.k(d42VarF, d42VarF2));
        List list3 = (List) q63Var.n;
        List list4 = (List) q63Var.o;
        d42 d42VarJ3 = w10.j();
        int size3 = list3.size();
        for (int i3 = 0; i3 < size3 && i3 != list4.size(); i3++) {
            d42VarJ3.add(new q63(Float.valueOf(((sg3) list3.get(i3)).a), Float.valueOf(((sg3) list4.get(i3)).a)));
        }
        q63[] q63VarArr = (q63[]) w10.f(d42VarJ3).toArray(new q63[0]);
        jn0 jn0Var = new jn0((q63[]) Arrays.copyOf(q63VarArr, q63VarArr.length));
        fm2 fm2Var = jn0Var.a;
        fm2 fm2Var2 = jn0Var.b;
        float fC = va1.C(fm2Var, fm2Var2, CropImageView.DEFAULT_ASPECT_RATIO);
        ArrayList arrayList = re2VarN2.o;
        if (CropImageView.DEFAULT_ASPECT_RATIO > fC || fC > 1.0f) {
            c.j("Cutting point is expected to be between 0 and 1");
            throw null;
        }
        if (fC < 1.0E-4f) {
            th = null;
        } else {
            int size4 = arrayList.size();
            int i4 = 0;
            int i5 = 0;
            while (true) {
                if (i5 >= size4) {
                    i4 = -1;
                    break;
                }
                Object obj = arrayList.get(i5);
                i5++;
                qe2 qe2Var = (qe2) obj;
                float f = qe2Var.c;
                if (fC <= qe2Var.d && f <= fC) {
                    break;
                } else {
                    i4++;
                }
            }
            q63 q63VarA3 = ((qe2) arrayList.get(i4)).a(fC);
            qe2 qe2Var2 = (qe2) q63VarA3.n;
            ArrayList arrayListE = w10.E(((qe2) q63VarA3.o).a);
            int size5 = arrayList.size();
            for (int i6 = 1; i6 < size5; i6++) {
                arrayListE.add(((qe2) arrayList.get((i6 + i4) % arrayList.size())).a);
            }
            th = null;
            arrayListE.add(qe2Var2.a);
            fm2 fm2Var3 = new fm2(arrayList.size() + 2);
            int size6 = arrayList.size() + 2;
            int i7 = 0;
            while (i7 < size6) {
                fm2Var3.a(i7 == 0 ? CropImageView.DEFAULT_ASPECT_RATIO : i7 == arrayList.size() + 1 ? 1.0f : rt4.d(((qe2) arrayList.get(((i4 + i7) - 1) % arrayList.size())).d - fC, 1.0f));
                i7++;
            }
            d42 d42VarJ4 = w10.j();
            int size7 = list2.size();
            for (int i8 = 0; i8 < size7; i8++) {
                d42VarJ4.add(new sg3(rt4.d(((sg3) list2.get(i8)).a - fC, 1.0f), ((sg3) list2.get(i8)).b));
            }
            re2VarN2 = new re2(re2VarN2.n, w10.f(d42VarJ4), arrayListE, fm2Var3);
        }
        ArrayList arrayList2 = new ArrayList();
        qe2 qe2Var3 = (qe2) v10.h0(0, re2VarN);
        qe2 qe2Var4 = (qe2) v10.h0(0, re2VarN2);
        int i9 = 1;
        int i10 = 1;
        while (qe2Var3 != null && qe2Var4 != null) {
            float f2 = i10 == re2VarN.o.size() ? 1.0f : qe2Var3.d;
            float fC2 = i9 == re2VarN2.o.size() ? 1.0f : va1.C(fm2Var2, fm2Var, rt4.d(qe2Var4.d + fC, 1.0f));
            float fMin = Math.min(f2, fC2);
            float f3 = 1.0E-6f + fMin;
            if (f2 > f3) {
                q63VarA = qe2Var3.a(fMin);
            } else {
                q63 q63Var2 = new q63(qe2Var3, v10.h0(i10, re2VarN));
                i10++;
                q63VarA = q63Var2;
            }
            qe2 qe2Var5 = (qe2) q63VarA.n;
            qe2Var3 = (qe2) q63VarA.o;
            if (fC2 > f3) {
                q63VarA2 = qe2Var4.a(rt4.d(va1.C(fm2Var, fm2Var2, fMin) - fC, 1.0f));
            } else {
                q63 q63Var3 = new q63(qe2Var4, v10.h0(i9, re2VarN2));
                i9++;
                q63VarA2 = q63Var3;
            }
            qe2 qe2Var6 = (qe2) q63VarA2.n;
            qe2Var4 = (qe2) q63VarA2.o;
            arrayList2.add(new q63(qe2Var5.a, qe2Var6.a));
        }
        if (qe2Var3 != null || qe2Var4 != null) {
            c.j("Expected both Polygon's Cubic to be fully matched");
            throw th;
        }
        this.n = arrayList2;
    }

    public synchronized fp3 a(Class cls) {
        int size = this.n.size();
        for (int i = 0; i < size; i++) {
            gp3 gp3Var = (gp3) this.n.get(i);
            if (gp3Var.a.isAssignableFrom(cls)) {
                return gp3Var.b;
            }
        }
        return null;
    }

    @Override // defpackage.ba
    public so g() {
        ArrayList arrayList = this.n;
        return ((lz1) arrayList.get(0)).c() ? new rc1(1, arrayList) : new h83(arrayList);
    }

    @Override // defpackage.ba
    public List h() {
        return this.n;
    }

    @Override // defpackage.ba
    public boolean i() {
        ArrayList arrayList = this.n;
        return arrayList.size() == 1 && ((lz1) arrayList.get(0)).c();
    }
}
