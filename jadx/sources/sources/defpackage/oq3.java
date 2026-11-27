package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.c;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class oq3 {
    public static final byte[] g = new byte[0];
    public int a;
    public Object b;
    public Object c;
    public final Object d;
    public Object e;
    public final Object f;

    public oq3(int i) {
        switch (i) {
            case 3:
                this.b = new gf1[32];
                this.c = new float[32];
                this.e = new byte[32];
                int i2 = fv3.a;
                this.d = new xm2();
                this.f = new xm2();
                break;
            default:
                this.b = new ut();
                this.c = new ut();
                this.d = new rt();
                this.e = g;
                yw1 yw1Var = new yw1(16);
                m12 m12Var = m12.o;
                this.f = va1.A(m12Var, yw1Var);
                va1.A(m12Var, new t(29, this));
                break;
        }
    }

    public oq3(ColorStateList colorStateList, ColorStateList colorStateList2, ColorStateList colorStateList3, int i, q14 q14Var, Rect rect) {
        ie2.g(rect.left);
        ie2.g(rect.top);
        ie2.g(rect.right);
        ie2.g(rect.bottom);
        this.b = rect;
        this.c = colorStateList2;
        this.d = colorStateList;
        this.e = colorStateList3;
        this.a = i;
        this.f = q14Var;
    }

    public oq3(c cVar) {
        this.b = new qe3(30);
        this.c = new ArrayList();
        this.d = new ArrayList();
        this.a = 0;
        this.e = cVar;
        this.f = new jd2(4, this);
    }

    public static oq3 d(Context context, int i) {
        ie2.f("Cannot create a CalendarItemStyle with a styleResId of 0", i != 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, cj3.A);
        Rect rect = new Rect(typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(2, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(3, 0));
        ColorStateList colorStateListK = j75.k(context, typedArrayObtainStyledAttributes, 4);
        ColorStateList colorStateListK2 = j75.k(context, typedArrayObtainStyledAttributes, 9);
        ColorStateList colorStateListK3 = j75.k(context, typedArrayObtainStyledAttributes, 7);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(8, 0);
        q14 q14VarA = q14.g(context, typedArrayObtainStyledAttributes.getResourceId(5, 0), typedArrayObtainStyledAttributes.getResourceId(6, 0)).a();
        typedArrayObtainStyledAttributes.recycle();
        return new oq3(colorStateListK, colorStateListK2, colorStateListK3, dimensionPixelSize, q14VarA, rect);
    }

    public boolean a(int i) {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            n4 n4Var = (n4) arrayList.get(i2);
            int i3 = n4Var.a;
            if (i3 != 8) {
                if (i3 == 1) {
                    int i4 = n4Var.b;
                    int i5 = n4Var.d + i4;
                    while (i4 < i5) {
                        if (h(i4, i2 + 1) == i) {
                            return true;
                        }
                        i4++;
                    }
                } else {
                    continue;
                }
            } else {
                if (h(n4Var.d, i2 + 1) == i) {
                    return true;
                }
            }
        }
        return false;
    }

    public void b() {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((c) this.e).a((n4) arrayList.get(i));
        }
        m(arrayList);
        this.a = 0;
    }

    public void c() {
        c cVar = (c) this.e;
        b();
        ArrayList arrayList = (ArrayList) this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            n4 n4Var = (n4) arrayList.get(i);
            int i2 = n4Var.a;
            if (i2 == 1) {
                cVar.a(n4Var);
                cVar.d(n4Var.b, n4Var.d);
            } else if (i2 == 2) {
                cVar.a(n4Var);
                int i3 = n4Var.b;
                int i4 = n4Var.d;
                RecyclerView recyclerView = cVar.a;
                recyclerView.U(i3, i4, true);
                recyclerView.x0 = true;
                recyclerView.u0.c += i4;
            } else if (i2 == 4) {
                cVar.a(n4Var);
                cVar.c(n4Var.b, n4Var.d, n4Var.c);
            } else if (i2 == 8) {
                cVar.a(n4Var);
                cVar.e(n4Var.b, n4Var.d);
            }
        }
        m(arrayList);
        this.a = 0;
    }

    public void e(n4 n4Var) {
        int i;
        qe3 qe3Var = (qe3) this.b;
        int i2 = n4Var.a;
        if (i2 == 1 || i2 == 8) {
            c.j("should not dispatch add or move for pre layout");
            return;
        }
        int iP = p(n4Var.b, i2);
        int i3 = n4Var.b;
        int i4 = n4Var.a;
        if (i4 == 2) {
            i = 0;
        } else {
            if (i4 != 4) {
                yv0.h("op should be remove or update.", n4Var);
                return;
            }
            i = 1;
        }
        int i5 = 1;
        for (int i6 = 1; i6 < n4Var.d; i6++) {
            int iP2 = p((i * i6) + n4Var.b, n4Var.a);
            int i7 = n4Var.a;
            if (i7 == 2 ? iP2 != iP : !(i7 == 4 && iP2 == iP + 1)) {
                n4 n4VarJ = j(n4Var.c, i7, iP, i5);
                f(n4VarJ, i3);
                n4VarJ.c = null;
                qe3Var.b(n4VarJ);
                if (n4Var.a == 4) {
                    i3 += i5;
                }
                i5 = 1;
                iP = iP2;
            } else {
                i5++;
            }
        }
        Object obj = n4Var.c;
        n4Var.c = null;
        qe3Var.b(n4Var);
        if (i5 > 0) {
            n4 n4VarJ2 = j(obj, n4Var.a, iP, i5);
            f(n4VarJ2, i3);
            n4VarJ2.c = null;
            qe3Var.b(n4VarJ2);
        }
    }

    public void f(n4 n4Var, int i) {
        c cVar = (c) this.e;
        cVar.a(n4Var);
        int i2 = n4Var.a;
        if (i2 != 2) {
            if (i2 == 4) {
                cVar.c(i, n4Var.d, n4Var.c);
                return;
            } else {
                c.j("only remove and update ops can be dispatched in first pass");
                return;
            }
        }
        int i3 = n4Var.d;
        RecyclerView recyclerView = cVar.a;
        recyclerView.U(i, i3, true);
        recyclerView.x0 = true;
        recyclerView.u0.c += i3;
    }

    public void g() {
        byte[] bArr = (byte[]) this.e;
        byte[] bArr2 = g;
        if (bArr == bArr2) {
            return;
        }
        ((rt) this.d).close();
        ((ut) this.c).skip(this.a);
        ((ut) this.c).Q((ut) this.b);
        ut utVar = (ut) this.b;
        this.b = (ut) this.c;
        this.c = utVar;
        this.e = bArr2;
        this.a = 0;
    }

    public int h(int i, int i2) {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        while (i2 < size) {
            n4 n4Var = (n4) arrayList.get(i2);
            int i3 = n4Var.a;
            int i4 = n4Var.b;
            if (i3 == 8) {
                if (i4 == i) {
                    i = n4Var.d;
                } else {
                    if (i4 < i) {
                        i--;
                    }
                    if (n4Var.d <= i) {
                        i++;
                    }
                }
            } else if (i4 > i) {
                continue;
            } else if (i3 == 2) {
                int i5 = n4Var.d;
                if (i < i4 + i5) {
                    return -1;
                }
                i -= i5;
            } else if (i3 == 1) {
                i += n4Var.d;
            }
            i2++;
        }
        return i;
    }

    public boolean i() {
        return ((ArrayList) this.c).size() > 0;
    }

    public n4 j(Object obj, int i, int i2, int i3) {
        n4 n4Var = (n4) ((qe3) this.b).c();
        if (n4Var != null) {
            n4Var.a = i;
            n4Var.b = i2;
            n4Var.d = i3;
            n4Var.c = obj;
            return n4Var;
        }
        n4 n4Var2 = new n4();
        n4Var2.a = i;
        n4Var2.b = i2;
        n4Var2.d = i3;
        n4Var2.c = obj;
        return n4Var2;
    }

    public void k(n4 n4Var) {
        c cVar = (c) this.e;
        ((ArrayList) this.d).add(n4Var);
        int i = n4Var.a;
        if (i == 1) {
            cVar.d(n4Var.b, n4Var.d);
            return;
        }
        if (i == 2) {
            int i2 = n4Var.b;
            int i3 = n4Var.d;
            RecyclerView recyclerView = cVar.a;
            recyclerView.U(i2, i3, false);
            recyclerView.x0 = true;
            return;
        }
        if (i == 4) {
            cVar.c(n4Var.b, n4Var.d, n4Var.c);
        } else if (i == 8) {
            cVar.e(n4Var.b, n4Var.d);
        } else {
            yv0.h("Unknown update op type for ", n4Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x018c  */
    /* JADX WARN: Code duplicated, block: B:103:0x019a  */
    /* JADX WARN: Code duplicated, block: B:104:0x019e  */
    /* JADX WARN: Code duplicated, block: B:186:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x0132 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:190:0x0125 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x01a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:200:0x0015 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:204:0x0015 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x007c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0081  */
    /* JADX WARN: Code duplicated, block: B:32:0x0086  */
    /* JADX WARN: Code duplicated, block: B:36:0x009d  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:75:0x0134  */
    /* JADX WARN: Code duplicated, block: B:76:0x0136  */
    /* JADX WARN: Code duplicated, block: B:78:0x013c  */
    /* JADX WARN: Code duplicated, block: B:81:0x0147  */
    /* JADX WARN: Code duplicated, block: B:84:0x0152  */
    /* JADX WARN: Code duplicated, block: B:87:0x015d  */
    /* JADX WARN: Code duplicated, block: B:88:0x0163  */
    /* JADX WARN: Code duplicated, block: B:89:0x0165  */
    /* JADX WARN: Code duplicated, block: B:91:0x016b  */
    /* JADX WARN: Code duplicated, block: B:94:0x0176  */
    /* JADX WARN: Code duplicated, block: B:97:0x0181  */
    public void l() {
        boolean z;
        byte b;
        n4 n4VarJ;
        int i;
        int i2;
        int i3;
        n4 n4VarJ2;
        boolean z2;
        boolean z3;
        Object obj;
        n4 n4Var;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        qe3 qe3Var = (qe3) this.b;
        c cVar = (c) this.e;
        jd2 jd2Var = (jd2) this.f;
        ArrayList arrayList = (ArrayList) this.c;
        jd2Var.getClass();
        while (true) {
            int size = arrayList.size() - 1;
            boolean z4 = false;
            while (true) {
                if (size < 0) {
                    size = -1;
                    break;
                }
                if (((n4) arrayList.get(size)).a == 8) {
                    if (z4) {
                        break;
                    }
                } else {
                    z4 = true;
                }
                size--;
            }
            if (size == -1) {
                break;
            }
            int i12 = size + 1;
            oq3 oq3Var = (oq3) jd2Var.o;
            qe3 qe3Var2 = (qe3) oq3Var.b;
            n4 n4Var2 = (n4) arrayList.get(size);
            n4 n4Var3 = (n4) arrayList.get(i12);
            int i13 = n4Var3.a;
            if (i13 == 1) {
                int i14 = n4Var2.d;
                int i15 = n4Var3.b;
                int i16 = i14 < i15 ? -1 : 0;
                int i17 = n4Var2.b;
                if (i17 < i15) {
                    i16++;
                }
                if (i15 <= i17) {
                    n4Var2.b = i17 + n4Var3.d;
                }
                int i18 = n4Var3.b;
                if (i18 <= i14) {
                    n4Var2.d = i14 + n4Var3.d;
                }
                n4Var3.b = i18 + i16;
                arrayList.set(size, n4Var3);
                arrayList.set(i12, n4Var2);
            } else if (i13 == 2) {
                int i19 = n4Var2.b;
                int i20 = n4Var2.d;
                int i21 = n4Var3.b;
                if (i19 < i20) {
                    if (i21 == i19 && n4Var3.d == i20 - i19) {
                        z2 = false;
                        z3 = true;
                    } else {
                        z2 = false;
                        z3 = false;
                    }
                } else if (i21 == i20 + 1 && n4Var3.d == i19 - i20) {
                    z2 = true;
                    z3 = true;
                } else {
                    z2 = true;
                    z3 = false;
                }
                if (i20 < i21) {
                    n4Var3.b = i21 - 1;
                } else {
                    int i22 = n4Var3.d;
                    if (i20 < i21 + i22) {
                        n4Var3.d = i22 - 1;
                        n4Var2.a = 2;
                        n4Var2.d = 1;
                        if (n4Var3.d == 0) {
                            arrayList.remove(i12);
                            n4Var3.c = null;
                            qe3Var2.b(n4Var3);
                        }
                    }
                }
                int i23 = n4Var2.b;
                int i24 = n4Var3.b;
                if (i23 <= i24) {
                    n4Var3.b = i24 + 1;
                } else {
                    int i25 = i24 + n4Var3.d;
                    if (i23 < i25) {
                        obj = null;
                        n4 n4VarJ3 = oq3Var.j(null, 2, i23 + 1, i25 - i23);
                        n4Var3.d = n4Var2.b - n4Var3.b;
                        n4Var = n4VarJ3;
                    }
                    if (z3) {
                        arrayList.set(size, n4Var3);
                        arrayList.remove(i12);
                        n4Var2.c = obj;
                        qe3Var2.b(n4Var2);
                    } else {
                        if (z2) {
                            if (n4Var != null) {
                                i10 = n4Var2.b;
                                if (i10 > n4Var.b) {
                                    n4Var2.b = i10 - n4Var.d;
                                }
                                i11 = n4Var2.d;
                                if (i11 > n4Var.b) {
                                    n4Var2.d = i11 - n4Var.d;
                                }
                            }
                            i8 = n4Var2.b;
                            if (i8 > n4Var3.b) {
                                n4Var2.b = i8 - n4Var3.d;
                            }
                            i9 = n4Var2.d;
                            if (i9 > n4Var3.b) {
                                n4Var2.d = i9 - n4Var3.d;
                            }
                        } else {
                            if (n4Var != null) {
                                i6 = n4Var2.b;
                                if (i6 >= n4Var.b) {
                                    n4Var2.b = i6 - n4Var.d;
                                }
                                i7 = n4Var2.d;
                                if (i7 >= n4Var.b) {
                                    n4Var2.d = i7 - n4Var.d;
                                }
                            }
                            i4 = n4Var2.b;
                            if (i4 >= n4Var3.b) {
                                n4Var2.b = i4 - n4Var3.d;
                            }
                            i5 = n4Var2.d;
                            if (i5 >= n4Var3.b) {
                                n4Var2.d = i5 - n4Var3.d;
                            }
                        }
                        arrayList.set(size, n4Var3);
                        if (n4Var2.b != n4Var2.d) {
                            arrayList.set(i12, n4Var2);
                        } else {
                            arrayList.remove(i12);
                        }
                        if (n4Var != null) {
                            arrayList.add(size, n4Var);
                        }
                    }
                }
                obj = null;
                n4Var = null;
                if (z3) {
                    arrayList.set(size, n4Var3);
                    arrayList.remove(i12);
                    n4Var2.c = obj;
                    qe3Var2.b(n4Var2);
                } else {
                    if (z2) {
                        if (n4Var != null) {
                            i10 = n4Var2.b;
                            if (i10 > n4Var.b) {
                                n4Var2.b = i10 - n4Var.d;
                            }
                            i11 = n4Var2.d;
                            if (i11 > n4Var.b) {
                                n4Var2.d = i11 - n4Var.d;
                            }
                        }
                        i8 = n4Var2.b;
                        if (i8 > n4Var3.b) {
                            n4Var2.b = i8 - n4Var3.d;
                        }
                        i9 = n4Var2.d;
                        if (i9 > n4Var3.b) {
                            n4Var2.d = i9 - n4Var3.d;
                        }
                    } else {
                        if (n4Var != null) {
                            i6 = n4Var2.b;
                            if (i6 >= n4Var.b) {
                                n4Var2.b = i6 - n4Var.d;
                            }
                            i7 = n4Var2.d;
                            if (i7 >= n4Var.b) {
                                n4Var2.d = i7 - n4Var.d;
                            }
                        }
                        i4 = n4Var2.b;
                        if (i4 >= n4Var3.b) {
                            n4Var2.b = i4 - n4Var3.d;
                        }
                        i5 = n4Var2.d;
                        if (i5 >= n4Var3.b) {
                            n4Var2.d = i5 - n4Var3.d;
                        }
                    }
                    arrayList.set(size, n4Var3);
                    if (n4Var2.b != n4Var2.d) {
                        arrayList.set(i12, n4Var2);
                    } else {
                        arrayList.remove(i12);
                    }
                    if (n4Var != null) {
                        arrayList.add(size, n4Var);
                    }
                }
            } else if (i13 == 4) {
                int i26 = n4Var2.d;
                int i27 = n4Var3.b;
                if (i26 < i27) {
                    n4Var3.b = i27 - 1;
                } else {
                    int i28 = n4Var3.d;
                    if (i26 < i27 + i28) {
                        n4Var3.d = i28 - 1;
                        n4VarJ = oq3Var.j(n4Var3.c, 4, n4Var2.b, 1);
                    }
                    i = n4Var2.b;
                    i2 = n4Var3.b;
                    if (i <= i2) {
                        n4Var3.b = i2 + 1;
                    } else {
                        i3 = i2 + n4Var3.d;
                        if (i < i3) {
                            int i29 = i3 - i;
                            n4VarJ2 = oq3Var.j(n4Var3.c, 4, i + 1, i29);
                            n4Var3.d -= i29;
                        }
                        arrayList.set(i12, n4Var2);
                        if (n4Var3.d > 0) {
                            arrayList.set(size, n4Var3);
                        } else {
                            arrayList.remove(size);
                            n4Var3.c = null;
                            qe3Var2.b(n4Var3);
                        }
                        if (n4VarJ != null) {
                            arrayList.add(size, n4VarJ);
                        }
                        if (n4VarJ2 != null) {
                            arrayList.add(size, n4VarJ2);
                        }
                    }
                    n4VarJ2 = null;
                    arrayList.set(i12, n4Var2);
                    if (n4Var3.d > 0) {
                        arrayList.set(size, n4Var3);
                    } else {
                        arrayList.remove(size);
                        n4Var3.c = null;
                        qe3Var2.b(n4Var3);
                    }
                    if (n4VarJ != null) {
                        arrayList.add(size, n4VarJ);
                    }
                    if (n4VarJ2 != null) {
                        arrayList.add(size, n4VarJ2);
                    }
                }
                n4VarJ = null;
                i = n4Var2.b;
                i2 = n4Var3.b;
                if (i <= i2) {
                    n4Var3.b = i2 + 1;
                } else {
                    i3 = i2 + n4Var3.d;
                    if (i < i3) {
                        int i210 = i3 - i;
                        n4VarJ2 = oq3Var.j(n4Var3.c, 4, i + 1, i210);
                        n4Var3.d -= i210;
                    }
                    arrayList.set(i12, n4Var2);
                    if (n4Var3.d > 0) {
                        arrayList.set(size, n4Var3);
                    } else {
                        arrayList.remove(size);
                        n4Var3.c = null;
                        qe3Var2.b(n4Var3);
                    }
                    if (n4VarJ != null) {
                        arrayList.add(size, n4VarJ);
                    }
                    if (n4VarJ2 != null) {
                        arrayList.add(size, n4VarJ2);
                    }
                }
                n4VarJ2 = null;
                arrayList.set(i12, n4Var2);
                if (n4Var3.d > 0) {
                    arrayList.set(size, n4Var3);
                } else {
                    arrayList.remove(size);
                    n4Var3.c = null;
                    qe3Var2.b(n4Var3);
                }
                if (n4VarJ != null) {
                    arrayList.add(size, n4VarJ);
                }
                if (n4VarJ2 != null) {
                    arrayList.add(size, n4VarJ2);
                }
            }
        }
        int size2 = arrayList.size();
        for (int i30 = 0; i30 < size2; i30++) {
            n4 n4VarJ4 = (n4) arrayList.get(i30);
            int i31 = n4VarJ4.a;
            if (i31 == 1) {
                k(n4VarJ4);
            } else if (i31 == 2) {
                int i32 = n4VarJ4.b;
                int i33 = n4VarJ4.d + i32;
                int i34 = i32;
                int i35 = 0;
                byte b2 = -1;
                while (i34 < i33) {
                    if (cVar.b(i34) != null || a(i34)) {
                        if (b2 == 0) {
                            e(j(null, 2, i32, i35));
                            z = true;
                        } else {
                            z = false;
                        }
                        b = 1;
                    } else {
                        if (b2 == 1) {
                            k(j(null, 2, i32, i35));
                            z = true;
                        } else {
                            z = false;
                        }
                        b = 0;
                    }
                    if (z) {
                        i34 -= i35;
                        i33 -= i35;
                        i35 = 1;
                    } else {
                        i35++;
                    }
                    i34++;
                    b2 = b;
                }
                if (i35 != n4VarJ4.d) {
                    n4VarJ4.c = null;
                    qe3Var.b(n4VarJ4);
                    n4VarJ4 = j(null, 2, i32, i35);
                }
                if (b2 == 0) {
                    e(n4VarJ4);
                } else {
                    k(n4VarJ4);
                }
            } else if (i31 == 4) {
                int i36 = n4VarJ4.b;
                int i37 = n4VarJ4.d + i36;
                int i38 = i36;
                int i39 = 0;
                byte b3 = -1;
                while (i36 < i37) {
                    if (cVar.b(i36) != null || a(i36)) {
                        if (b3 == 0) {
                            e(j(n4VarJ4.c, 4, i38, i39));
                            i38 = i36;
                            i39 = 0;
                        }
                        b3 = 1;
                    } else {
                        if (b3 == 1) {
                            k(j(n4VarJ4.c, 4, i38, i39));
                            i38 = i36;
                            i39 = 0;
                        }
                        b3 = 0;
                    }
                    i39++;
                    i36++;
                }
                if (i39 != n4VarJ4.d) {
                    Object obj2 = n4VarJ4.c;
                    n4VarJ4.c = null;
                    qe3Var.b(n4VarJ4);
                    n4VarJ4 = j(obj2, 4, i38, i39);
                }
                if (b3 == 0) {
                    e(n4VarJ4);
                } else {
                    k(n4VarJ4);
                }
            } else if (i31 == 8) {
                k(n4VarJ4);
            }
        }
        arrayList.clear();
    }

    public void m(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            n4 n4Var = (n4) arrayList.get(i);
            n4Var.c = null;
            ((qe3) this.b).b(n4Var);
        }
        arrayList.clear();
    }

    public void n(int i) {
        rt rtVar = (rt) this.d;
        if (this.a >= i) {
            return;
        }
        g();
        ((ut) this.c).T(rtVar);
        if (i <= 0) {
            cg4.c(zg2.p("minByteCount <= 0: ", i));
            return;
        }
        if (i > 8192) {
            cg4.c(zg2.p("minByteCount > Segment.SIZE: ", i));
            return;
        }
        ut utVar = rtVar.n;
        if (utVar == null) {
            c.i("not attached to a buffer");
            return;
        }
        if (!rtVar.o) {
            c.i("expandBuffer() only permitted for read/write buffers");
            return;
        }
        long j = utVar.o;
        fy3 fy3VarZ0 = utVar.z0(i);
        int i2 = 8192 - fy3VarZ0.c;
        fy3VarZ0.c = 8192;
        utVar.o = ((long) i2) + j;
        rtVar.p = fy3VarZ0;
        rtVar.q = j;
        byte[] bArr = fy3VarZ0.a;
        rtVar.r = bArr;
        rtVar.s = 8192 - i2;
        rtVar.t = 8192;
        if (j == 0) {
            bArr.getClass();
            if (8192 == bArr.length) {
                byte[] bArr2 = rtVar.r;
                bArr2.getClass();
                this.e = bArr2;
                this.a = rtVar.t;
                return;
            }
        }
        c.i("Check failed.");
    }

    public void o(TextView textView) {
        ColorStateList colorStateList = (ColorStateList) this.c;
        yd2 yd2Var = new yd2();
        yd2 yd2Var2 = new yd2();
        q14 q14Var = (q14) this.f;
        yd2Var.setShapeAppearanceModel(q14Var);
        yd2Var2.setShapeAppearanceModel(q14Var);
        yd2Var.t((ColorStateList) this.d);
        float f = this.a;
        ColorStateList colorStateList2 = (ColorStateList) this.e;
        yd2Var.A(f);
        yd2Var.y(colorStateList2);
        textView.setTextColor(colorStateList);
        RippleDrawable rippleDrawable = new RippleDrawable(colorStateList.withAlpha(30), yd2Var, yd2Var2);
        Rect rect = (Rect) this.b;
        textView.setBackground(new InsetDrawable((Drawable) rippleDrawable, rect.left, rect.top, rect.right, rect.bottom));
    }

    public int p(int i, int i2) {
        int i3;
        int i4;
        qe3 qe3Var = (qe3) this.b;
        ArrayList arrayList = (ArrayList) this.d;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            n4 n4Var = (n4) arrayList.get(size);
            int i5 = n4Var.a;
            int i6 = n4Var.b;
            if (i5 == 8) {
                int i7 = n4Var.d;
                if (i6 < i7) {
                    i4 = i7;
                    i3 = i6;
                } else {
                    i3 = i7;
                    i4 = i6;
                }
                if (i < i3 || i > i4) {
                    if (i < i6) {
                        if (i2 == 1) {
                            n4Var.b = i6 + 1;
                            n4Var.d = i7 + 1;
                        } else if (i2 == 2) {
                            n4Var.b = i6 - 1;
                            n4Var.d = i7 - 1;
                        }
                    }
                } else if (i3 == i6) {
                    if (i2 == 1) {
                        n4Var.d = i7 + 1;
                    } else if (i2 == 2) {
                        n4Var.d = i7 - 1;
                    }
                    i++;
                } else {
                    if (i2 == 1) {
                        n4Var.b = i6 + 1;
                    } else if (i2 == 2) {
                        n4Var.b = i6 - 1;
                    }
                    i--;
                }
            } else if (i6 <= i) {
                if (i5 == 1) {
                    i -= n4Var.d;
                } else if (i5 == 2) {
                    i += n4Var.d;
                }
            } else if (i2 == 1) {
                n4Var.b = i6 + 1;
            } else if (i2 == 2) {
                n4Var.b = i6 - 1;
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            n4 n4Var2 = (n4) arrayList.get(size2);
            int i8 = n4Var2.a;
            int i9 = n4Var2.d;
            if (i8 == 8) {
                if (i9 == n4Var2.b || i9 < 0) {
                    arrayList.remove(size2);
                    n4Var2.c = null;
                    qe3Var.b(n4Var2);
                }
            } else if (i9 <= 0) {
                arrayList.remove(size2);
                n4Var2.c = null;
                qe3Var.b(n4Var2);
            }
        }
        return i;
    }
}
