package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import com.yalantis.ucrop.view.CropImageView;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public abstract class jp5 implements ba, qh2, tp5 {
    public final /* synthetic */ int n;
    public final Object o;

    public jp5(int i) {
        this.n = i;
        switch (i) {
            case 3:
                this.o = new ArrayList();
                break;
            case 4:
            default:
                this.o = new ArrayDeque(20);
                break;
            case 5:
                this.o = new k34();
                break;
            case 6:
                this.o = new Object();
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                this.o = new HashSet();
                break;
        }
    }

    public /* synthetic */ jp5(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    public jp5(jo5 jo5Var) {
        this.n = 8;
        ad5.q(jo5Var);
        this.o = jo5Var;
    }

    public void A(Class cls) {
    }

    public void B(GenericArrayType genericArrayType) {
    }

    public void C(ParameterizedType parameterizedType) {
    }

    public abstract void D(TypeVariable typeVariable);

    public abstract void E(WildcardType wildcardType);

    public abstract double F(long j, Object obj);

    public abstract float G(long j, Object obj);

    public abstract void H(Object obj, long j, boolean z);

    public abstract void I(Object obj, long j, double d);

    public wa5 J() {
        return ((jo5) this.o).t;
    }

    public abstract void K(Object obj, long j, float f);

    public abstract boolean L(long j, Object obj);

    public gn5 M() {
        gn5 gn5Var = ((jo5) this.o).u;
        jo5.h(gn5Var);
        return gn5Var;
    }

    public dw5 N() {
        dw5 dw5Var = ((jo5) this.o).y;
        jo5.h(dw5Var);
        return dw5Var;
    }

    public void O() {
        do5 do5Var = ((jo5) this.o).w;
        jo5.i(do5Var);
        do5Var.O();
    }

    @Override // defpackage.tp5
    public Context a() {
        return ((jo5) this.o).n;
    }

    @Override // defpackage.tp5
    public im5 b() {
        im5 im5Var = ((jo5) this.o).v;
        jo5.i(im5Var);
        return im5Var;
    }

    @Override // defpackage.tp5
    public ge1 c() {
        return ((jo5) this.o).A;
    }

    @Override // defpackage.tp5
    public do5 d() {
        do5 do5Var = ((jo5) this.o).w;
        jo5.i(do5Var);
        return do5Var;
    }

    @Override // defpackage.tp5
    public iq2 f() {
        return ((jo5) this.o).s;
    }

    @Override // defpackage.ba
    public List h() {
        return (List) this.o;
    }

    @Override // defpackage.ba
    public boolean i() {
        List list = (List) this.o;
        return list.isEmpty() || (list.size() == 1 && ((lz1) list.get(0)).c());
    }

    public boolean j(int i, o91 o91Var, Object obj) {
        ArrayList arrayListD = o91Var.d();
        boolean z = false;
        if (arrayListD != null) {
            int size = arrayListD.size();
            for (int i2 = 0; i2 < size; i2++) {
                Object obj2 = arrayListD.get(i2);
                if (!(obj2 instanceof k91)) {
                    if (!(obj2 instanceof o91)) {
                        z80.e("Unexpected child source info ", obj2);
                        break;
                    }
                    if (j(i, (o91) obj2, obj)) {
                        k(o91Var.e(), o91Var, obj2);
                        return true;
                    }
                } else if (obj2.equals(obj)) {
                    k(o91Var.e(), o91Var, obj2);
                    return true;
                }
            }
        } else {
            if (!o91Var.a()) {
                k(i, o91Var, null);
                return true;
            }
            int iC = o91Var.c();
            int iB = o91Var.b();
            if (obj instanceof Integer) {
                Number number = (Number) obj;
                int iIntValue = number.intValue();
                if ((iC <= iIntValue && iIntValue < iB) || (iC == iB && iC == number.intValue())) {
                    z = true;
                }
                if (z) {
                    k(o91Var.e(), o91Var, null);
                }
                return z;
            }
        }
        return false;
    }

    public void k(int i, o91 o91Var, Object obj) {
        ((ArrayList) this.o).add(new n50(i, null, null));
    }

    public k34 l() {
        k34 k34Var = (k34) this.o;
        int i = k34Var.f;
        int[] iArr = k34Var.b;
        if (i != 1) {
            int i2 = k34Var.e;
            iArr[0] = i2;
            int i3 = k34Var.d;
            iArr[1] = i3;
            iArr[2] = i3;
            iArr[3] = i2;
        } else {
            int i4 = k34Var.d;
            iArr[0] = i4;
            iArr[1] = i4;
            int i5 = k34Var.e;
            iArr[2] = i5;
            iArr[3] = i5;
        }
        float[] fArr = k34Var.a;
        if (i != 1) {
            fArr[0] = Math.max(((1.0f - k34Var.k) - k34Var.l) / 2.0f, CropImageView.DEFAULT_ASPECT_RATIO);
            fArr[1] = Math.max(((1.0f - k34Var.k) - 0.001f) / 2.0f, CropImageView.DEFAULT_ASPECT_RATIO);
            fArr[2] = Math.min(((k34Var.k + 1.0f) + 0.001f) / 2.0f, 1.0f);
            fArr[3] = Math.min(((k34Var.k + 1.0f) + k34Var.l) / 2.0f, 1.0f);
            return k34Var;
        }
        fArr[0] = 0.0f;
        fArr[1] = Math.min(k34Var.k, 1.0f);
        fArr[2] = Math.min(k34Var.k + k34Var.l, 1.0f);
        fArr[3] = 1.0f;
        return k34Var;
    }

    public abstract void m(iz3 iz3Var);

    public abstract void n();

    public jp5 o(TypedArray typedArray) {
        k34 k34Var = (k34) this.o;
        if (typedArray.hasValue(3)) {
            k34Var.n = typedArray.getBoolean(3, k34Var.n);
        }
        if (typedArray.hasValue(0)) {
            k34Var.o = typedArray.getBoolean(0, k34Var.o);
        }
        if (typedArray.hasValue(1)) {
            k34Var.e = (((int) (Math.min(1.0f, Math.max(CropImageView.DEFAULT_ASPECT_RATIO, typedArray.getFloat(1, 0.3f))) * 255.0f)) << 24) | (k34Var.e & 16777215);
        }
        if (typedArray.hasValue(11)) {
            k34Var.d = (((int) (Math.min(1.0f, Math.max(CropImageView.DEFAULT_ASPECT_RATIO, typedArray.getFloat(11, 1.0f))) * 255.0f)) << 24) | (16777215 & k34Var.d);
        }
        if (typedArray.hasValue(7)) {
            long j = typedArray.getInt(7, (int) k34Var.s);
            if (j < 0) {
                c.j(sw4.i(j, "Given a negative duration: "));
                return null;
            }
            k34Var.s = j;
        }
        if (typedArray.hasValue(14)) {
            k34Var.q = typedArray.getInt(14, k34Var.q);
        }
        if (typedArray.hasValue(15)) {
            long j2 = typedArray.getInt(15, (int) k34Var.t);
            if (j2 < 0) {
                c.j(sw4.i(j2, "Given a negative repeat delay: "));
                return null;
            }
            k34Var.t = j2;
        }
        if (typedArray.hasValue(16)) {
            k34Var.r = typedArray.getInt(16, k34Var.r);
        }
        if (typedArray.hasValue(5)) {
            int i = typedArray.getInt(5, k34Var.c);
            if (i == 1) {
                k34Var.c = 1;
            } else if (i == 2) {
                k34Var.c = 2;
            } else if (i != 3) {
                k34Var.c = 0;
            } else {
                k34Var.c = 3;
            }
        }
        if (typedArray.hasValue(17)) {
            if (typedArray.getInt(17, k34Var.f) != 1) {
                k34Var.f = 0;
            } else {
                k34Var.f = 1;
            }
        }
        if (typedArray.hasValue(6)) {
            float f = typedArray.getFloat(6, k34Var.l);
            if (f < CropImageView.DEFAULT_ASPECT_RATIO) {
                ay1.e("Given invalid dropoff value: ", f);
                return null;
            }
            k34Var.l = f;
        }
        if (typedArray.hasValue(9)) {
            int dimensionPixelSize = typedArray.getDimensionPixelSize(9, k34Var.g);
            if (dimensionPixelSize < 0) {
                c.j(zg2.p("Given invalid width: ", dimensionPixelSize));
                return null;
            }
            k34Var.g = dimensionPixelSize;
        }
        if (typedArray.hasValue(8)) {
            int dimensionPixelSize2 = typedArray.getDimensionPixelSize(8, k34Var.h);
            if (dimensionPixelSize2 < 0) {
                c.j(zg2.p("Given invalid height: ", dimensionPixelSize2));
                return null;
            }
            k34Var.h = dimensionPixelSize2;
        }
        if (typedArray.hasValue(13)) {
            float f2 = typedArray.getFloat(13, k34Var.k);
            if (f2 < CropImageView.DEFAULT_ASPECT_RATIO) {
                ay1.e("Given invalid intensity value: ", f2);
                return null;
            }
            k34Var.k = f2;
        }
        if (typedArray.hasValue(19)) {
            float f3 = typedArray.getFloat(19, k34Var.i);
            if (f3 < CropImageView.DEFAULT_ASPECT_RATIO) {
                ay1.e("Given invalid width ratio: ", f3);
                return null;
            }
            k34Var.i = f3;
        }
        if (typedArray.hasValue(10)) {
            float f4 = typedArray.getFloat(10, k34Var.j);
            if (f4 < CropImageView.DEFAULT_ASPECT_RATIO) {
                ay1.e("Given invalid height ratio: ", f4);
                return null;
            }
            k34Var.j = f4;
        }
        if (typedArray.hasValue(18)) {
            k34Var.m = typedArray.getFloat(18, k34Var.m);
        }
        return q();
    }

    public abstract void p();

    public abstract jp5 q();

    @Override // defpackage.qh2
    public ph2 r(f04 f04Var) {
        return new lu(2, (nz0) this.o);
    }

    public abstract int s(k91 k91Var);

    public void t(ee3 ee3Var) {
        ArrayDeque arrayDeque = (ArrayDeque) this.o;
        if (arrayDeque.size() < 20) {
            arrayDeque.offer(ee3Var);
        }
    }

    public String toString() {
        switch (this.n) {
            case 1:
                StringBuilder sb = new StringBuilder();
                List list = (List) this.o;
                if (!list.isEmpty()) {
                    sb.append("values=");
                    sb.append(Arrays.toString(list.toArray()));
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public void u(int i, Object obj, o91 o91Var, Object obj2) {
        if (ju1.b(obj, t50.a)) {
            k(i, o91Var, null);
        }
    }

    public abstract d81 v(iz3 iz3Var);

    public abstract void w(ux uxVar);

    public abstract o91 x(k91 k91Var);

    public o91 y(Object obj) {
        if (obj instanceof k91) {
            return x((k91) obj);
        }
        if (obj instanceof o91) {
            return (o91) obj;
        }
        z80.e("Unexpected child source info ", obj);
        return null;
    }

    public void z(Type... typeArr) {
        HashSet hashSet = (HashSet) this.o;
        for (Type type : typeArr) {
            if (type != null && hashSet.add(type)) {
                try {
                    if (type instanceof TypeVariable) {
                        D((TypeVariable) type);
                    } else if (type instanceof WildcardType) {
                        E((WildcardType) type);
                    } else if (type instanceof ParameterizedType) {
                        C((ParameterizedType) type);
                    } else if (type instanceof Class) {
                        A((Class) type);
                    } else {
                        if (!(type instanceof GenericArrayType)) {
                            throw new AssertionError("Unknown type: " + type);
                        }
                        B((GenericArrayType) type);
                    }
                } catch (Throwable th) {
                    hashSet.remove(type);
                    throw th;
                }
            }
        }
    }
}
