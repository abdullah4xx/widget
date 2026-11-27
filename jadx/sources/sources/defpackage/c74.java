package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class c74 {
    public static final long a = bb1.r(14);
    public static final long b = bb1.r(0);
    public static final ug4 c = new f30(-72057594037927936L);

    /* JADX WARN: Code duplicated, block: B:101:0x016d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:108:0x017f  */
    /* JADX WARN: Code duplicated, block: B:110:0x0184  */
    /* JADX WARN: Code duplicated, block: B:111:0x0187  */
    /* JADX WARN: Code duplicated, block: B:113:0x018b  */
    /* JADX WARN: Code duplicated, block: B:114:0x018e  */
    /* JADX WARN: Code duplicated, block: B:116:0x0192  */
    /* JADX WARN: Code duplicated, block: B:118:0x0196  */
    /* JADX WARN: Code duplicated, block: B:120:0x019a  */
    /* JADX WARN: Code duplicated, block: B:123:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:125:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:128:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:129:0x01af  */
    /* JADX WARN: Code duplicated, block: B:131:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:132:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:136:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:139:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:13:0x0047 A[PHI: r19
      0x0047: PHI (r19v6 ge1) = 
      (r19v0 ge1)
      (r19v7 ge1)
      (r19v7 ge1)
      (r19v7 ge1)
      (r19v7 ge1)
      (r19v7 ge1)
      (r19v7 ge1)
      (r19v7 ge1)
      (r19v7 ge1)
      (r19v7 ge1)
      (r19v7 ge1)
     binds: [B:6:0x0032, B:35:0x008e, B:44:0x00ae, B:41:0x00a4, B:38:0x009a, B:33:0x0082, B:30:0x0078, B:25:0x0069, B:22:0x0063, B:19:0x0059, B:11:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:140:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:142:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:144:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:145:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:75:0x0108  */
    /* JADX WARN: Code duplicated, block: B:77:0x010c  */
    /* JADX WARN: Code duplicated, block: B:79:0x011b  */
    /* JADX WARN: Code duplicated, block: B:80:0x0121  */
    /* JADX WARN: Code duplicated, block: B:81:0x0124  */
    /* JADX WARN: Code duplicated, block: B:83:0x012a  */
    /* JADX WARN: Code duplicated, block: B:84:0x0134  */
    /* JADX WARN: Code duplicated, block: B:86:0x0139  */
    /* JADX WARN: Code duplicated, block: B:88:0x013d  */
    /* JADX WARN: Code duplicated, block: B:91:0x014b  */
    /* JADX WARN: Code duplicated, block: B:97:0x0166 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:98:0x0168  */
    public static final b74 a(b74 b74Var, long j, xs1 xs1Var, float f, long j2, k51 k51Var, f51 f51Var, g51 g51Var, h41 h41Var, String str, long j3, zp zpVar, vg4 vg4Var, a62 a62Var, long j4, ng4 ng4Var, i14 i14Var, ie2 ie2Var) {
        ge1 ge1Var;
        zp zpVar2;
        ie2 ie2Var2;
        i14 i14Var2;
        long j5;
        ug4 f30Var;
        ug4 ug4Var;
        boolean z;
        long j6;
        k51 k51Var2;
        vg4 vg4Var2;
        a62 a62Var2;
        ng4 ng4Var2;
        ie2 ie2Var3;
        long jY;
        f51 f51Var2 = f51Var;
        g51 g51Var2 = g51Var;
        h41 h41Var2 = h41Var;
        String str2 = str;
        long j7 = j3;
        ge1 ge1Var2 = ge1.Q;
        long j8 = j2 & 1095216660480L;
        if (j8 != 0) {
            ge1Var = ge1Var2;
            if (!ai4.a(j2, b74Var.b)) {
                zpVar2 = zpVar;
                j5 = j4;
                i14Var2 = i14Var;
                ie2Var2 = ie2Var;
            }
            if (xs1Var != null) {
                if (xs1Var instanceof k64) {
                    jY = ya1.y(((k64) xs1Var).d, f);
                    if (jY != 16) {
                        f30Var = new f30(jY);
                    } else {
                        f30Var = ge1Var;
                    }
                } else {
                    if (xs1Var instanceof pt) {
                        ay1.b();
                        return null;
                    }
                    f30Var = new qt((pt) xs1Var, f);
                }
            } else if (j != 16) {
                f30Var = new f30(j);
            } else {
                f30Var = ge1Var;
            }
            ug4Var = b74Var.a;
            ug4Var.getClass();
            z = f30Var instanceof qt;
            if (!z && (ug4Var instanceof qt)) {
                qt qtVar = (qt) f30Var;
                pt ptVar = qtVar.n;
                float f2 = qtVar.o;
                if (Float.isNaN(f2)) {
                    f2 = ((qt) ug4Var).o;
                }
                f30Var = new qt(ptVar, f2);
            } else if ((z || (ug4Var instanceof qt)) && ((!z && (ug4Var instanceof qt)) || f30Var.equals(ge1Var))) {
            }
            if (h41Var2 == null) {
                h41Var2 = b74Var.f;
            }
            if (j8 == 0) {
                j6 = b74Var.b;
            } else {
                j6 = j2;
            }
            if (k51Var == null) {
                k51Var2 = b74Var.c;
            } else {
                k51Var2 = k51Var;
            }
            if (f51Var2 == null) {
                f51Var2 = b74Var.d;
            }
            if (g51Var2 == null) {
                g51Var2 = b74Var.e;
            }
            if (str2 == null) {
                str2 = b74Var.g;
            }
            if ((j7 & 1095216660480L) == 0) {
                j7 = b74Var.h;
            }
            if (zpVar2 == null) {
                zpVar2 = b74Var.i;
            }
            long j9 = j6;
            if (vg4Var == null) {
                vg4Var2 = b74Var.j;
            } else {
                vg4Var2 = vg4Var;
            }
            if (a62Var == null) {
                a62Var2 = b74Var.k;
            } else {
                a62Var2 = a62Var;
            }
            if (j5 == 16) {
                j5 = b74Var.l;
            }
            vg4 vg4Var3 = vg4Var2;
            if (ng4Var == null) {
                ng4Var2 = b74Var.m;
            } else {
                ng4Var2 = ng4Var;
            }
            if (i14Var2 == null) {
                i14Var2 = b74Var.n;
            }
            if (ie2Var2 == null) {
                ie2Var3 = b74Var.o;
            } else {
                ie2Var3 = ie2Var2;
            }
            return new b74(f30Var, j9, k51Var2, f51Var2, g51Var2, h41Var2, str2, j7, zpVar2, vg4Var3, a62Var2, j5, ng4Var2, i14Var2, ie2Var3);
        }
        ge1Var = ge1Var2;
        if ((xs1Var != null || j == 16 || c20.c(j, b74Var.a.f())) && ((f51Var2 == null || f51Var2.equals(b74Var.d)) && ((k51Var == null || k51Var.equals(b74Var.c)) && ((h41Var2 == null || h41Var2 == b74Var.f) && (((j7 & 1095216660480L) == 0 || ai4.a(j7, b74Var.h)) && ((ng4Var == null || ng4Var.equals(b74Var.m)) && ju1.b(xs1Var, b74Var.a.k()) && ((xs1Var == null || f == b74Var.a.n()) && ((g51Var2 == null || g51Var2.equals(b74Var.e)) && (str2 == null || str2.equals(b74Var.g)))))))))) {
            if (zpVar != null) {
                zpVar2 = zpVar;
                if (zpVar2.equals(b74Var.i)) {
                }
                if (xs1Var != null) {
                    if (xs1Var instanceof k64) {
                        jY = ya1.y(((k64) xs1Var).d, f);
                        if (jY != 16) {
                            f30Var = new f30(jY);
                        } else {
                            f30Var = ge1Var;
                        }
                    } else {
                        if (xs1Var instanceof pt) {
                            ay1.b();
                            return null;
                        }
                        f30Var = new qt((pt) xs1Var, f);
                    }
                } else if (j != 16) {
                    f30Var = new f30(j);
                } else {
                    f30Var = ge1Var;
                }
                ug4Var = b74Var.a;
                ug4Var.getClass();
                z = f30Var instanceof qt;
                if (!z) {
                    f30Var = z ? ug4Var : ug4Var;
                } else if (z) {
                }
                if (h41Var2 == null) {
                    h41Var2 = b74Var.f;
                }
                if (j8 == 0) {
                    j6 = b74Var.b;
                } else {
                    j6 = j2;
                }
                if (k51Var == null) {
                    k51Var2 = b74Var.c;
                } else {
                    k51Var2 = k51Var;
                }
                if (f51Var2 == null) {
                    f51Var2 = b74Var.d;
                }
                if (g51Var2 == null) {
                    g51Var2 = b74Var.e;
                }
                if (str2 == null) {
                    str2 = b74Var.g;
                }
                if ((j7 & 1095216660480L) == 0) {
                    j7 = b74Var.h;
                }
                if (zpVar2 == null) {
                    zpVar2 = b74Var.i;
                }
                long j10 = j6;
                if (vg4Var == null) {
                    vg4Var2 = b74Var.j;
                } else {
                    vg4Var2 = vg4Var;
                }
                if (a62Var == null) {
                    a62Var2 = b74Var.k;
                } else {
                    a62Var2 = a62Var;
                }
                if (j5 == 16) {
                    j5 = b74Var.l;
                }
                vg4 vg4Var4 = vg4Var2;
                if (ng4Var == null) {
                    ng4Var2 = b74Var.m;
                } else {
                    ng4Var2 = ng4Var;
                }
                if (i14Var2 == null) {
                    i14Var2 = b74Var.n;
                }
                if (ie2Var2 == null) {
                    ie2Var3 = b74Var.o;
                } else {
                    ie2Var3 = ie2Var2;
                }
                return new b74(f30Var, j10, k51Var2, f51Var2, g51Var2, h41Var2, str2, j7, zpVar2, vg4Var4, a62Var2, j5, ng4Var2, i14Var2, ie2Var3);
            }
            zpVar2 = zpVar;
            if (vg4Var == null || vg4Var.equals(b74Var.j)) {
                if (a62Var == null || a62Var.equals(b74Var.k)) {
                    j5 = j4;
                    if (j5 == 16 || c20.c(j5, b74Var.l)) {
                        i14Var2 = i14Var;
                        if (i14Var2 == null || i14Var2.equals(b74Var.n)) {
                            ie2Var2 = ie2Var;
                            if (ie2Var2 == null || ie2Var2.equals(b74Var.o)) {
                                return b74Var;
                            }
                        }
                    }
                    ie2Var2 = ie2Var;
                }
                i14Var2 = i14Var;
                ie2Var2 = ie2Var;
            }
            if (xs1Var != null) {
                if (xs1Var instanceof k64) {
                    jY = ya1.y(((k64) xs1Var).d, f);
                    if (jY != 16) {
                        f30Var = new f30(jY);
                    } else {
                        f30Var = ge1Var;
                    }
                } else {
                    if (xs1Var instanceof pt) {
                        ay1.b();
                        return null;
                    }
                    f30Var = new qt((pt) xs1Var, f);
                }
            } else if (j != 16) {
                f30Var = new f30(j);
            } else {
                f30Var = ge1Var;
            }
            ug4Var = b74Var.a;
            ug4Var.getClass();
            z = f30Var instanceof qt;
            if (!z) {
                if (z) {
                }
            } else if (z) {
            }
            if (h41Var2 == null) {
                h41Var2 = b74Var.f;
            }
            if (j8 == 0) {
                j6 = b74Var.b;
            } else {
                j6 = j2;
            }
            if (k51Var == null) {
                k51Var2 = b74Var.c;
            } else {
                k51Var2 = k51Var;
            }
            if (f51Var2 == null) {
                f51Var2 = b74Var.d;
            }
            if (g51Var2 == null) {
                g51Var2 = b74Var.e;
            }
            if (str2 == null) {
                str2 = b74Var.g;
            }
            if ((j7 & 1095216660480L) == 0) {
                j7 = b74Var.h;
            }
            if (zpVar2 == null) {
                zpVar2 = b74Var.i;
            }
            long j11 = j6;
            if (vg4Var == null) {
                vg4Var2 = b74Var.j;
            } else {
                vg4Var2 = vg4Var;
            }
            if (a62Var == null) {
                a62Var2 = b74Var.k;
            } else {
                a62Var2 = a62Var;
            }
            if (j5 == 16) {
                j5 = b74Var.l;
            }
            vg4 vg4Var5 = vg4Var2;
            if (ng4Var == null) {
                ng4Var2 = b74Var.m;
            } else {
                ng4Var2 = ng4Var;
            }
            if (i14Var2 == null) {
                i14Var2 = b74Var.n;
            }
            if (ie2Var2 == null) {
                ie2Var3 = b74Var.o;
            } else {
                ie2Var3 = ie2Var2;
            }
            return new b74(f30Var, j11, k51Var2, f51Var2, g51Var2, h41Var2, str2, j7, zpVar2, vg4Var5, a62Var2, j5, ng4Var2, i14Var2, ie2Var3);
        }
        zpVar2 = zpVar;
        j5 = j4;
        i14Var2 = i14Var;
        ie2Var2 = ie2Var;
        if (xs1Var != null) {
            if (xs1Var instanceof k64) {
                jY = ya1.y(((k64) xs1Var).d, f);
                if (jY != 16) {
                    f30Var = new f30(jY);
                } else {
                    f30Var = ge1Var;
                }
            } else {
                if (xs1Var instanceof pt) {
                    ay1.b();
                    return null;
                }
                f30Var = new qt((pt) xs1Var, f);
            }
        } else if (j != 16) {
            f30Var = new f30(j);
        } else {
            f30Var = ge1Var;
        }
        ug4Var = b74Var.a;
        ug4Var.getClass();
        z = f30Var instanceof qt;
        if (!z) {
            if (z) {
            }
        } else if (z) {
        }
        if (h41Var2 == null) {
            h41Var2 = b74Var.f;
        }
        if (j8 == 0) {
            j6 = b74Var.b;
        } else {
            j6 = j2;
        }
        if (k51Var == null) {
            k51Var2 = b74Var.c;
        } else {
            k51Var2 = k51Var;
        }
        if (f51Var2 == null) {
            f51Var2 = b74Var.d;
        }
        if (g51Var2 == null) {
            g51Var2 = b74Var.e;
        }
        if (str2 == null) {
            str2 = b74Var.g;
        }
        if ((j7 & 1095216660480L) == 0) {
            j7 = b74Var.h;
        }
        if (zpVar2 == null) {
            zpVar2 = b74Var.i;
        }
        long j12 = j6;
        if (vg4Var == null) {
            vg4Var2 = b74Var.j;
        } else {
            vg4Var2 = vg4Var;
        }
        if (a62Var == null) {
            a62Var2 = b74Var.k;
        } else {
            a62Var2 = a62Var;
        }
        if (j5 == 16) {
            j5 = b74Var.l;
        }
        vg4 vg4Var6 = vg4Var2;
        if (ng4Var == null) {
            ng4Var2 = b74Var.m;
        } else {
            ng4Var2 = ng4Var;
        }
        if (i14Var2 == null) {
            i14Var2 = b74Var.n;
        }
        if (ie2Var2 == null) {
            ie2Var3 = b74Var.o;
        } else {
            ie2Var3 = ie2Var2;
        }
        return new b74(f30Var, j12, k51Var2, f51Var2, g51Var2, h41Var2, str2, j7, zpVar2, vg4Var6, a62Var2, j5, ng4Var2, i14Var2, ie2Var3);
    }
}
