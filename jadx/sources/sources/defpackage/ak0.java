package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class ak0 {
    public q80 a;
    public boolean b;
    public boolean c;
    public q80 d;
    public ArrayList e;
    public e80 f;
    public bq g;
    public ArrayList h;

    public final void a(bk0 bk0Var, int i, ArrayList arrayList, et3 et3Var) {
        f25 f25Var = bk0Var.d;
        et3 et3Var2 = f25Var.c;
        bk0 bk0Var2 = f25Var.i;
        bk0 bk0Var3 = f25Var.h;
        if (et3Var2 == null) {
            q80 q80Var = this.a;
            if (f25Var == q80Var.d || f25Var == q80Var.e) {
                return;
            }
            if (et3Var == null) {
                et3Var = new et3();
                et3Var.a = null;
                et3Var.b = new ArrayList();
                et3Var.a = f25Var;
                arrayList.add(et3Var);
            }
            f25Var.c = et3Var;
            et3Var.b.add(f25Var);
            ArrayList arrayList2 = bk0Var3.k;
            int size = arrayList2.size();
            int i2 = 0;
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                vj0 vj0Var = (vj0) obj;
                if (vj0Var instanceof bk0) {
                    a((bk0) vj0Var, i, arrayList, et3Var);
                }
            }
            ArrayList arrayList3 = bk0Var2.k;
            int size2 = arrayList3.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayList3.get(i4);
                i4++;
                vj0 vj0Var2 = (vj0) obj2;
                if (vj0Var2 instanceof bk0) {
                    a((bk0) vj0Var2, i, arrayList, et3Var);
                }
            }
            if (i == 1 && (f25Var instanceof pv4)) {
                ArrayList arrayList4 = ((pv4) f25Var).k.k;
                int size3 = arrayList4.size();
                int i5 = 0;
                while (i5 < size3) {
                    Object obj3 = arrayList4.get(i5);
                    i5++;
                    vj0 vj0Var3 = (vj0) obj3;
                    if (vj0Var3 instanceof bk0) {
                        a((bk0) vj0Var3, i, arrayList, et3Var);
                    }
                }
            }
            ArrayList arrayList5 = bk0Var3.l;
            int size4 = arrayList5.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj4 = arrayList5.get(i6);
                i6++;
                a((bk0) obj4, i, arrayList, et3Var);
            }
            ArrayList arrayList6 = bk0Var2.l;
            int size5 = arrayList6.size();
            int i7 = 0;
            while (i7 < size5) {
                Object obj5 = arrayList6.get(i7);
                i7++;
                a((bk0) obj5, i, arrayList, et3Var);
            }
            if (i == 1 && (f25Var instanceof pv4)) {
                ArrayList arrayList7 = ((pv4) f25Var).k.l;
                int size6 = arrayList7.size();
                while (i2 < size6) {
                    Object obj6 = arrayList7.get(i2);
                    i2++;
                    a((bk0) obj6, i, arrayList, et3Var);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:102:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:103:0x01bc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:107:0x01c7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x01c9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:109:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:112:0x01de  */
    /* JADX WARN: Code duplicated, block: B:114:0x0207  */
    /* JADX WARN: Code duplicated, block: B:116:0x020a  */
    /* JADX WARN: Code duplicated, block: B:117:0x021f  */
    /* JADX WARN: Code duplicated, block: B:119:0x0224  */
    /* JADX WARN: Code duplicated, block: B:121:0x0228  */
    /* JADX WARN: Code duplicated, block: B:126:0x025f  */
    /* JADX WARN: Code duplicated, block: B:128:0x0269  */
    /* JADX WARN: Code duplicated, block: B:134:0x029a  */
    /* JADX WARN: Code duplicated, block: B:136:0x02a1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:138:0x02a5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:148:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:149:0x0306  */
    /* JADX WARN: Code duplicated, block: B:152:0x0311  */
    /* JADX WARN: Code duplicated, block: B:155:0x0324  */
    /* JADX WARN: Code duplicated, block: B:156:0x0337  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d1 A[PHI: r0
      0x00d1: PHI (r0v22 int) = (r0v20 int), (r0v99 int) binds: [B:68:0x00c9, B:62:0x00c0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:72:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ea A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:82:0x012c  */
    /* JADX WARN: Code duplicated, block: B:84:0x0131  */
    /* JADX WARN: Code duplicated, block: B:85:0x0144  */
    /* JADX WARN: Code duplicated, block: B:87:0x0147  */
    /* JADX WARN: Code duplicated, block: B:89:0x014b  */
    /* JADX WARN: Code duplicated, block: B:95:0x0182  */
    /* JADX WARN: Code duplicated, block: B:97:0x018c  */
    public final void b(q80 q80Var) {
        int i;
        int i2;
        int iQ;
        int iK;
        int i3;
        int iK2;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        float f;
        int i16;
        int i17;
        ArrayList arrayList = q80Var.q0;
        int[] iArr = q80Var.p0;
        int size = arrayList.size();
        char c = 0;
        int i18 = 0;
        while (i18 < size) {
            Object obj = arrayList.get(i18);
            i18++;
            p80 p80Var = (p80) obj;
            int[] iArr2 = p80Var.p0;
            y70[] y70VarArr = p80Var.Q;
            y70 y70Var = p80Var.L;
            y70 y70Var2 = p80Var.J;
            y70 y70Var3 = p80Var.K;
            y70 y70Var4 = p80Var.I;
            int i19 = iArr2[c];
            int i20 = iArr2[1];
            c = c;
            if (p80Var.g0 == 8) {
                p80Var.a = true;
            } else {
                float f2 = p80Var.w;
                if (f2 < 1.0f && i19 == 3) {
                    p80Var.r = 2;
                }
                float f3 = p80Var.z;
                if (f3 < 1.0f && i20 == 3) {
                    p80Var.s = 2;
                }
                if (p80Var.W > CropImageView.DEFAULT_ASPECT_RATIO) {
                    if (i19 == 3) {
                        i17 = 2;
                        if (i20 == 2 || i20 == 1) {
                            i = 3;
                            p80Var.r = 3;
                        } else {
                            i = 3;
                        }
                    } else {
                        i = 3;
                        i17 = 2;
                    }
                    if (i20 == i && (i19 == i17 || i19 == 1)) {
                        p80Var.s = i;
                    } else if (i19 == i && i20 == i) {
                        if (p80Var.r == 0) {
                            p80Var.r = i;
                        }
                        if (p80Var.s == 0) {
                            p80Var.s = i;
                        }
                    }
                } else {
                    i = 3;
                }
                if (i19 == i && p80Var.r == 1 && (y70Var4.f == null || y70Var3.f == null)) {
                    i19 = 2;
                }
                if (i20 == 3 && p80Var.s == 1 && (y70Var2.f == null || y70Var.f == null)) {
                    i20 = 2;
                }
                hf1 hf1Var = p80Var.d;
                hf1Var.d = i19;
                int i21 = p80Var.r;
                hf1Var.a = i21;
                pv4 pv4Var = p80Var.e;
                pv4Var.d = i20;
                ArrayList arrayList2 = arrayList;
                int i22 = p80Var.s;
                pv4Var.a = i22;
                if (i19 == 4 || i19 == 1) {
                    if (i20 == 4) {
                        i2 = 1;
                    } else if (i20 != 1) {
                        i4 = 2;
                        if (i20 == 2) {
                            i2 = 1;
                        } else {
                            if (i19 != 3) {
                                i5 = i4;
                                i6 = i20;
                                i7 = 1;
                            } else if (i20 == i4 && i20 != 1) {
                                i5 = i4;
                                i8 = 3;
                                i6 = i20;
                                i7 = 1;
                                if (i6 != i8) {
                                    if (i19 == i5 && i19 != i7) {
                                        i12 = i8;
                                        i9 = i19;
                                        i10 = i5;
                                    } else if (i22 == i8) {
                                        if (i19 == i5) {
                                            f(i5, 0, i5, 0, p80Var);
                                        }
                                        int iQ2 = p80Var.q();
                                        f = p80Var.W;
                                        if (p80Var.X == -1) {
                                            f = 1.0f / f;
                                        }
                                        f(i7, iQ2, i7, (int) ((iQ2 * f) + 0.5f), p80Var);
                                        p80Var.d.e.d(p80Var.q());
                                        p80Var.e.e.d(p80Var.k());
                                        p80Var.a = true;
                                    } else if (i22 == 1) {
                                        f(i19, 0, i5, 0, p80Var);
                                        p80Var.e.e.m = p80Var.k();
                                    } else {
                                        i13 = i5;
                                        i14 = i19;
                                        if (i22 == 2) {
                                            i15 = iArr[1];
                                            if (i15 != i7 || i15 == 4) {
                                                f(i14, p80Var.q(), i7, (int) ((f3 * q80Var.k()) + 0.5f), p80Var);
                                                p80Var.d.e.d(p80Var.q());
                                                p80Var.e.e.d(p80Var.k());
                                                p80Var.a = true;
                                            } else {
                                                i9 = i14;
                                                i10 = i13;
                                                i12 = 3;
                                            }
                                        } else {
                                            i9 = i14;
                                            if (y70VarArr[2].f != null || y70VarArr[3].f == null) {
                                                f(i13, 0, i6, 0, p80Var);
                                                p80Var.d.e.d(p80Var.q());
                                                p80Var.e.e.d(p80Var.k());
                                                p80Var.a = true;
                                            } else {
                                                i10 = i13;
                                            }
                                        }
                                    }
                                    i7 = i7;
                                    i11 = 1;
                                    if (i9 == i12 && i6 == i12) {
                                        if (i21 != i11 || i22 == i11) {
                                            f(i10, 0, i10, 0, p80Var);
                                            p80Var.d.e.m = p80Var.q();
                                            p80Var.e.e.m = p80Var.k();
                                        } else if (i22 == 2 && i21 == 2 && iArr[c] == i7 && iArr[i11] == i7) {
                                            f(i7, (int) ((f2 * q80Var.q()) + 0.5f), i7, (int) ((f3 * q80Var.k()) + 0.5f), p80Var);
                                            p80Var.d.e.d(p80Var.q());
                                            p80Var.e.e.d(p80Var.k());
                                            p80Var.a = true;
                                        }
                                    }
                                } else {
                                    i9 = i19;
                                    i10 = i5;
                                }
                                i11 = 1;
                                i12 = 3;
                                if (i9 == i12) {
                                    if (i21 != i11) {
                                        f(i10, 0, i10, 0, p80Var);
                                        p80Var.d.e.m = p80Var.q();
                                        p80Var.e.e.m = p80Var.k();
                                    } else {
                                        f(i10, 0, i10, 0, p80Var);
                                        p80Var.d.e.m = p80Var.q();
                                        p80Var.e.e.m = p80Var.k();
                                    }
                                }
                            } else if (i21 == 3) {
                                if (i20 == i4) {
                                    f(i4, 0, i4, 0, p80Var);
                                }
                                int iK3 = p80Var.k();
                                f(1, (int) ((iK3 * p80Var.W) + 0.5f), 1, iK3, p80Var);
                                p80Var.d.e.d(p80Var.q());
                                p80Var.e.e.d(p80Var.k());
                                p80Var.a = true;
                            } else {
                                i5 = i4;
                                if (i21 == 1) {
                                    f(i5, 0, i20, 0, p80Var);
                                    p80Var.d.e.m = p80Var.q();
                                } else if (i21 == 2) {
                                    i16 = iArr[c];
                                    if (i16 != 1 || i16 == 4) {
                                        f(1, (int) ((f2 * q80Var.q()) + 0.5f), i20, p80Var.k(), p80Var);
                                        p80Var.d.e.d(p80Var.q());
                                        p80Var.e.e.d(p80Var.k());
                                        p80Var.a = true;
                                    } else {
                                        i6 = i20;
                                        i7 = 1;
                                    }
                                } else {
                                    i6 = i20;
                                    i7 = 1;
                                    if (y70VarArr[c].f != null || y70VarArr[1].f == null) {
                                        f(i5, 0, i6, 0, p80Var);
                                        p80Var.d.e.d(p80Var.q());
                                        p80Var.e.e.d(p80Var.k());
                                        p80Var.a = true;
                                    }
                                }
                            }
                            i8 = 3;
                            if (i6 != i8) {
                                i9 = i19;
                                i10 = i5;
                            } else if (i19 == i5) {
                                if (i22 == i8) {
                                    if (i19 == i5) {
                                        f(i5, 0, i5, 0, p80Var);
                                    }
                                    int iQ3 = p80Var.q();
                                    f = p80Var.W;
                                    if (p80Var.X == -1) {
                                        f = 1.0f / f;
                                    }
                                    f(i7, iQ3, i7, (int) ((iQ3 * f) + 0.5f), p80Var);
                                    p80Var.d.e.d(p80Var.q());
                                    p80Var.e.e.d(p80Var.k());
                                    p80Var.a = true;
                                } else if (i22 == 1) {
                                    f(i19, 0, i5, 0, p80Var);
                                    p80Var.e.e.m = p80Var.k();
                                } else {
                                    i13 = i5;
                                    i14 = i19;
                                    if (i22 == 2) {
                                        i15 = iArr[1];
                                        if (i15 != i7) {
                                        }
                                        f(i14, p80Var.q(), i7, (int) ((f3 * q80Var.k()) + 0.5f), p80Var);
                                        p80Var.d.e.d(p80Var.q());
                                        p80Var.e.e.d(p80Var.k());
                                        p80Var.a = true;
                                    } else {
                                        i9 = i14;
                                        if (y70VarArr[2].f != null) {
                                        }
                                        f(i13, 0, i6, 0, p80Var);
                                        p80Var.d.e.d(p80Var.q());
                                        p80Var.e.e.d(p80Var.k());
                                        p80Var.a = true;
                                    }
                                }
                            } else if (i22 == i8) {
                                if (i19 == i5) {
                                    f(i5, 0, i5, 0, p80Var);
                                }
                                int iQ4 = p80Var.q();
                                f = p80Var.W;
                                if (p80Var.X == -1) {
                                    f = 1.0f / f;
                                }
                                f(i7, iQ4, i7, (int) ((iQ4 * f) + 0.5f), p80Var);
                                p80Var.d.e.d(p80Var.q());
                                p80Var.e.e.d(p80Var.k());
                                p80Var.a = true;
                            } else if (i22 == 1) {
                                f(i19, 0, i5, 0, p80Var);
                                p80Var.e.e.m = p80Var.k();
                            } else {
                                i13 = i5;
                                i14 = i19;
                                if (i22 == 2) {
                                    i15 = iArr[1];
                                    if (i15 != i7) {
                                    }
                                    f(i14, p80Var.q(), i7, (int) ((f3 * q80Var.k()) + 0.5f), p80Var);
                                    p80Var.d.e.d(p80Var.q());
                                    p80Var.e.e.d(p80Var.k());
                                    p80Var.a = true;
                                } else {
                                    i9 = i14;
                                    if (y70VarArr[2].f != null) {
                                    }
                                    f(i13, 0, i6, 0, p80Var);
                                    p80Var.d.e.d(p80Var.q());
                                    p80Var.e.e.d(p80Var.k());
                                    p80Var.a = true;
                                }
                            }
                            i11 = 1;
                            i12 = 3;
                            if (i9 == i12) {
                                if (i21 != i11) {
                                    f(i10, 0, i10, 0, p80Var);
                                    p80Var.d.e.m = p80Var.q();
                                    p80Var.e.e.m = p80Var.k();
                                } else {
                                    f(i10, 0, i10, 0, p80Var);
                                    p80Var.d.e.m = p80Var.q();
                                    p80Var.e.e.m = p80Var.k();
                                }
                            }
                        }
                    } else {
                        i2 = 1;
                    }
                    iQ = p80Var.q();
                    if (i19 == 4) {
                        iQ = (q80Var.q() - y70Var4.g) - y70Var3.g;
                        i19 = i2;
                    }
                    iK = p80Var.k();
                    if (i20 == 4) {
                        i3 = i2;
                        iK2 = (q80Var.k() - y70Var2.g) - y70Var.g;
                    } else {
                        i3 = i20;
                        iK2 = iK;
                    }
                    f(i19, iQ, i3, iK2, p80Var);
                    p80Var.d.e.d(p80Var.q());
                    p80Var.e.e.d(p80Var.k());
                    p80Var.a = true;
                } else {
                    i4 = 2;
                    if (i19 == 2) {
                        if (i20 == 4) {
                            i2 = 1;
                        } else if (i20 != 1) {
                            i4 = 2;
                            if (i20 == 2) {
                                i2 = 1;
                            } else {
                                if (i19 != 3) {
                                    if (i20 == i4) {
                                    }
                                    if (i21 == 3) {
                                        if (i20 == i4) {
                                            f(i4, 0, i4, 0, p80Var);
                                        }
                                        int iK4 = p80Var.k();
                                        f(1, (int) ((iK4 * p80Var.W) + 0.5f), 1, iK4, p80Var);
                                        p80Var.d.e.d(p80Var.q());
                                        p80Var.e.e.d(p80Var.k());
                                        p80Var.a = true;
                                    } else {
                                        i5 = i4;
                                        if (i21 == 1) {
                                            f(i5, 0, i20, 0, p80Var);
                                            p80Var.d.e.m = p80Var.q();
                                        } else if (i21 == 2) {
                                            i16 = iArr[c];
                                            if (i16 != 1) {
                                            }
                                            f(1, (int) ((f2 * q80Var.q()) + 0.5f), i20, p80Var.k(), p80Var);
                                            p80Var.d.e.d(p80Var.q());
                                            p80Var.e.e.d(p80Var.k());
                                            p80Var.a = true;
                                        } else {
                                            i6 = i20;
                                            i7 = 1;
                                            if (y70VarArr[c].f != null) {
                                            }
                                            f(i5, 0, i6, 0, p80Var);
                                            p80Var.d.e.d(p80Var.q());
                                            p80Var.e.e.d(p80Var.k());
                                            p80Var.a = true;
                                        }
                                    }
                                } else {
                                    i5 = i4;
                                    i6 = i20;
                                    i7 = 1;
                                }
                                i8 = 3;
                                if (i6 != i8) {
                                    i9 = i19;
                                    i10 = i5;
                                } else if (i19 == i5) {
                                    if (i22 == i8) {
                                        if (i19 == i5) {
                                            f(i5, 0, i5, 0, p80Var);
                                        }
                                        int iQ5 = p80Var.q();
                                        f = p80Var.W;
                                        if (p80Var.X == -1) {
                                            f = 1.0f / f;
                                        }
                                        f(i7, iQ5, i7, (int) ((iQ5 * f) + 0.5f), p80Var);
                                        p80Var.d.e.d(p80Var.q());
                                        p80Var.e.e.d(p80Var.k());
                                        p80Var.a = true;
                                    } else if (i22 == 1) {
                                        f(i19, 0, i5, 0, p80Var);
                                        p80Var.e.e.m = p80Var.k();
                                    } else {
                                        i13 = i5;
                                        i14 = i19;
                                        if (i22 == 2) {
                                            i15 = iArr[1];
                                            if (i15 != i7) {
                                            }
                                            f(i14, p80Var.q(), i7, (int) ((f3 * q80Var.k()) + 0.5f), p80Var);
                                            p80Var.d.e.d(p80Var.q());
                                            p80Var.e.e.d(p80Var.k());
                                            p80Var.a = true;
                                        } else {
                                            i9 = i14;
                                            if (y70VarArr[2].f != null) {
                                            }
                                            f(i13, 0, i6, 0, p80Var);
                                            p80Var.d.e.d(p80Var.q());
                                            p80Var.e.e.d(p80Var.k());
                                            p80Var.a = true;
                                        }
                                    }
                                } else if (i22 == i8) {
                                    if (i19 == i5) {
                                        f(i5, 0, i5, 0, p80Var);
                                    }
                                    int iQ6 = p80Var.q();
                                    f = p80Var.W;
                                    if (p80Var.X == -1) {
                                        f = 1.0f / f;
                                    }
                                    f(i7, iQ6, i7, (int) ((iQ6 * f) + 0.5f), p80Var);
                                    p80Var.d.e.d(p80Var.q());
                                    p80Var.e.e.d(p80Var.k());
                                    p80Var.a = true;
                                } else if (i22 == 1) {
                                    f(i19, 0, i5, 0, p80Var);
                                    p80Var.e.e.m = p80Var.k();
                                } else {
                                    i13 = i5;
                                    i14 = i19;
                                    if (i22 == 2) {
                                        i15 = iArr[1];
                                        if (i15 != i7) {
                                        }
                                        f(i14, p80Var.q(), i7, (int) ((f3 * q80Var.k()) + 0.5f), p80Var);
                                        p80Var.d.e.d(p80Var.q());
                                        p80Var.e.e.d(p80Var.k());
                                        p80Var.a = true;
                                    } else {
                                        i9 = i14;
                                        if (y70VarArr[2].f != null) {
                                        }
                                        f(i13, 0, i6, 0, p80Var);
                                        p80Var.d.e.d(p80Var.q());
                                        p80Var.e.e.d(p80Var.k());
                                        p80Var.a = true;
                                    }
                                }
                                i11 = 1;
                                i12 = 3;
                                if (i9 == i12) {
                                    if (i21 != i11) {
                                        f(i10, 0, i10, 0, p80Var);
                                        p80Var.d.e.m = p80Var.q();
                                        p80Var.e.e.m = p80Var.k();
                                    } else {
                                        f(i10, 0, i10, 0, p80Var);
                                        p80Var.d.e.m = p80Var.q();
                                        p80Var.e.e.m = p80Var.k();
                                    }
                                }
                            }
                        } else {
                            i2 = 1;
                        }
                        iQ = p80Var.q();
                        if (i19 == 4) {
                            iQ = (q80Var.q() - y70Var4.g) - y70Var3.g;
                            i19 = i2;
                        }
                        iK = p80Var.k();
                        if (i20 == 4) {
                            i3 = i2;
                            iK2 = (q80Var.k() - y70Var2.g) - y70Var.g;
                        } else {
                            i3 = i20;
                            iK2 = iK;
                        }
                        f(i19, iQ, i3, iK2, p80Var);
                        p80Var.d.e.d(p80Var.q());
                        p80Var.e.e.d(p80Var.k());
                        p80Var.a = true;
                    } else {
                        if (i19 != 3) {
                            if (i20 == i4) {
                            }
                            if (i21 == 3) {
                                if (i20 == i4) {
                                    f(i4, 0, i4, 0, p80Var);
                                }
                                int iK5 = p80Var.k();
                                f(1, (int) ((iK5 * p80Var.W) + 0.5f), 1, iK5, p80Var);
                                p80Var.d.e.d(p80Var.q());
                                p80Var.e.e.d(p80Var.k());
                                p80Var.a = true;
                            } else {
                                i5 = i4;
                                if (i21 == 1) {
                                    f(i5, 0, i20, 0, p80Var);
                                    p80Var.d.e.m = p80Var.q();
                                } else if (i21 == 2) {
                                    i16 = iArr[c];
                                    if (i16 != 1) {
                                    }
                                    f(1, (int) ((f2 * q80Var.q()) + 0.5f), i20, p80Var.k(), p80Var);
                                    p80Var.d.e.d(p80Var.q());
                                    p80Var.e.e.d(p80Var.k());
                                    p80Var.a = true;
                                } else {
                                    i6 = i20;
                                    i7 = 1;
                                    if (y70VarArr[c].f != null) {
                                    }
                                    f(i5, 0, i6, 0, p80Var);
                                    p80Var.d.e.d(p80Var.q());
                                    p80Var.e.e.d(p80Var.k());
                                    p80Var.a = true;
                                }
                            }
                        } else {
                            i5 = i4;
                            i6 = i20;
                            i7 = 1;
                        }
                        i8 = 3;
                        if (i6 != i8) {
                            i9 = i19;
                            i10 = i5;
                        } else if (i19 == i5) {
                            if (i22 == i8) {
                                if (i19 == i5) {
                                    f(i5, 0, i5, 0, p80Var);
                                }
                                int iQ7 = p80Var.q();
                                f = p80Var.W;
                                if (p80Var.X == -1) {
                                    f = 1.0f / f;
                                }
                                f(i7, iQ7, i7, (int) ((iQ7 * f) + 0.5f), p80Var);
                                p80Var.d.e.d(p80Var.q());
                                p80Var.e.e.d(p80Var.k());
                                p80Var.a = true;
                            } else if (i22 == 1) {
                                f(i19, 0, i5, 0, p80Var);
                                p80Var.e.e.m = p80Var.k();
                            } else {
                                i13 = i5;
                                i14 = i19;
                                if (i22 == 2) {
                                    i15 = iArr[1];
                                    if (i15 != i7) {
                                    }
                                    f(i14, p80Var.q(), i7, (int) ((f3 * q80Var.k()) + 0.5f), p80Var);
                                    p80Var.d.e.d(p80Var.q());
                                    p80Var.e.e.d(p80Var.k());
                                    p80Var.a = true;
                                } else {
                                    i9 = i14;
                                    if (y70VarArr[2].f != null) {
                                    }
                                    f(i13, 0, i6, 0, p80Var);
                                    p80Var.d.e.d(p80Var.q());
                                    p80Var.e.e.d(p80Var.k());
                                    p80Var.a = true;
                                }
                            }
                        } else if (i22 == i8) {
                            if (i19 == i5) {
                                f(i5, 0, i5, 0, p80Var);
                            }
                            int iQ8 = p80Var.q();
                            f = p80Var.W;
                            if (p80Var.X == -1) {
                                f = 1.0f / f;
                            }
                            f(i7, iQ8, i7, (int) ((iQ8 * f) + 0.5f), p80Var);
                            p80Var.d.e.d(p80Var.q());
                            p80Var.e.e.d(p80Var.k());
                            p80Var.a = true;
                        } else if (i22 == 1) {
                            f(i19, 0, i5, 0, p80Var);
                            p80Var.e.e.m = p80Var.k();
                        } else {
                            i13 = i5;
                            i14 = i19;
                            if (i22 == 2) {
                                i15 = iArr[1];
                                if (i15 != i7) {
                                }
                                f(i14, p80Var.q(), i7, (int) ((f3 * q80Var.k()) + 0.5f), p80Var);
                                p80Var.d.e.d(p80Var.q());
                                p80Var.e.e.d(p80Var.k());
                                p80Var.a = true;
                            } else {
                                i9 = i14;
                                if (y70VarArr[2].f != null) {
                                }
                                f(i13, 0, i6, 0, p80Var);
                                p80Var.d.e.d(p80Var.q());
                                p80Var.e.e.d(p80Var.k());
                                p80Var.a = true;
                            }
                        }
                        i11 = 1;
                        i12 = 3;
                        if (i9 == i12) {
                            if (i21 != i11) {
                                f(i10, 0, i10, 0, p80Var);
                                p80Var.d.e.m = p80Var.q();
                                p80Var.e.e.m = p80Var.k();
                            } else {
                                f(i10, 0, i10, 0, p80Var);
                                p80Var.d.e.m = p80Var.q();
                                p80Var.e.e.m = p80Var.k();
                            }
                        }
                    }
                }
                arrayList = arrayList2;
            }
        }
    }

    public final void c() {
        q80 q80Var = this.a;
        ArrayList arrayList = this.h;
        ArrayList arrayList2 = this.e;
        arrayList2.clear();
        q80 q80Var2 = this.d;
        q80Var2.d.f();
        q80Var2.e.f();
        arrayList2.add(q80Var2.d);
        arrayList2.add(q80Var2.e);
        ArrayList arrayList3 = q80Var2.q0;
        int size = arrayList3.size();
        HashSet hashSet = null;
        int i = 0;
        while (i < size) {
            Object obj = arrayList3.get(i);
            i++;
            p80 p80Var = (p80) obj;
            if (p80Var instanceof pd1) {
                qd1 qd1Var = new qd1(p80Var);
                p80Var.d.f();
                p80Var.e.f();
                qd1Var.f = ((pd1) p80Var).u0;
                arrayList2.add(qd1Var);
            } else {
                if (p80Var.x()) {
                    if (p80Var.b == null) {
                        p80Var.b = new mx(p80Var, 0);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(p80Var.b);
                } else {
                    arrayList2.add(p80Var.d);
                }
                if (p80Var.y()) {
                    if (p80Var.c == null) {
                        p80Var.c = new mx(p80Var, 1);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(p80Var.c);
                } else {
                    arrayList2.add(p80Var.e);
                }
                if (p80Var instanceof me1) {
                    arrayList2.add(new le1(p80Var));
                }
            }
        }
        if (hashSet != null) {
            arrayList2.addAll(hashSet);
        }
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            ((f25) obj2).f();
        }
        int size3 = arrayList2.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj3 = arrayList2.get(i3);
            i3++;
            f25 f25Var = (f25) obj3;
            if (f25Var.b != q80Var2) {
                f25Var.d();
            }
        }
        arrayList.clear();
        e(q80Var.d, 0, arrayList);
        e(q80Var.e, 1, arrayList);
        this.b = false;
    }

    public final int d(q80 q80Var, int i) {
        ArrayList arrayList;
        int i2;
        long j;
        float f;
        long j2;
        ArrayList arrayList2 = this.h;
        int size = arrayList2.size();
        long j3 = 0;
        int i3 = 0;
        long jMax = 0;
        while (i3 < size) {
            f25 f25Var = ((et3) arrayList2.get(i3)).a;
            if (!(f25Var instanceof mx) ? !(i != 0 ? (f25Var instanceof pv4) : (f25Var instanceof hf1)) : ((mx) f25Var).f != i) {
                bk0 bk0Var = (i == 0 ? q80Var.d : q80Var.e).h;
                bk0 bk0Var2 = (i == 0 ? q80Var.d : q80Var.e).i;
                bk0 bk0Var3 = f25Var.h;
                bk0 bk0Var4 = f25Var.i;
                boolean zContains = bk0Var3.l.contains(bk0Var);
                boolean zContains2 = bk0Var4.l.contains(bk0Var2);
                long j4 = f25Var.j();
                if (zContains && zContains2) {
                    long jB = et3.b(bk0Var3, j3);
                    arrayList = arrayList2;
                    long jA = et3.a(bk0Var4, j3);
                    long j5 = jB - j4;
                    int i4 = bk0Var4.f;
                    i2 = i3;
                    if (j5 >= (-i4)) {
                        j5 += (long) i4;
                    }
                    long j6 = bk0Var3.f;
                    long j7 = ((-jA) - j4) - j6;
                    if (j7 >= j6) {
                        j7 -= j6;
                    }
                    p80 p80Var = f25Var.b;
                    if (i == 0) {
                        f = p80Var.d0;
                    } else if (i == 1) {
                        f = p80Var.e0;
                    } else {
                        p80Var.getClass();
                        f = -1.0f;
                    }
                    if (f > CropImageView.DEFAULT_ASPECT_RATIO) {
                        j2 = (long) ((j5 / (1.0f - f)) + (j7 / f));
                    } else {
                        j2 = 0;
                    }
                    float f2 = j2;
                    j = (((long) bk0Var3.f) + ((((long) ((f2 * f) + 0.5f)) + j4) + ((long) qb0.d(1.0f, f, f2, 0.5f)))) - ((long) bk0Var4.f);
                } else {
                    arrayList = arrayList2;
                    i2 = i3;
                    if (zContains) {
                        j = Math.max(et3.b(bk0Var3, bk0Var3.f), ((long) bk0Var3.f) + j4);
                    } else if (zContains2) {
                        j = Math.max(-et3.a(bk0Var4, bk0Var4.f), ((long) (-bk0Var4.f)) + j4);
                    } else {
                        j = (f25Var.j() + ((long) bk0Var3.f)) - ((long) bk0Var4.f);
                    }
                }
            } else {
                arrayList = arrayList2;
                j = j3;
                i2 = i3;
            }
            jMax = Math.max(jMax, j);
            i3 = i2 + 1;
            arrayList2 = arrayList;
            j3 = 0;
        }
        return (int) jMax;
    }

    public final void e(f25 f25Var, int i, ArrayList arrayList) {
        bk0 bk0Var = f25Var.h;
        bk0 bk0Var2 = f25Var.i;
        ArrayList arrayList2 = bk0Var.k;
        int size = arrayList2.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            vj0 vj0Var = (vj0) obj;
            if (vj0Var instanceof bk0) {
                a((bk0) vj0Var, i, arrayList, null);
            } else if (vj0Var instanceof f25) {
                a(((f25) vj0Var).h, i, arrayList, null);
            }
        }
        ArrayList arrayList3 = bk0Var2.k;
        int size2 = arrayList3.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList3.get(i4);
            i4++;
            vj0 vj0Var2 = (vj0) obj2;
            if (vj0Var2 instanceof bk0) {
                a((bk0) vj0Var2, i, arrayList, null);
            } else if (vj0Var2 instanceof f25) {
                a(((f25) vj0Var2).i, i, arrayList, null);
            }
        }
        if (i == 1) {
            ArrayList arrayList4 = ((pv4) f25Var).k.k;
            int size3 = arrayList4.size();
            while (i2 < size3) {
                Object obj3 = arrayList4.get(i2);
                i2++;
                vj0 vj0Var3 = (vj0) obj3;
                if (vj0Var3 instanceof bk0) {
                    a((bk0) vj0Var3, i, arrayList, null);
                }
            }
        }
    }

    public final void f(int i, int i2, int i3, int i4, p80 p80Var) {
        bq bqVar = this.g;
        bqVar.a = i;
        bqVar.b = i3;
        bqVar.c = i2;
        bqVar.d = i4;
        this.f.b(p80Var, bqVar);
        p80Var.O(bqVar.e);
        p80Var.L(bqVar.f);
        p80Var.E = bqVar.h;
        p80Var.I(bqVar.g);
    }

    public final void g() {
        yp ypVar;
        ak0 ak0Var = this;
        ArrayList arrayList = ak0Var.a.q0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            p80 p80Var = (p80) arrayList.get(i);
            if (!p80Var.a) {
                int[] iArr = p80Var.p0;
                int i3 = iArr[0];
                int i4 = iArr[1];
                int i5 = p80Var.r;
                int i6 = p80Var.s;
                boolean z = i3 == 2 || (i3 == 3 && i5 == 1);
                boolean z2 = i4 == 2 || (i4 == 3 && i6 == 1);
                kl0 kl0Var = p80Var.d.e;
                boolean z3 = kl0Var.j;
                kl0 kl0Var2 = p80Var.e.e;
                boolean z4 = kl0Var2.j;
                boolean z5 = z;
                if (z3 && z4) {
                    ak0Var.f(1, kl0Var.g, 1, kl0Var2.g, p80Var);
                    p80Var.a = true;
                } else if (z3 && z2) {
                    f(1, kl0Var.g, 2, kl0Var2.g, p80Var);
                    pv4 pv4Var = p80Var.e;
                    if (i4 == 3) {
                        pv4Var.e.m = p80Var.k();
                    } else {
                        pv4Var.e.d(p80Var.k());
                        p80Var.a = true;
                    }
                } else if (z4 && z5) {
                    f(2, kl0Var.g, 1, kl0Var2.g, p80Var);
                    hf1 hf1Var = p80Var.d;
                    if (i3 == 3) {
                        hf1Var.e.m = p80Var.q();
                    } else {
                        hf1Var.e.d(p80Var.q());
                        p80Var.a = true;
                    }
                }
                if (p80Var.a && (ypVar = p80Var.e.l) != null) {
                    ypVar.d(p80Var.a0);
                }
                ak0Var = this;
            }
            i = i2;
        }
    }
}
