package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.e;
import com.google.android.vending.licensing.Policy;
import java.lang.reflect.Field;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;
import okhttp3.internal.ws.WebSocketProtocol;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class co5 implements po5 {
    public static final int[] i = new int[0];
    public static final Unsafe j = kp5.e();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final pi5 e;
    public final int[] f;
    public final int g;
    public final int h;

    public co5(int[] iArr, Object[] objArr, int i2, int i3, pi5 pi5Var, int[] iArr2, int i4, int i5, xi5 xi5Var, aj5 aj5Var) {
        this.a = iArr;
        this.b = objArr;
        this.c = i2;
        this.d = i3;
        this.f = iArr2;
        this.g = i4;
        this.h = i5;
        this.e = pi5Var;
    }

    public static Field E(String str, Class cls) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sbL = l20.l("Field ", str, " for ", name, " not found. Known fields are ");
            sbL.append(string);
            throw new RuntimeException(sbL.toString(), e);
        }
    }

    public static boolean r(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof jm5) {
            return ((jm5) obj).h();
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:128:0x025a  */
    /* JADX WARN: Code duplicated, block: B:129:0x025d  */
    /* JADX WARN: Code duplicated, block: B:132:0x0279  */
    /* JADX WARN: Code duplicated, block: B:133:0x027c  */
    /* JADX WARN: Code duplicated, block: B:173:0x0349  */
    /* JADX WARN: Code duplicated, block: B:175:0x034f  */
    /* JADX WARN: Code duplicated, block: B:177:0x035c  */
    /* JADX WARN: Code duplicated, block: B:180:0x0368 A[LOOP:6: B:178:0x0360->B:180:0x0368, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:184:0x0385  */
    /* JADX WARN: Code duplicated, block: B:185:0x0388  */
    /* JADX WARN: Code duplicated, block: B:187:0x039e  */
    /* JADX WARN: Code duplicated, block: B:189:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:216:0x0372 A[EDGE_INSN: B:216:0x0372->B:181:0x0372 BREAK  A[LOOP:6: B:178:0x0360->B:180:0x0368], SYNTHETIC] */
    public static co5 u(oo5 oo5Var, xi5 xi5Var, aj5 aj5Var) {
        int i2;
        int iCharAt;
        int iCharAt2;
        int i3;
        int[] iArr;
        int i4;
        int i5;
        int i6;
        int i7;
        char cCharAt;
        int i8;
        int i9;
        char cCharAt2;
        int i10;
        char cCharAt3;
        int i11;
        char cCharAt4;
        int i12;
        char cCharAt5;
        int i13;
        char cCharAt6;
        int i14;
        char cCharAt7;
        int i15;
        int i16;
        int i17;
        int i18;
        int iObjectFieldOffset;
        int i19;
        int i20;
        int iObjectFieldOffset2;
        int i21;
        int iCharAt3;
        int i22;
        Object obj;
        Field fieldE;
        int i23;
        int i24;
        int i25;
        char cCharAt8;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        Object obj2;
        Field fieldE2;
        int i31;
        Object obj3;
        Field fieldE3;
        int i32;
        char cCharAt9;
        int i33;
        char cCharAt10;
        int i34;
        char cCharAt11;
        int i35;
        char cCharAt12;
        Unsafe unsafe = j;
        if (unsafe == null) {
            c.d("Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode.");
            return null;
        }
        if (!(oo5Var instanceof oo5)) {
            yv0.a();
            return null;
        }
        String str = oo5Var.b;
        int length = str.length();
        int i36 = 0;
        char c = 55296;
        if (str.charAt(0) >= 55296) {
            int i37 = 1;
            while (true) {
                i2 = i37 + 1;
                if (str.charAt(i37) < 55296) {
                    break;
                }
                i37 = i2;
            }
        } else {
            i2 = 1;
        }
        int i38 = i2 + 1;
        int iCharAt4 = str.charAt(i2);
        if (iCharAt4 >= 55296) {
            int i39 = iCharAt4 & 8191;
            int i40 = 13;
            while (true) {
                i35 = i38 + 1;
                cCharAt12 = str.charAt(i38);
                if (cCharAt12 < 55296) {
                    break;
                }
                i39 |= (cCharAt12 & 8191) << i40;
                i40 += 13;
                i38 = i35;
            }
            iCharAt4 = i39 | (cCharAt12 << i40);
            i38 = i35;
        }
        if (iCharAt4 == 0) {
            iArr = i;
            iCharAt = 0;
            iCharAt2 = 0;
            i3 = 0;
            i4 = 0;
            i5 = 0;
            i6 = 0;
        } else {
            int i41 = i38 + 1;
            int iCharAt5 = str.charAt(i38);
            if (iCharAt5 >= 55296) {
                int i42 = iCharAt5 & 8191;
                int i43 = 13;
                while (true) {
                    i14 = i41 + 1;
                    cCharAt7 = str.charAt(i41);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i42 |= (cCharAt7 & 8191) << i43;
                    i43 += 13;
                    i41 = i14;
                }
                iCharAt5 = i42 | (cCharAt7 << i43);
                i41 = i14;
            }
            int i44 = i41 + 1;
            int iCharAt6 = str.charAt(i41);
            if (iCharAt6 >= 55296) {
                int i45 = iCharAt6 & 8191;
                int i46 = 13;
                while (true) {
                    i13 = i44 + 1;
                    cCharAt6 = str.charAt(i44);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i45 |= (cCharAt6 & 8191) << i46;
                    i46 += 13;
                    i44 = i13;
                }
                iCharAt6 = i45 | (cCharAt6 << i46);
                i44 = i13;
            }
            int i47 = i44 + 1;
            int iCharAt7 = str.charAt(i44);
            if (iCharAt7 >= 55296) {
                int i48 = iCharAt7 & 8191;
                int i49 = 13;
                while (true) {
                    i12 = i47 + 1;
                    cCharAt5 = str.charAt(i47);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i48 |= (cCharAt5 & 8191) << i49;
                    i49 += 13;
                    i47 = i12;
                }
                iCharAt7 = i48 | (cCharAt5 << i49);
                i47 = i12;
            }
            int i50 = i47 + 1;
            int iCharAt8 = str.charAt(i47);
            if (iCharAt8 >= 55296) {
                int i51 = iCharAt8 & 8191;
                int i52 = 13;
                while (true) {
                    i11 = i50 + 1;
                    cCharAt4 = str.charAt(i50);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i51 |= (cCharAt4 & 8191) << i52;
                    i52 += 13;
                    i50 = i11;
                }
                iCharAt8 = i51 | (cCharAt4 << i52);
                i50 = i11;
            }
            int i53 = i50 + 1;
            iCharAt = str.charAt(i50);
            if (iCharAt >= 55296) {
                int i54 = iCharAt & 8191;
                int i55 = 13;
                while (true) {
                    i10 = i53 + 1;
                    cCharAt3 = str.charAt(i53);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i54 |= (cCharAt3 & 8191) << i55;
                    i55 += 13;
                    i53 = i10;
                }
                iCharAt = i54 | (cCharAt3 << i55);
                i53 = i10;
            }
            int i56 = i53 + 1;
            iCharAt2 = str.charAt(i53);
            if (iCharAt2 >= 55296) {
                int i57 = iCharAt2 & 8191;
                int i58 = 13;
                while (true) {
                    i9 = i56 + 1;
                    cCharAt2 = str.charAt(i56);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i57 |= (cCharAt2 & 8191) << i58;
                    i58 += 13;
                    i56 = i9;
                }
                iCharAt2 = i57 | (cCharAt2 << i58);
                i56 = i9;
            }
            int i59 = i56 + 1;
            if (str.charAt(i56) >= 55296) {
                while (true) {
                    i8 = i59 + 1;
                    if (str.charAt(i59) < 55296) {
                        break;
                    }
                    i59 = i8;
                }
                i59 = i8;
            }
            int i60 = i59 + 1;
            int iCharAt9 = str.charAt(i59);
            if (iCharAt9 >= 55296) {
                int i61 = iCharAt9 & 8191;
                int i62 = 13;
                while (true) {
                    i7 = i60 + 1;
                    cCharAt = str.charAt(i60);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i61 |= (cCharAt & 8191) << i62;
                    i62 += 13;
                    i60 = i7;
                }
                iCharAt9 = i61 | (cCharAt << i62);
                i60 = i7;
            }
            i3 = iCharAt5 + iCharAt5 + iCharAt6;
            iArr = new int[iCharAt9 + iCharAt2 + iCharAt5];
            i36 = iCharAt5;
            i4 = iCharAt7;
            i5 = iCharAt8;
            i38 = i60;
            i6 = iCharAt9;
        }
        int[] iArr2 = iArr;
        Object[] objArr = oo5Var.c;
        Class<?> cls = oo5Var.a.getClass();
        int i63 = i6 + iCharAt2;
        int i64 = iCharAt + iCharAt;
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr2 = new Object[i64];
        int i65 = i6;
        int i66 = i63;
        int i67 = 0;
        int i68 = 0;
        while (i38 < length) {
            int i69 = i38 + 1;
            int iCharAt10 = str.charAt(i38);
            if (iCharAt10 >= c) {
                int i70 = iCharAt10 & 8191;
                int i71 = i69;
                int i72 = 13;
                while (true) {
                    i34 = i71 + 1;
                    cCharAt11 = str.charAt(i71);
                    if (cCharAt11 < c) {
                        break;
                    }
                    i70 |= (cCharAt11 & 8191) << i72;
                    i72 += 13;
                    i71 = i34;
                }
                iCharAt10 = i70 | (cCharAt11 << i72);
                i15 = i34;
            } else {
                i15 = i69;
            }
            int i73 = i15 + 1;
            int iCharAt11 = str.charAt(i15);
            if (iCharAt11 >= c) {
                int i74 = iCharAt11 & 8191;
                int i75 = i73;
                int i76 = 13;
                while (true) {
                    i33 = i75 + 1;
                    cCharAt10 = str.charAt(i75);
                    if (cCharAt10 < c) {
                        break;
                    }
                    i74 |= (cCharAt10 & 8191) << i76;
                    i76 += 13;
                    i75 = i33;
                }
                iCharAt11 = i74 | (cCharAt10 << i76);
                i16 = i33;
            } else {
                i16 = i73;
            }
            if ((iCharAt11 & 1024) != 0) {
                iArr2[i67] = i68;
                i67++;
            }
            int i77 = iCharAt11 & 255;
            int i78 = length;
            int i79 = iCharAt11 & e.FLAG_MOVED;
            if (i77 >= 51) {
                int i80 = i16 + 1;
                int iCharAt12 = str.charAt(i16);
                char c2 = 55296;
                if (iCharAt12 >= 55296) {
                    int i81 = iCharAt12 & 8191;
                    int i82 = i80;
                    int i83 = 13;
                    while (true) {
                        i32 = i82 + 1;
                        cCharAt9 = str.charAt(i82);
                        if (cCharAt9 < c2) {
                            break;
                        }
                        i81 |= (cCharAt9 & 8191) << i83;
                        i83 += 13;
                        i82 = i32;
                        c2 = 55296;
                    }
                    iCharAt12 = i81 | (cCharAt9 << i83);
                    i27 = i32;
                } else {
                    i27 = i80;
                }
                int i84 = i27;
                int i85 = i77 - 51;
                i17 = i36;
                if (i85 == 9 || i85 == 17) {
                    i28 = i3 + 1;
                    int i86 = i68 / 3;
                    objArr2[i86 + i86 + 1] = objArr[i3];
                } else {
                    if (i85 != 12) {
                        i29 = i79;
                    } else if (oo5Var.a() == 1 || i79 != 0) {
                        i28 = i3 + 1;
                        int i87 = i68 / 3;
                        objArr2[i87 + i87 + 1] = objArr[i3];
                    } else {
                        i29 = 0;
                    }
                    i30 = iCharAt12 + iCharAt12;
                    obj2 = objArr[i30];
                    int i88 = i29;
                    if (obj2 instanceof Field) {
                        fieldE2 = (Field) obj2;
                    } else {
                        fieldE2 = E((String) obj2, cls);
                        objArr[i30] = fieldE2;
                        iArr2[i66] = i68;
                        i66++;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldE2);
                    i31 = i30 + 1;
                    obj3 = objArr[i31];
                    if (obj3 instanceof Field) {
                        fieldE3 = (Field) obj3;
                    } else {
                        fieldE3 = E((String) obj3, cls);
                        objArr[i31] = fieldE3;
                    }
                    str = str;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldE3);
                    i18 = i88;
                    i16 = i84;
                    iObjectFieldOffset = iObjectFieldOffset3;
                    i20 = 0;
                    iCharAt10 = iCharAt10;
                    i19 = i77;
                }
                i3 = i28;
                i29 = i79;
                i30 = iCharAt12 + iCharAt12;
                obj2 = objArr[i30];
                int i89 = i29;
                if (obj2 instanceof Field) {
                    fieldE2 = (Field) obj2;
                } else {
                    fieldE2 = E((String) obj2, cls);
                    objArr[i30] = fieldE2;
                    iArr2[i66] = i68;
                    i66++;
                }
                int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldE2);
                i31 = i30 + 1;
                obj3 = objArr[i31];
                if (obj3 instanceof Field) {
                    fieldE3 = (Field) obj3;
                } else {
                    fieldE3 = E((String) obj3, cls);
                    objArr[i31] = fieldE3;
                }
                str = str;
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldE3);
                i18 = i89;
                i16 = i84;
                iObjectFieldOffset = iObjectFieldOffset4;
                i20 = 0;
                iCharAt10 = iCharAt10;
                i19 = i77;
            } else {
                i17 = i36;
                int i90 = i3 + 1;
                Field fieldE4 = E((String) objArr[i3], cls);
                if (i77 == 9 || i77 == 17) {
                    int i91 = i68 / 3;
                    objArr2[i91 + i91 + 1] = fieldE4.getType();
                } else {
                    if (i77 != 27) {
                        if (i77 == 49) {
                            i3 += 2;
                            i26 = 1;
                        } else if (i77 == 12 || i77 == 30 || i77 == 44) {
                            iCharAt10 = iCharAt10;
                            if (oo5Var.a() == 1 || i79 != 0) {
                                i3 += 2;
                                int i92 = i68 / 3;
                                objArr2[i92 + i92 + 1] = objArr[i90];
                                i77 = i77;
                                i18 = i79;
                            } else {
                                i77 = i77;
                                i3 = i90;
                                i18 = 0;
                            }
                        } else if (i77 == 50) {
                            int i93 = i3 + 2;
                            i65++;
                            iArr2[i65] = i68;
                            int i94 = i68 / 3;
                            int i95 = i94 + i94;
                            objArr2[i95] = objArr[i90];
                            if (i79 != 0) {
                                i3 += 3;
                                objArr2[i95 + 1] = objArr[i93];
                                i18 = i79;
                            } else {
                                i3 = i93;
                                i18 = 0;
                            }
                            iCharAt10 = iCharAt10;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldE4);
                        if ((iCharAt11 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                            i19 = i77;
                            if (i19 <= 17) {
                                i21 = i16 + 1;
                                iCharAt3 = str.charAt(i16);
                                int i96 = i18;
                                if (iCharAt3 >= 55296) {
                                    i23 = iCharAt3 & 8191;
                                    i24 = 13;
                                    while (true) {
                                        i25 = i21 + 1;
                                        cCharAt8 = str.charAt(i21);
                                        if (cCharAt8 < 55296) {
                                            break;
                                        }
                                        i23 |= (cCharAt8 & 8191) << i24;
                                        i24 += 13;
                                        i21 = i25;
                                    }
                                    iCharAt3 = i23 | (cCharAt8 << i24);
                                    i21 = i25;
                                }
                                i22 = (iCharAt3 / 32) + i17 + i17;
                                obj = objArr[i22];
                                str = str;
                                if (obj instanceof Field) {
                                    fieldE = (Field) obj;
                                } else {
                                    fieldE = E((String) obj, cls);
                                    objArr[i22] = fieldE;
                                }
                                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldE);
                                i20 = iCharAt3 % 32;
                                i18 = i96;
                                i16 = i21;
                            }
                        } else {
                            i19 = i77;
                        }
                        i20 = 0;
                        iObjectFieldOffset2 = 1048575;
                    } else {
                        i26 = 1;
                        i3 += 2;
                    }
                    int i97 = i68 / 3;
                    objArr2[i97 + i97 + i26] = objArr[i90];
                    i77 = i77;
                    i18 = i79;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldE4);
                    if ((iCharAt11 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                        i19 = i77;
                        if (i19 <= 17) {
                            i21 = i16 + 1;
                            iCharAt3 = str.charAt(i16);
                            int i98 = i18;
                            if (iCharAt3 >= 55296) {
                                i23 = iCharAt3 & 8191;
                                i24 = 13;
                                while (true) {
                                    i25 = i21 + 1;
                                    cCharAt8 = str.charAt(i21);
                                    if (cCharAt8 < 55296) {
                                        break;
                                        break;
                                    }
                                    i23 |= (cCharAt8 & 8191) << i24;
                                    i24 += 13;
                                    i21 = i25;
                                }
                                iCharAt3 = i23 | (cCharAt8 << i24);
                                i21 = i25;
                            }
                            i22 = (iCharAt3 / 32) + i17 + i17;
                            obj = objArr[i22];
                            str = str;
                            if (obj instanceof Field) {
                                fieldE = (Field) obj;
                            } else {
                                fieldE = E((String) obj, cls);
                                objArr[i22] = fieldE;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldE);
                            i20 = iCharAt3 % 32;
                            i18 = i98;
                            i16 = i21;
                        }
                    } else {
                        i19 = i77;
                    }
                    i20 = 0;
                    iObjectFieldOffset2 = 1048575;
                }
                i77 = i77;
                i18 = i79;
                i3 = i90;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldE4);
                if ((iCharAt11 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                    i19 = i77;
                    if (i19 <= 17) {
                        i21 = i16 + 1;
                        iCharAt3 = str.charAt(i16);
                        int i99 = i18;
                        if (iCharAt3 >= 55296) {
                            i23 = iCharAt3 & 8191;
                            i24 = 13;
                            while (true) {
                                i25 = i21 + 1;
                                cCharAt8 = str.charAt(i21);
                                if (cCharAt8 < 55296) {
                                    break;
                                    break;
                                }
                                i23 |= (cCharAt8 & 8191) << i24;
                                i24 += 13;
                                i21 = i25;
                            }
                            iCharAt3 = i23 | (cCharAt8 << i24);
                            i21 = i25;
                        }
                        i22 = (iCharAt3 / 32) + i17 + i17;
                        obj = objArr[i22];
                        str = str;
                        if (obj instanceof Field) {
                            fieldE = (Field) obj;
                        } else {
                            fieldE = E((String) obj, cls);
                            objArr[i22] = fieldE;
                        }
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldE);
                        i20 = iCharAt3 % 32;
                        i18 = i99;
                        i16 = i21;
                    }
                } else {
                    i19 = i77;
                }
                i20 = 0;
                iObjectFieldOffset2 = 1048575;
            }
            int i100 = i68 + 1;
            iArr3[i68] = iCharAt10;
            int i101 = i68 + 2;
            Unsafe unsafe2 = unsafe;
            iArr3[i100] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & Policy.LICENSED) != 0 ? 268435456 : 0) | (i18 != 0 ? LinearLayoutManager.INVALID_OFFSET : 0) | (i19 << 20) | iObjectFieldOffset;
            i68 += 3;
            iArr3[i101] = (i20 << 20) | iObjectFieldOffset2;
            i38 = i16;
            length = i78;
            unsafe = unsafe2;
            str = str;
            i36 = i17;
            c = 55296;
        }
        return new co5(iArr3, objArr2, i4, i5, oo5Var.a, iArr2, i6, i63, xi5Var, aj5Var);
    }

    public static int v(long j2, Object obj) {
        return ((Integer) kp5.d(j2, obj)).intValue();
    }

    public static int x(int i2) {
        return (i2 >>> 20) & 255;
    }

    public static long z(long j2, Object obj) {
        return ((Long) kp5.d(j2, obj)).longValue();
    }

    public final li5 A(int i2) {
        int i3 = i2 / 3;
        return (li5) this.b[i3 + i3 + 1];
    }

    public final po5 B(int i2) {
        int i3 = i2 / 3;
        int i4 = i3 + i3;
        Object[] objArr = this.b;
        po5 po5Var = (po5) objArr[i4];
        if (po5Var != null) {
            return po5Var;
        }
        po5 po5VarA = io5.b.a((Class) objArr[i4 + 1]);
        objArr[i4] = po5VarA;
        return po5VarA;
    }

    public final Object C(int i2, Object obj) {
        po5 po5VarB = B(i2);
        int iY = y(i2) & 1048575;
        if (!p(i2, obj)) {
            return po5VarB.b();
        }
        Object object = j.getObject(obj, iY);
        if (r(object)) {
            return object;
        }
        jm5 jm5VarB = po5VarB.b();
        if (object != null) {
            po5VarB.c(jm5VarB, object);
        }
        return jm5VarB;
    }

    public final Object D(int i2, int i3, Object obj) {
        po5 po5VarB = B(i3);
        if (!s(i2, i3, obj)) {
            return po5VarB.b();
        }
        Object object = j.getObject(obj, y(i3) & 1048575);
        if (r(object)) {
            return object;
        }
        jm5 jm5VarB = po5VarB.b();
        if (object != null) {
            po5VarB.c(jm5VarB, object);
        }
        return jm5VarB;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0071  */
    /* JADX WARN: Code duplicated, block: B:30:0x0077  */
    /* JADX WARN: Code duplicated, block: B:44:0x0084 A[SYNTHETIC] */
    @Override // defpackage.po5
    public final void a(Object obj) {
        if (!r(obj)) {
            return;
        }
        if (obj instanceof jm5) {
            jm5 jm5Var = (jm5) obj;
            jm5Var.g();
            jm5Var.zza = 0;
            jm5Var.e();
        }
        int i2 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i2 >= iArr.length) {
                dp5 dp5Var = ((jm5) obj).zzc;
                if (dp5Var.e) {
                    dp5Var.e = false;
                    return;
                }
                return;
            }
            int iY = y(i2);
            int i3 = 1048575 & iY;
            int iX = x(iY);
            long j2 = i3;
            if (iX != 9) {
                if (iX != 60 && iX != 68) {
                    switch (iX) {
                        case 17:
                            if (p(i2, obj)) {
                                B(i2).a(j.getObject(obj, j2));
                            }
                            break;
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                        case 40:
                        case 41:
                        case 42:
                        case 43:
                        case 44:
                        case 45:
                        case 46:
                        case 47:
                        case 48:
                        case 49:
                            qi5 qi5Var = (qi5) ((sm5) kp5.d(j2, obj));
                            if (qi5Var.n) {
                                qi5Var.n = false;
                            }
                            break;
                        case 50:
                            Unsafe unsafe = j;
                            Object object = unsafe.getObject(obj, j2);
                            if (object != null) {
                                ((yn5) object).n = false;
                                unsafe.putObject(obj, j2, object);
                            }
                            break;
                    }
                } else if (s(iArr[i2], i2, obj)) {
                    B(i2).a(j.getObject(obj, j2));
                }
            } else if (p(i2, obj)) {
                B(i2).a(j.getObject(obj, j2));
            }
            i2 += 3;
        }
    }

    @Override // defpackage.po5
    public final jm5 b() {
        return ((jm5) this.e).n();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // defpackage.po5
    public final void c(Object obj, Object obj2) {
        Object obj3;
        if (!r(obj)) {
            c.j("Mutating immutable message: ".concat(String.valueOf(obj)));
            return;
        }
        obj2.getClass();
        int i2 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i2 >= iArr.length) {
                to5.o(obj, obj2);
                return;
            }
            int iY = y(i2);
            int i3 = iY & 1048575;
            int iX = x(iY);
            int i4 = iArr[i2];
            long j2 = i3;
            switch (iX) {
                case 0:
                    if (!p(i2, obj2)) {
                        obj3 = obj;
                    } else {
                        jp5 jp5Var = kp5.c;
                        obj3 = obj;
                        jp5Var.I(obj3, j2, jp5Var.F(j2, obj2));
                        l(i2, obj3);
                    }
                    break;
                case 1:
                    if (p(i2, obj2)) {
                        jp5 jp5Var2 = kp5.c;
                        jp5Var2.K(obj, j2, jp5Var2.G(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (p(i2, obj2)) {
                        kp5.i(obj, j2, kp5.b(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (p(i2, obj2)) {
                        kp5.i(obj, j2, kp5.b(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (p(i2, obj2)) {
                        kp5.h(obj, j2, kp5.a(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (p(i2, obj2)) {
                        kp5.i(obj, j2, kp5.b(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (p(i2, obj2)) {
                        kp5.h(obj, j2, kp5.a(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    if (p(i2, obj2)) {
                        jp5 jp5Var3 = kp5.c;
                        jp5Var3.H(obj, j2, jp5Var3.L(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (p(i2, obj2)) {
                        kp5.j(j2, obj, kp5.d(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    j(obj, i2, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (p(i2, obj2)) {
                        kp5.j(j2, obj, kp5.d(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (p(i2, obj2)) {
                        kp5.h(obj, j2, kp5.a(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (p(i2, obj2)) {
                        kp5.h(obj, j2, kp5.a(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (p(i2, obj2)) {
                        kp5.h(obj, j2, kp5.a(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (p(i2, obj2)) {
                        kp5.i(obj, j2, kp5.b(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                    if (p(i2, obj2)) {
                        kp5.h(obj, j2, kp5.a(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                    if (p(i2, obj2)) {
                        kp5.i(obj, j2, kp5.b(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    j(obj, i2, obj2);
                    obj3 = obj;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    sm5 sm5VarM = (sm5) kp5.d(j2, obj);
                    sm5 sm5Var = (sm5) kp5.d(j2, obj2);
                    int size = sm5VarM.size();
                    int size2 = sm5Var.size();
                    if (size > 0 && size2 > 0) {
                        if (!((qi5) sm5VarM).n) {
                            sm5VarM = sm5VarM.m(size2 + size);
                        }
                        sm5VarM.addAll(sm5Var);
                    }
                    if (size > 0) {
                        sm5Var = sm5VarM;
                    }
                    kp5.j(j2, obj, sm5Var);
                    obj3 = obj;
                    break;
                case 50:
                    xi5 xi5Var = to5.a;
                    kp5.j(j2, obj, pm5.v(kp5.d(j2, obj), kp5.d(j2, obj2)));
                    obj3 = obj;
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (s(i4, i2, obj2)) {
                        kp5.j(j2, obj, kp5.d(j2, obj2));
                        kp5.h(obj, iArr[i2 + 2] & 1048575, i4);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    k(obj, i2, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case WebSocketProtocol.B0_FLAG_RSV1 /* 64 */:
                case 65:
                case 66:
                case 67:
                    if (s(i4, i2, obj2)) {
                        kp5.j(j2, obj, kp5.d(j2, obj2));
                        kp5.h(obj, iArr[i2 + 2] & 1048575, i4);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    k(obj, i2, obj2);
                    obj3 = obj;
                    break;
                default:
                    obj3 = obj;
                    break;
            }
            i2 += 3;
            obj = obj3;
        }
    }

    @Override // defpackage.po5
    public final int d(jm5 jm5Var) {
        int i2;
        long jDoubleToLongBits;
        int i3;
        int iFloatToIntBits;
        int i4;
        int i5;
        int iHashCode = 0;
        for (int i6 = 0; i6 < this.a.length; i6 += 3) {
            int iY = y(i6);
            int iX = x(iY);
            if (iX <= 50 || iX >= 69) {
                long j2 = iY & 1048575;
                int iHashCode2 = 37;
                switch (iX) {
                    case 0:
                        i2 = iHashCode * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(kp5.c.F(j2, jm5Var));
                        byte[] bArr = vm5.a;
                        i4 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i2 + i4;
                        break;
                    case 1:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = Float.floatToIntBits(kp5.c.G(j2, jm5Var));
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 2:
                        i2 = iHashCode * 53;
                        jDoubleToLongBits = kp5.b(j2, jm5Var);
                        byte[] bArr2 = vm5.a;
                        i4 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i2 + i4;
                        break;
                    case 3:
                        i2 = iHashCode * 53;
                        jDoubleToLongBits = kp5.b(j2, jm5Var);
                        byte[] bArr3 = vm5.a;
                        i4 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i2 + i4;
                        break;
                    case 4:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = kp5.a(j2, jm5Var);
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 5:
                        i2 = iHashCode * 53;
                        jDoubleToLongBits = kp5.b(j2, jm5Var);
                        byte[] bArr4 = vm5.a;
                        i4 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i2 + i4;
                        break;
                    case 6:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = kp5.a(j2, jm5Var);
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        i2 = iHashCode * 53;
                        boolean zL = kp5.c.L(j2, jm5Var);
                        byte[] bArr5 = vm5.a;
                        i4 = zL ? 1231 : 1237;
                        iHashCode = i2 + i4;
                        break;
                    case 8:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = ((String) kp5.d(j2, jm5Var)).hashCode();
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 9:
                        i5 = iHashCode * 53;
                        Object objD = kp5.d(j2, jm5Var);
                        if (objD != null) {
                            iHashCode2 = objD.hashCode();
                        }
                        iHashCode = i5 + iHashCode2;
                        break;
                    case 10:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = kp5.d(j2, jm5Var).hashCode();
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 11:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = kp5.a(j2, jm5Var);
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 12:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = kp5.a(j2, jm5Var);
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 13:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = kp5.a(j2, jm5Var);
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 14:
                        i2 = iHashCode * 53;
                        jDoubleToLongBits = kp5.b(j2, jm5Var);
                        byte[] bArr6 = vm5.a;
                        i4 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i2 + i4;
                        break;
                    case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = kp5.a(j2, jm5Var);
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                        i2 = iHashCode * 53;
                        jDoubleToLongBits = kp5.b(j2, jm5Var);
                        byte[] bArr7 = vm5.a;
                        i4 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i2 + i4;
                        break;
                    case 17:
                        i5 = iHashCode * 53;
                        Object objD2 = kp5.d(j2, jm5Var);
                        if (objD2 != null) {
                            iHashCode2 = objD2.hashCode();
                        }
                        iHashCode = i5 + iHashCode2;
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = kp5.d(j2, jm5Var).hashCode();
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 50:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = kp5.d(j2, jm5Var).hashCode();
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                }
            }
        }
        int i7 = this.h;
        while (true) {
            int[] iArr = this.f;
            if (i7 >= iArr.length) {
                return jm5Var.zzc.hashCode() + (iHashCode * 53);
            }
            int i8 = iArr[i7];
            if (!s(0, i8, jm5Var)) {
                iHashCode = kp5.d(y(i8) & 1048575, jm5Var).hashCode() + (iHashCode * 53);
            }
            i7++;
        }
    }

    @Override // defpackage.po5
    public final void e(Object obj, byte[] bArr, int i2, int i3, si5 si5Var) {
        t(obj, bArr, i2, i3, 0, si5Var);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.po5
    public final void f(Object obj, ll3 ll3Var) throws yf1 {
        int i2;
        int i3;
        int i4;
        int i5;
        mu muVar = (mu) ll3Var.o;
        Unsafe unsafe = j;
        int i6 = 1048575;
        int i7 = 1048575;
        int i8 = 0;
        int i9 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i8 >= iArr.length) {
                ((jm5) obj).zzc.d(ll3Var);
                return;
            }
            int iY = y(i8);
            int iX = x(iY);
            int i10 = iArr[i8];
            if (iX <= 17) {
                int i11 = iArr[i8 + 2];
                int i12 = i11 & i6;
                if (i12 != i7) {
                    i9 = i12 == i6 ? 0 : unsafe.getInt(obj, i12);
                    i7 = i12;
                }
                i2 = 1 << (i11 >>> 20);
            } else {
                i2 = 0;
            }
            long j2 = iY & i6;
            char c = 3;
            switch (iX) {
                case 0:
                    if (q(obj, i8, i7, i9, i2)) {
                        muVar.h(i10, Double.doubleToRawLongBits(kp5.c.F(j2, obj)));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 1:
                    if (q(obj, i8, i7, i9, i2)) {
                        muVar.f(i10, Float.floatToRawIntBits(kp5.c.G(j2, obj)));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 2:
                    if (q(obj, i8, i7, i9, i2)) {
                        muVar.o(i10, unsafe.getLong(obj, j2));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 3:
                    if (q(obj, i8, i7, i9, i2)) {
                        muVar.o(i10, unsafe.getLong(obj, j2));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 4:
                    if (q(obj, i8, i7, i9, i2)) {
                        muVar.j(i10, unsafe.getInt(obj, j2));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 5:
                    if (q(obj, i8, i7, i9, i2)) {
                        muVar.h(i10, unsafe.getLong(obj, j2));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 6:
                    if (q(obj, i8, i7, i9, i2)) {
                        muVar.f(i10, unsafe.getInt(obj, j2));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    if (q(obj, i8, i7, i9, i2)) {
                        boolean zL = kp5.c.L(j2, obj);
                        muVar.n(i10 << 3);
                        muVar.c(zL ? (byte) 1 : (byte) 0);
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 8:
                    if (q(obj, i8, i7, i9, i2)) {
                        Object object = unsafe.getObject(obj, j2);
                        if (object instanceof String) {
                            String str = (String) object;
                            muVar.n((i10 << 3) | 2);
                            byte[] bArr = (byte[]) muVar.d;
                            int i13 = muVar.b;
                            try {
                                int iQ = mu.q(str.length() * 3);
                                int iQ2 = mu.q(str.length());
                                if (iQ2 == iQ) {
                                    int i14 = i13 + iQ2;
                                    muVar.b = i14;
                                    int iA = up5.a(str, bArr, i14, bArr.length - i14);
                                    muVar.b = i13;
                                    muVar.n((iA - i13) - iQ2);
                                    muVar.b = iA;
                                } else {
                                    int i15 = up5.a;
                                    muVar.n(wa1.G(str));
                                    int i16 = muVar.b;
                                    muVar.b = up5.a(str, bArr, i16, bArr.length - i16);
                                }
                            } catch (IndexOutOfBoundsException e) {
                                throw new yf1("CodedOutputStream was writing to a flat byte array and ran out of space.", (Throwable) e);
                            }
                        } else {
                            muVar.e(i10, (zi5) object);
                        }
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 9:
                    if (q(obj, i8, i7, i9, i2)) {
                        ll3Var.A(i10, unsafe.getObject(obj, j2), B(i8));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 10:
                    if (q(obj, i8, i7, i9, i2)) {
                        muVar.e(i10, (zi5) unsafe.getObject(obj, j2));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 11:
                    if (q(obj, i8, i7, i9, i2)) {
                        muVar.m(i10, unsafe.getInt(obj, j2));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 12:
                    if (q(obj, i8, i7, i9, i2)) {
                        muVar.j(i10, unsafe.getInt(obj, j2));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 13:
                    if (q(obj, i8, i7, i9, i2)) {
                        muVar.f(i10, unsafe.getInt(obj, j2));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 14:
                    if (q(obj, i8, i7, i9, i2)) {
                        muVar.h(i10, unsafe.getLong(obj, j2));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                    if (q(obj, i8, i7, i9, i2)) {
                        int i17 = unsafe.getInt(obj, j2);
                        muVar.m(i10, (i17 >> 31) ^ (i17 + i17));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                    if (q(obj, i8, i7, i9, i2)) {
                        long j3 = unsafe.getLong(obj, j2);
                        muVar.o(i10, (j3 >> 63) ^ (j3 + j3));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 17:
                    if (q(obj, i8, i7, i9, i2)) {
                        Object object2 = unsafe.getObject(obj, j2);
                        muVar.l(i10, 3);
                        B(i8).f((pi5) object2, ll3Var);
                        muVar.l(i10, 4);
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 18:
                    i3 = i8;
                    to5.q(iArr[i3], (List) unsafe.getObject(obj, j2), ll3Var, false);
                    i8 = i3;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 19:
                    i3 = i8;
                    to5.u(iArr[i3], (List) unsafe.getObject(obj, j2), ll3Var, false);
                    i8 = i3;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 20:
                    i3 = i8;
                    to5.w(iArr[i3], (List) unsafe.getObject(obj, j2), ll3Var, false);
                    i8 = i3;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 21:
                    i3 = i8;
                    to5.d(iArr[i3], (List) unsafe.getObject(obj, j2), ll3Var, false);
                    i8 = i3;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 22:
                    i3 = i8;
                    to5.v(iArr[i3], (List) unsafe.getObject(obj, j2), ll3Var, false);
                    i8 = i3;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 23:
                    i3 = i8;
                    to5.t(iArr[i3], (List) unsafe.getObject(obj, j2), ll3Var, false);
                    i8 = i3;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 24:
                    i3 = i8;
                    to5.s(iArr[i3], (List) unsafe.getObject(obj, j2), ll3Var, false);
                    i8 = i3;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 25:
                    i3 = i8;
                    to5.p(iArr[i3], (List) unsafe.getObject(obj, j2), ll3Var, false);
                    i8 = i3;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 26:
                    int i18 = iArr[i8];
                    List list = (List) unsafe.getObject(obj, j2);
                    xi5 xi5Var = to5.a;
                    if (list != null && !list.isEmpty()) {
                        byte[] bArr2 = (byte[]) muVar.d;
                        if (list instanceof nn5) {
                            nn5 nn5Var = (nn5) list;
                            int i19 = 0;
                            while (i19 < list.size()) {
                                Object objA = nn5Var.a();
                                char c2 = c;
                                if (objA instanceof String) {
                                    String str2 = (String) objA;
                                    muVar.n((i18 << 3) | 2);
                                    int i20 = muVar.b;
                                    try {
                                        int iQ3 = mu.q(str2.length() * 3);
                                        i5 = i8;
                                        int iQ4 = mu.q(str2.length());
                                        if (iQ4 == iQ3) {
                                            int i21 = i20 + iQ4;
                                            muVar.b = i21;
                                            int iA2 = up5.a(str2, bArr2, i21, bArr2.length - i21);
                                            muVar.b = i20;
                                            muVar.n((iA2 - i20) - iQ4);
                                            muVar.b = iA2;
                                        } else {
                                            int i22 = up5.a;
                                            muVar.n(wa1.G(str2));
                                            int i23 = muVar.b;
                                            muVar.b = up5.a(str2, bArr2, i23, bArr2.length - i23);
                                        }
                                    } catch (IndexOutOfBoundsException e2) {
                                        throw new yf1("CodedOutputStream was writing to a flat byte array and ran out of space.", (Throwable) e2);
                                    }
                                } else {
                                    i5 = i8;
                                    muVar.e(i18, (zi5) objA);
                                }
                                i19++;
                                c = c2;
                                i8 = i5;
                            }
                            i4 = i8;
                        } else {
                            i4 = i8;
                            for (int i24 = 0; i24 < list.size(); i24++) {
                                String str3 = (String) list.get(i24);
                                muVar.n((i18 << 3) | 2);
                                int i25 = muVar.b;
                                try {
                                    int iQ5 = mu.q(str3.length() * 3);
                                    int iQ6 = mu.q(str3.length());
                                    if (iQ6 == iQ5) {
                                        int i26 = i25 + iQ6;
                                        muVar.b = i26;
                                        int iA3 = up5.a(str3, bArr2, i26, bArr2.length - i26);
                                        muVar.b = i25;
                                        muVar.n((iA3 - i25) - iQ6);
                                        muVar.b = iA3;
                                    } else {
                                        int i27 = up5.a;
                                        muVar.n(wa1.G(str3));
                                        int i28 = muVar.b;
                                        muVar.b = up5.a(str3, bArr2, i28, bArr2.length - i28);
                                    }
                                } catch (IndexOutOfBoundsException e3) {
                                    throw new yf1("CodedOutputStream was writing to a flat byte array and ran out of space.", (Throwable) e3);
                                }
                            }
                        }
                        i8 = i4;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 27:
                    int i29 = iArr[i8];
                    List list2 = (List) unsafe.getObject(obj, j2);
                    po5 po5VarB = B(i8);
                    xi5 xi5Var2 = to5.a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i30 = 0; i30 < list2.size(); i30++) {
                            ll3Var.A(i29, list2.get(i30), po5VarB);
                        }
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 28:
                    int i31 = iArr[i8];
                    List list3 = (List) unsafe.getObject(obj, j2);
                    xi5 xi5Var3 = to5.a;
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i32 = 0; i32 < list3.size(); i32++) {
                            muVar.e(i31, (zi5) list3.get(i32));
                        }
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 29:
                    to5.c(iArr[i8], (List) unsafe.getObject(obj, j2), ll3Var, false);
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 30:
                    to5.r(iArr[i8], (List) unsafe.getObject(obj, j2), ll3Var, false);
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 31:
                    to5.x(iArr[i8], (List) unsafe.getObject(obj, j2), ll3Var, false);
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 32:
                    to5.y(iArr[i8], (List) unsafe.getObject(obj, j2), ll3Var, false);
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 33:
                    to5.a(iArr[i8], (List) unsafe.getObject(obj, j2), ll3Var, false);
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 34:
                    to5.b(iArr[i8], (List) unsafe.getObject(obj, j2), ll3Var, false);
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 35:
                    to5.q(iArr[i8], (List) unsafe.getObject(obj, j2), ll3Var, true);
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 36:
                    to5.u(iArr[i8], (List) unsafe.getObject(obj, j2), ll3Var, true);
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 37:
                    to5.w(iArr[i8], (List) unsafe.getObject(obj, j2), ll3Var, true);
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 38:
                    to5.d(iArr[i8], (List) unsafe.getObject(obj, j2), ll3Var, true);
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 39:
                    to5.v(iArr[i8], (List) unsafe.getObject(obj, j2), ll3Var, true);
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 40:
                    to5.t(iArr[i8], (List) unsafe.getObject(obj, j2), ll3Var, true);
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 41:
                    to5.s(iArr[i8], (List) unsafe.getObject(obj, j2), ll3Var, true);
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 42:
                    to5.p(iArr[i8], (List) unsafe.getObject(obj, j2), ll3Var, true);
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 43:
                    to5.c(iArr[i8], (List) unsafe.getObject(obj, j2), ll3Var, true);
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 44:
                    to5.r(iArr[i8], (List) unsafe.getObject(obj, j2), ll3Var, true);
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 45:
                    to5.x(iArr[i8], (List) unsafe.getObject(obj, j2), ll3Var, true);
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 46:
                    to5.y(iArr[i8], (List) unsafe.getObject(obj, j2), ll3Var, true);
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 47:
                    to5.a(iArr[i8], (List) unsafe.getObject(obj, j2), ll3Var, true);
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 48:
                    to5.b(iArr[i8], (List) unsafe.getObject(obj, j2), ll3Var, true);
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 49:
                    int i33 = iArr[i8];
                    List list4 = (List) unsafe.getObject(obj, j2);
                    po5 po5VarB2 = B(i8);
                    xi5 xi5Var4 = to5.a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i34 = 0; i34 < list4.size(); i34++) {
                            pi5 pi5Var = (pi5) list4.get(i34);
                            muVar.l(i33, 3);
                            po5VarB2.f(pi5Var, ll3Var);
                            muVar.l(i33, 4);
                        }
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 50:
                    if (unsafe.getObject(obj, j2) != null) {
                        int i35 = i8 / 3;
                        throw zg2.l(this.b[i35 + i35]);
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 51:
                    if (s(i10, i8, obj)) {
                        muVar.h(i10, Double.doubleToRawLongBits(((Double) kp5.d(j2, obj)).doubleValue()));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 52:
                    if (s(i10, i8, obj)) {
                        muVar.f(i10, Float.floatToRawIntBits(((Float) kp5.d(j2, obj)).floatValue()));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 53:
                    if (s(i10, i8, obj)) {
                        muVar.o(i10, z(j2, obj));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 54:
                    if (s(i10, i8, obj)) {
                        muVar.o(i10, z(j2, obj));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 55:
                    if (s(i10, i8, obj)) {
                        muVar.j(i10, v(j2, obj));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 56:
                    if (s(i10, i8, obj)) {
                        muVar.h(i10, z(j2, obj));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 57:
                    if (s(i10, i8, obj)) {
                        muVar.f(i10, v(j2, obj));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 58:
                    if (s(i10, i8, obj)) {
                        boolean zBooleanValue = ((Boolean) kp5.d(j2, obj)).booleanValue();
                        muVar.n(i10 << 3);
                        muVar.c(zBooleanValue ? (byte) 1 : (byte) 0);
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 59:
                    if (s(i10, i8, obj)) {
                        Object object3 = unsafe.getObject(obj, j2);
                        if (object3 instanceof String) {
                            String str4 = (String) object3;
                            muVar.n((i10 << 3) | 2);
                            byte[] bArr3 = (byte[]) muVar.d;
                            int i36 = muVar.b;
                            try {
                                int iQ7 = mu.q(str4.length() * 3);
                                int iQ8 = mu.q(str4.length());
                                if (iQ8 == iQ7) {
                                    int i37 = i36 + iQ8;
                                    muVar.b = i37;
                                    int iA4 = up5.a(str4, bArr3, i37, bArr3.length - i37);
                                    muVar.b = i36;
                                    muVar.n((iA4 - i36) - iQ8);
                                    muVar.b = iA4;
                                } else {
                                    int i38 = up5.a;
                                    muVar.n(wa1.G(str4));
                                    int i39 = muVar.b;
                                    muVar.b = up5.a(str4, bArr3, i39, bArr3.length - i39);
                                }
                            } catch (IndexOutOfBoundsException e4) {
                                throw new yf1("CodedOutputStream was writing to a flat byte array and ran out of space.", (Throwable) e4);
                            }
                        } else {
                            muVar.e(i10, (zi5) object3);
                        }
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 60:
                    if (s(i10, i8, obj)) {
                        ll3Var.A(i10, unsafe.getObject(obj, j2), B(i8));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 61:
                    if (s(i10, i8, obj)) {
                        muVar.e(i10, (zi5) unsafe.getObject(obj, j2));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 62:
                    if (s(i10, i8, obj)) {
                        muVar.m(i10, v(j2, obj));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 63:
                    if (s(i10, i8, obj)) {
                        muVar.j(i10, v(j2, obj));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case WebSocketProtocol.B0_FLAG_RSV1 /* 64 */:
                    if (s(i10, i8, obj)) {
                        muVar.f(i10, v(j2, obj));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 65:
                    if (s(i10, i8, obj)) {
                        muVar.h(i10, z(j2, obj));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 66:
                    if (s(i10, i8, obj)) {
                        int iV = v(j2, obj);
                        muVar.m(i10, (iV >> 31) ^ (iV + iV));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 67:
                    if (s(i10, i8, obj)) {
                        long jZ = z(j2, obj);
                        muVar.o(i10, (jZ >> 63) ^ (jZ + jZ));
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 68:
                    if (s(i10, i8, obj)) {
                        Object object4 = unsafe.getObject(obj, j2);
                        muVar.l(i10, 3);
                        B(i8).f((pi5) object4, ll3Var);
                        muVar.l(i10, 4);
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                default:
                    i8 += 3;
                    i6 = 1048575;
                    break;
            }
        }
    }

    @Override // defpackage.po5
    public final boolean g(Object obj) {
        int i2;
        int i3;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (i4 < this.g) {
            int i7 = this.f[i4];
            int iY = this.y(i7);
            int[] iArr = this.a;
            int i8 = iArr[i7 + 2];
            int i9 = i8 & 1048575;
            int i10 = 1 << (i8 >>> 20);
            if (i9 != i6) {
                if (i9 != 1048575) {
                    i5 = j.getInt(obj, i9);
                }
                i3 = i5;
                i2 = i9;
            } else {
                i2 = i6;
                i3 = i5;
            }
            co5 co5Var = this;
            Object obj2 = obj;
            if ((268435456 & iY) == 0 || co5Var.q(obj2, i7, i2, i3, i10)) {
                int iX = x(iY);
                if (iX != 9 && iX != 17) {
                    if (iX != 27) {
                        if (iX == 60 || iX == 68) {
                            if (!co5Var.s(iArr[i7], i7, obj2) || co5Var.B(i7).g(kp5.d(iY & 1048575, obj2))) {
                            }
                        } else if (iX != 49) {
                            if (iX == 50 && !((yn5) kp5.d(iY & 1048575, obj2)).isEmpty()) {
                                int i11 = i7 / 3;
                                throw zg2.l(co5Var.b[i11 + i11]);
                            }
                        }
                        i4++;
                        this = co5Var;
                        obj = obj2;
                        i6 = i2;
                        i5 = i3;
                    }
                    List list = (List) kp5.d(iY & 1048575, obj2);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        po5 po5VarB = co5Var.B(i7);
                        for (int i12 = 0; i12 < list.size(); i12++) {
                            if (po5VarB.g(list.get(i12))) {
                            }
                        }
                    }
                    i4++;
                    this = co5Var;
                    obj = obj2;
                    i6 = i2;
                    i5 = i3;
                } else if (!co5Var.q(obj2, i7, i2, i3, i10) || co5Var.B(i7).g(kp5.d(iY & 1048575, obj2))) {
                    i4++;
                    this = co5Var;
                    obj = obj2;
                    i6 = i2;
                    i5 = i3;
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:134:0x0218 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x01d1 A[SYNTHETIC] */
    @Override // defpackage.po5
    public final boolean h(jm5 jm5Var, jm5 jm5Var2) {
        boolean zE;
        int i2 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i2 < iArr.length) {
                int iY = y(i2);
                int iX = x(iY);
                if (iX <= 50 || iX >= 69) {
                    long j2 = iY & 1048575;
                    switch (iX) {
                        case 0:
                            if (o(jm5Var, jm5Var2, i2)) {
                                jp5 jp5Var = kp5.c;
                                if (Double.doubleToLongBits(jp5Var.F(j2, jm5Var)) != Double.doubleToLongBits(jp5Var.F(j2, jm5Var2))) {
                                }
                            }
                            break;
                        case 1:
                            if (o(jm5Var, jm5Var2, i2)) {
                                jp5 jp5Var2 = kp5.c;
                                if (Float.floatToIntBits(jp5Var2.G(j2, jm5Var)) != Float.floatToIntBits(jp5Var2.G(j2, jm5Var2))) {
                                }
                            }
                            break;
                        case 2:
                            if (!o(jm5Var, jm5Var2, i2) || kp5.b(j2, jm5Var) != kp5.b(j2, jm5Var2)) {
                            }
                            break;
                        case 3:
                            if (!o(jm5Var, jm5Var2, i2) || kp5.b(j2, jm5Var) != kp5.b(j2, jm5Var2)) {
                            }
                            break;
                        case 4:
                            if (!o(jm5Var, jm5Var2, i2) || kp5.a(j2, jm5Var) != kp5.a(j2, jm5Var2)) {
                            }
                            break;
                        case 5:
                            if (!o(jm5Var, jm5Var2, i2) || kp5.b(j2, jm5Var) != kp5.b(j2, jm5Var2)) {
                            }
                            break;
                        case 6:
                            if (!o(jm5Var, jm5Var2, i2) || kp5.a(j2, jm5Var) != kp5.a(j2, jm5Var2)) {
                            }
                            break;
                        case Http2.TYPE_GOAWAY /* 7 */:
                            if (o(jm5Var, jm5Var2, i2)) {
                                jp5 jp5Var3 = kp5.c;
                                if (jp5Var3.L(j2, jm5Var) != jp5Var3.L(j2, jm5Var2)) {
                                }
                            }
                            break;
                        case 8:
                            if (!o(jm5Var, jm5Var2, i2) || !to5.e(kp5.d(j2, jm5Var), kp5.d(j2, jm5Var2))) {
                            }
                            break;
                        case 9:
                            if (!o(jm5Var, jm5Var2, i2) || !to5.e(kp5.d(j2, jm5Var), kp5.d(j2, jm5Var2))) {
                            }
                            break;
                        case 10:
                            if (!o(jm5Var, jm5Var2, i2) || !to5.e(kp5.d(j2, jm5Var), kp5.d(j2, jm5Var2))) {
                            }
                            break;
                        case 11:
                            if (!o(jm5Var, jm5Var2, i2) || kp5.a(j2, jm5Var) != kp5.a(j2, jm5Var2)) {
                            }
                            break;
                        case 12:
                            if (!o(jm5Var, jm5Var2, i2) || kp5.a(j2, jm5Var) != kp5.a(j2, jm5Var2)) {
                            }
                            break;
                        case 13:
                            if (!o(jm5Var, jm5Var2, i2) || kp5.a(j2, jm5Var) != kp5.a(j2, jm5Var2)) {
                            }
                            break;
                        case 14:
                            if (!o(jm5Var, jm5Var2, i2) || kp5.b(j2, jm5Var) != kp5.b(j2, jm5Var2)) {
                            }
                            break;
                        case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                            if (!o(jm5Var, jm5Var2, i2) || kp5.a(j2, jm5Var) != kp5.a(j2, jm5Var2)) {
                            }
                            break;
                        case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                            if (!o(jm5Var, jm5Var2, i2) || kp5.b(j2, jm5Var) != kp5.b(j2, jm5Var2)) {
                            }
                            break;
                        case 17:
                            if (!o(jm5Var, jm5Var2, i2) || !to5.e(kp5.d(j2, jm5Var), kp5.d(j2, jm5Var2))) {
                            }
                            break;
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                        case 40:
                        case 41:
                        case 42:
                        case 43:
                        case 44:
                        case 45:
                        case 46:
                        case 47:
                        case 48:
                        case 49:
                            zE = to5.e(kp5.d(j2, jm5Var), kp5.d(j2, jm5Var2));
                            if (zE) {
                            }
                            break;
                        case 50:
                            zE = to5.e(kp5.d(j2, jm5Var), kp5.d(j2, jm5Var2));
                            if (zE) {
                            }
                            break;
                        case 51:
                        case 52:
                        case 53:
                        case 54:
                        case 55:
                        case 56:
                        case 57:
                        case 58:
                        case 59:
                        case 60:
                        case 61:
                        case 62:
                        case 63:
                        case WebSocketProtocol.B0_FLAG_RSV1 /* 64 */:
                        case 65:
                        case 66:
                        case 67:
                        case 68:
                            long j3 = iArr[i2 + 2] & 1048575;
                            if (kp5.a(j3, jm5Var) == kp5.a(j3, jm5Var2) && to5.e(kp5.d(j2, jm5Var), kp5.d(j2, jm5Var2))) {
                            }
                            break;
                        default:
                            continue;
                    }
                }
                i2 += 3;
            } else {
                int i3 = this.h;
                while (true) {
                    int[] iArr2 = this.f;
                    if (i3 < iArr2.length) {
                        int i4 = iArr2[i3];
                        long j4 = iArr[i4 + 2] & 1048575;
                        if (kp5.a(j4, jm5Var) != kp5.a(j4, jm5Var2)) {
                            return false;
                        }
                        if (!s(0, i4, jm5Var)) {
                            long jY = y(i4) & 1048575;
                            if (!to5.e(kp5.d(jY, jm5Var), kp5.d(jY, jm5Var2))) {
                            }
                        }
                        i3++;
                    } else if (jm5Var.zzc.equals(jm5Var2.zzc)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:146:0x0364  */
    /* JADX WARN: Code duplicated, block: B:201:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:233:0x05a2  */
    /* JADX WARN: Code duplicated, block: B:236:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:38:0x00bf  */
    @Override // defpackage.po5
    public final int i(pi5 pi5Var) {
        int i2;
        int iQ;
        int iR;
        int iQ2;
        int iG;
        int iQ3;
        int iC;
        int i3;
        int iQ4;
        int iH;
        int i4;
        int iC2;
        int iQ5;
        int size;
        int iN;
        int iQ6;
        int iQ7;
        int iG2;
        int iG3;
        int iQ8;
        int size2;
        int iQ9;
        int iC3;
        int iQ10;
        int iR2;
        int iV;
        int iQ11;
        Unsafe unsafe = j;
        int i5 = 1048575;
        int i6 = 1048575;
        int i7 = 0;
        int i8 = 0;
        int iF = 0;
        while (true) {
            int[] iArr = this.a;
            if (i7 >= iArr.length) {
                return ((jm5) pi5Var).zzc.a() + iF;
            }
            int iY = y(i7);
            int iX = x(iY);
            int i9 = iArr[i7];
            int i10 = iArr[i7 + 2];
            int i11 = i10 & i5;
            if (iX <= 17) {
                if (i11 != i6) {
                    i8 = i11 == i5 ? 0 : unsafe.getInt(pi5Var, i11);
                    i6 = i11;
                }
                i2 = 1 << (i10 >>> 20);
            } else {
                i2 = 0;
            }
            int i12 = iY & i5;
            if (iX >= yl5.o.n) {
                yl5.p.getClass();
            }
            long j2 = i12;
            switch (iX) {
                case 0:
                    if (q(pi5Var, i7, i6, i8, i2)) {
                        iF = sw4.f(i9 << 3, 8, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 1:
                    if (q(pi5Var, i7, i6, i8, i2)) {
                        iF = sw4.f(i9 << 3, 4, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 2:
                    if (q(pi5Var, i7, i6, i8, i2)) {
                        long j3 = unsafe.getLong(pi5Var, j2);
                        iQ = mu.q(i9 << 3);
                        iR = mu.r(j3);
                        iH = iR + iQ;
                        iF += iH;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 3:
                    if (q(pi5Var, i7, i6, i8, i2)) {
                        long j4 = unsafe.getLong(pi5Var, j2);
                        iQ = mu.q(i9 << 3);
                        iR = mu.r(j4);
                        iH = iR + iQ;
                        iF += iH;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 4:
                    if (q(pi5Var, i7, i6, i8, i2)) {
                        long j5 = unsafe.getInt(pi5Var, j2);
                        iQ = mu.q(i9 << 3);
                        iR = mu.r(j5);
                        iH = iR + iQ;
                        iF += iH;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 5:
                    if (q(pi5Var, i7, i6, i8, i2)) {
                        iF = sw4.f(i9 << 3, 8, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 6:
                    if (q(pi5Var, i7, i6, i8, i2)) {
                        iF = sw4.f(i9 << 3, 4, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    if (q(pi5Var, i7, i6, i8, i2)) {
                        iF = sw4.f(i9 << 3, 1, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 8:
                    if (q(pi5Var, i7, i6, i8, i2)) {
                        int i13 = i9 << 3;
                        Object object = unsafe.getObject(pi5Var, j2);
                        if (object instanceof zi5) {
                            iQ2 = mu.q(i13);
                            iG = ((zi5) object).d();
                        } else {
                            iQ2 = mu.q(i13);
                            int i14 = up5.a;
                            iG = wa1.G((String) object);
                        }
                        iF = sw4.g(iG, iG, iQ2, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 9:
                    if (q(pi5Var, i7, i6, i8, i2)) {
                        Object object2 = unsafe.getObject(pi5Var, j2);
                        po5 po5VarB = B(i7);
                        xi5 xi5Var = to5.a;
                        iQ3 = mu.q(i9 << 3);
                        iC = ((pi5) object2).c(po5VarB);
                        iF = sw4.g(iC, iC, iQ3, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 10:
                    if (q(pi5Var, i7, i6, i8, i2)) {
                        zi5 zi5Var = (zi5) unsafe.getObject(pi5Var, j2);
                        iQ2 = mu.q(i9 << 3);
                        iG = zi5Var.d();
                        iF = sw4.g(iG, iG, iQ2, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 11:
                    if (q(pi5Var, i7, i6, i8, i2)) {
                        i3 = unsafe.getInt(pi5Var, j2);
                        iQ4 = mu.q(i9 << 3);
                        iF = sw4.f(i3, iQ4, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 12:
                    if (q(pi5Var, i7, i6, i8, i2)) {
                        long j6 = unsafe.getInt(pi5Var, j2);
                        iQ = mu.q(i9 << 3);
                        iR = mu.r(j6);
                        iH = iR + iQ;
                        iF += iH;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 13:
                    if (q(pi5Var, i7, i6, i8, i2)) {
                        iF = sw4.f(i9 << 3, 4, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 14:
                    if (q(pi5Var, i7, i6, i8, i2)) {
                        iF = sw4.f(i9 << 3, 8, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                    if (q(pi5Var, i7, i6, i8, i2)) {
                        int i15 = unsafe.getInt(pi5Var, j2);
                        iQ4 = mu.q(i9 << 3);
                        i3 = (i15 >> 31) ^ (i15 + i15);
                        iF = sw4.f(i3, iQ4, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                    if (q(pi5Var, i7, i6, i8, i2)) {
                        long j7 = unsafe.getLong(pi5Var, j2);
                        iQ = mu.q(i9 << 3);
                        iR = mu.r((j7 >> 63) ^ (j7 + j7));
                        iH = iR + iQ;
                        iF += iH;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 17:
                    if (q(pi5Var, i7, i6, i8, i2)) {
                        pi5 pi5Var2 = (pi5) unsafe.getObject(pi5Var, j2);
                        po5 po5VarB2 = B(i7);
                        xi5 xi5Var2 = to5.a;
                        int iQ12 = mu.q(i9 << 3);
                        i4 = iQ12 + iQ12;
                        iC2 = pi5Var2.c(po5VarB2);
                        iH = iC2 + i4;
                        iF += iH;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 18:
                    iH = to5.h(i9, (List) unsafe.getObject(pi5Var, j2));
                    iF += iH;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 19:
                    iH = to5.g(i9, (List) unsafe.getObject(pi5Var, j2));
                    iF += iH;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(pi5Var, j2);
                    xi5 xi5Var3 = to5.a;
                    if (list.size() == 0) {
                        iQ5 = 0;
                    } else {
                        iQ5 = (mu.q(i9 << 3) * list.size()) + to5.j(list);
                    }
                    iF += iQ5;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(pi5Var, j2);
                    xi5 xi5Var4 = to5.a;
                    size = list2.size();
                    if (size == 0) {
                        iQ7 = 0;
                    } else {
                        iN = to5.n(list2);
                        iQ6 = mu.q(i9 << 3);
                        iQ7 = (iQ6 * size) + iN;
                    }
                    iF += iQ7;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(pi5Var, j2);
                    xi5 xi5Var5 = to5.a;
                    size = list3.size();
                    if (size == 0) {
                        iQ7 = 0;
                    } else {
                        iN = to5.i(list3);
                        iQ6 = mu.q(i9 << 3);
                        iQ7 = (iQ6 * size) + iN;
                    }
                    iF += iQ7;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 23:
                    iH = to5.h(i9, (List) unsafe.getObject(pi5Var, j2));
                    iF += iH;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 24:
                    iH = to5.g(i9, (List) unsafe.getObject(pi5Var, j2));
                    iF += iH;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(pi5Var, j2);
                    xi5 xi5Var6 = to5.a;
                    int size3 = list4.size();
                    if (size3 == 0) {
                        iQ5 = 0;
                    } else {
                        iQ5 = (mu.q(i9 << 3) + 1) * size3;
                    }
                    iF += iQ5;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(pi5Var, j2);
                    xi5 xi5Var7 = to5.a;
                    int size4 = list5.size();
                    if (size4 == 0) {
                        iQ7 = 0;
                    } else {
                        iQ7 = mu.q(i9 << 3) * size4;
                        if (list5 instanceof nn5) {
                            nn5 nn5Var = (nn5) list5;
                            for (int i16 = 0; i16 < size4; i16++) {
                                Object objA = nn5Var.a();
                                if (objA instanceof zi5) {
                                    iG3 = ((zi5) objA).d();
                                } else {
                                    int i17 = up5.a;
                                    iG3 = wa1.G((String) objA);
                                }
                                iQ7 = sw4.f(iG3, iG3, iQ7);
                            }
                        } else {
                            for (int i18 = 0; i18 < size4; i18++) {
                                Object obj = list5.get(i18);
                                if (obj instanceof zi5) {
                                    iG2 = ((zi5) obj).d();
                                } else {
                                    int i19 = up5.a;
                                    iG2 = wa1.G((String) obj);
                                }
                                iQ7 = sw4.f(iG2, iG2, iQ7);
                            }
                        }
                    }
                    iF += iQ7;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(pi5Var, j2);
                    po5 po5VarB3 = B(i7);
                    xi5 xi5Var8 = to5.a;
                    int size5 = list6.size();
                    if (size5 == 0) {
                        iQ8 = 0;
                    } else {
                        iQ8 = mu.q(i9 << 3) * size5;
                        for (int i20 = 0; i20 < size5; i20++) {
                            int iC4 = ((pi5) list6.get(i20)).c(po5VarB3);
                            iQ8 = sw4.f(iC4, iC4, iQ8);
                        }
                    }
                    iF += iQ8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(pi5Var, j2);
                    xi5 xi5Var9 = to5.a;
                    int size6 = list7.size();
                    if (size6 == 0) {
                        iQ7 = 0;
                    } else {
                        iQ7 = mu.q(i9 << 3) * size6;
                        for (int i21 = 0; i21 < list7.size(); i21++) {
                            int iD = ((zi5) list7.get(i21)).d();
                            iQ7 = sw4.f(iD, iD, iQ7);
                        }
                    }
                    iF += iQ7;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 29:
                    List list8 = (List) unsafe.getObject(pi5Var, j2);
                    xi5 xi5Var10 = to5.a;
                    size = list8.size();
                    if (size == 0) {
                        iQ7 = 0;
                    } else {
                        iN = to5.m(list8);
                        iQ6 = mu.q(i9 << 3);
                        iQ7 = (iQ6 * size) + iN;
                    }
                    iF += iQ7;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 30:
                    List list9 = (List) unsafe.getObject(pi5Var, j2);
                    xi5 xi5Var11 = to5.a;
                    size = list9.size();
                    if (size == 0) {
                        iQ7 = 0;
                    } else {
                        iN = to5.f(list9);
                        iQ6 = mu.q(i9 << 3);
                        iQ7 = (iQ6 * size) + iN;
                    }
                    iF += iQ7;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 31:
                    iH = to5.g(i9, (List) unsafe.getObject(pi5Var, j2));
                    iF += iH;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 32:
                    iH = to5.h(i9, (List) unsafe.getObject(pi5Var, j2));
                    iF += iH;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(pi5Var, j2);
                    xi5 xi5Var12 = to5.a;
                    size = list10.size();
                    if (size == 0) {
                        iQ7 = 0;
                    } else {
                        iN = to5.k(list10);
                        iQ6 = mu.q(i9 << 3);
                        iQ7 = (iQ6 * size) + iN;
                    }
                    iF += iQ7;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(pi5Var, j2);
                    xi5 xi5Var13 = to5.a;
                    size = list11.size();
                    if (size == 0) {
                        iQ7 = 0;
                    } else {
                        iN = to5.l(list11);
                        iQ6 = mu.q(i9 << 3);
                        iQ7 = (iQ6 * size) + iN;
                    }
                    iF += iQ7;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 35:
                    List list12 = (List) unsafe.getObject(pi5Var, j2);
                    xi5 xi5Var14 = to5.a;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iQ9 = mu.q(i9 << 3);
                        iF = sw4.g(size2, iQ9, size2, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 36:
                    List list13 = (List) unsafe.getObject(pi5Var, j2);
                    xi5 xi5Var15 = to5.a;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iQ9 = mu.q(i9 << 3);
                        iF = sw4.g(size2, iQ9, size2, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 37:
                    size2 = to5.j((List) unsafe.getObject(pi5Var, j2));
                    if (size2 > 0) {
                        iQ9 = mu.q(i9 << 3);
                        iF = sw4.g(size2, iQ9, size2, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 38:
                    size2 = to5.n((List) unsafe.getObject(pi5Var, j2));
                    if (size2 > 0) {
                        iQ9 = mu.q(i9 << 3);
                        iF = sw4.g(size2, iQ9, size2, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 39:
                    size2 = to5.i((List) unsafe.getObject(pi5Var, j2));
                    if (size2 > 0) {
                        iQ9 = mu.q(i9 << 3);
                        iF = sw4.g(size2, iQ9, size2, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 40:
                    List list14 = (List) unsafe.getObject(pi5Var, j2);
                    xi5 xi5Var16 = to5.a;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iQ9 = mu.q(i9 << 3);
                        iF = sw4.g(size2, iQ9, size2, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 41:
                    List list15 = (List) unsafe.getObject(pi5Var, j2);
                    xi5 xi5Var17 = to5.a;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iQ9 = mu.q(i9 << 3);
                        iF = sw4.g(size2, iQ9, size2, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 42:
                    List list16 = (List) unsafe.getObject(pi5Var, j2);
                    xi5 xi5Var18 = to5.a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iQ9 = mu.q(i9 << 3);
                        iF = sw4.g(size2, iQ9, size2, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 43:
                    size2 = to5.m((List) unsafe.getObject(pi5Var, j2));
                    if (size2 > 0) {
                        iQ9 = mu.q(i9 << 3);
                        iF = sw4.g(size2, iQ9, size2, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 44:
                    size2 = to5.f((List) unsafe.getObject(pi5Var, j2));
                    if (size2 > 0) {
                        iQ9 = mu.q(i9 << 3);
                        iF = sw4.g(size2, iQ9, size2, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 45:
                    List list17 = (List) unsafe.getObject(pi5Var, j2);
                    xi5 xi5Var19 = to5.a;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iQ9 = mu.q(i9 << 3);
                        iF = sw4.g(size2, iQ9, size2, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 46:
                    List list18 = (List) unsafe.getObject(pi5Var, j2);
                    xi5 xi5Var20 = to5.a;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iQ9 = mu.q(i9 << 3);
                        iF = sw4.g(size2, iQ9, size2, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 47:
                    size2 = to5.k((List) unsafe.getObject(pi5Var, j2));
                    if (size2 > 0) {
                        iQ9 = mu.q(i9 << 3);
                        iF = sw4.g(size2, iQ9, size2, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 48:
                    size2 = to5.l((List) unsafe.getObject(pi5Var, j2));
                    if (size2 > 0) {
                        iQ9 = mu.q(i9 << 3);
                        iF = sw4.g(size2, iQ9, size2, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 49:
                    List list19 = (List) unsafe.getObject(pi5Var, j2);
                    po5 po5VarB4 = B(i7);
                    xi5 xi5Var21 = to5.a;
                    int size7 = list19.size();
                    if (size7 == 0) {
                        iC3 = 0;
                    } else {
                        iC3 = 0;
                        for (int i22 = 0; i22 < size7; i22++) {
                            pi5 pi5Var3 = (pi5) list19.get(i22);
                            int iQ13 = mu.q(i9 << 3);
                            iC3 += pi5Var3.c(po5VarB4) + iQ13 + iQ13;
                        }
                    }
                    iF += iC3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 50:
                    int i23 = i7 / 3;
                    yn5 yn5Var = (yn5) unsafe.getObject(pi5Var, j2);
                    if (this.b[i23 + i23] != null) {
                        yv0.a();
                        return 0;
                    }
                    if (yn5Var.isEmpty()) {
                        continue;
                    } else {
                        Iterator it = yn5Var.entrySet().iterator();
                        if (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            entry.getKey();
                            entry.getValue();
                            throw null;
                        }
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 51:
                    if (s(i9, i7, pi5Var)) {
                        iF = sw4.f(i9 << 3, 8, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 52:
                    if (s(i9, i7, pi5Var)) {
                        iF = sw4.f(i9 << 3, 4, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 53:
                    if (s(i9, i7, pi5Var)) {
                        long jZ = z(j2, pi5Var);
                        iQ10 = mu.q(i9 << 3);
                        iR2 = mu.r(jZ);
                        iF += iR2 + iQ10;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 54:
                    if (s(i9, i7, pi5Var)) {
                        long jZ2 = z(j2, pi5Var);
                        iQ10 = mu.q(i9 << 3);
                        iR2 = mu.r(jZ2);
                        iF += iR2 + iQ10;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 55:
                    if (s(i9, i7, pi5Var)) {
                        long jV = v(j2, pi5Var);
                        iQ10 = mu.q(i9 << 3);
                        iR2 = mu.r(jV);
                        iF += iR2 + iQ10;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 56:
                    if (s(i9, i7, pi5Var)) {
                        iF = sw4.f(i9 << 3, 8, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 57:
                    if (s(i9, i7, pi5Var)) {
                        iF = sw4.f(i9 << 3, 4, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 58:
                    if (s(i9, i7, pi5Var)) {
                        iF = sw4.f(i9 << 3, 1, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 59:
                    if (s(i9, i7, pi5Var)) {
                        int i24 = i9 << 3;
                        Object object3 = unsafe.getObject(pi5Var, j2);
                        if (object3 instanceof zi5) {
                            iQ3 = mu.q(i24);
                            iC = ((zi5) object3).d();
                        } else {
                            iQ3 = mu.q(i24);
                            int i25 = up5.a;
                            iC = wa1.G((String) object3);
                        }
                        iF = sw4.g(iC, iC, iQ3, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 60:
                    if (s(i9, i7, pi5Var)) {
                        Object object4 = unsafe.getObject(pi5Var, j2);
                        po5 po5VarB5 = B(i7);
                        xi5 xi5Var22 = to5.a;
                        iQ3 = mu.q(i9 << 3);
                        iC = ((pi5) object4).c(po5VarB5);
                        iF = sw4.g(iC, iC, iQ3, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 61:
                    if (s(i9, i7, pi5Var)) {
                        zi5 zi5Var2 = (zi5) unsafe.getObject(pi5Var, j2);
                        iQ3 = mu.q(i9 << 3);
                        iC = zi5Var2.d();
                        iF = sw4.g(iC, iC, iQ3, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 62:
                    if (s(i9, i7, pi5Var)) {
                        iV = v(j2, pi5Var);
                        iQ11 = mu.q(i9 << 3);
                        iF = sw4.f(iV, iQ11, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 63:
                    if (s(i9, i7, pi5Var)) {
                        long jV2 = v(j2, pi5Var);
                        iQ10 = mu.q(i9 << 3);
                        iR2 = mu.r(jV2);
                        iF += iR2 + iQ10;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case WebSocketProtocol.B0_FLAG_RSV1 /* 64 */:
                    if (s(i9, i7, pi5Var)) {
                        iF = sw4.f(i9 << 3, 4, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 65:
                    if (s(i9, i7, pi5Var)) {
                        iF = sw4.f(i9 << 3, 8, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 66:
                    if (s(i9, i7, pi5Var)) {
                        int iV2 = v(j2, pi5Var);
                        iQ11 = mu.q(i9 << 3);
                        iV = (iV2 >> 31) ^ (iV2 + iV2);
                        iF = sw4.f(iV, iQ11, iF);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 67:
                    if (s(i9, i7, pi5Var)) {
                        long jZ3 = z(j2, pi5Var);
                        iQ10 = mu.q(i9 << 3);
                        iR2 = mu.r((jZ3 >> 63) ^ (jZ3 + jZ3));
                        iF += iR2 + iQ10;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 68:
                    if (s(i9, i7, pi5Var)) {
                        pi5 pi5Var4 = (pi5) unsafe.getObject(pi5Var, j2);
                        po5 po5VarB6 = B(i7);
                        xi5 xi5Var23 = to5.a;
                        int iQ14 = mu.q(i9 << 3);
                        i4 = iQ14 + iQ14;
                        iC2 = pi5Var4.c(po5VarB6);
                        iH = iC2 + i4;
                        iF += iH;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                default:
                    i7 += 3;
                    i5 = 1048575;
                    break;
            }
        }
    }

    public final void j(Object obj, int i2, Object obj2) {
        if (p(i2, obj2)) {
            int iY = y(i2) & 1048575;
            Unsafe unsafe = j;
            long j2 = iY;
            Object object = unsafe.getObject(obj2, j2);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.a[i2] + " is present but null: " + obj2.toString());
            }
            po5 po5VarB = B(i2);
            if (!p(i2, obj)) {
                if (r(object)) {
                    jm5 jm5VarB = po5VarB.b();
                    po5VarB.c(jm5VarB, object);
                    unsafe.putObject(obj, j2, jm5VarB);
                } else {
                    unsafe.putObject(obj, j2, object);
                }
                l(i2, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, j2);
            if (!r(object2)) {
                jm5 jm5VarB2 = po5VarB.b();
                po5VarB.c(jm5VarB2, object2);
                unsafe.putObject(obj, j2, jm5VarB2);
                object2 = jm5VarB2;
            }
            po5VarB.c(object2, object);
        }
    }

    public final void k(Object obj, int i2, Object obj2) {
        int[] iArr = this.a;
        int i3 = iArr[i2];
        if (s(i3, i2, obj2)) {
            int iY = y(i2) & 1048575;
            Unsafe unsafe = j;
            long j2 = iY;
            Object object = unsafe.getObject(obj2, j2);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + iArr[i2] + " is present but null: " + obj2.toString());
            }
            po5 po5VarB = B(i2);
            if (!s(i3, i2, obj)) {
                if (r(object)) {
                    jm5 jm5VarB = po5VarB.b();
                    po5VarB.c(jm5VarB, object);
                    unsafe.putObject(obj, j2, jm5VarB);
                } else {
                    unsafe.putObject(obj, j2, object);
                }
                kp5.h(obj, iArr[i2 + 2] & 1048575, i3);
                return;
            }
            Object object2 = unsafe.getObject(obj, j2);
            if (!r(object2)) {
                jm5 jm5VarB2 = po5VarB.b();
                po5VarB.c(jm5VarB2, object2);
                unsafe.putObject(obj, j2, jm5VarB2);
                object2 = jm5VarB2;
            }
            po5VarB.c(object2, object);
        }
    }

    public final void l(int i2, Object obj) {
        int i3 = this.a[i2 + 2];
        long j2 = 1048575 & i3;
        if (j2 == 1048575) {
            return;
        }
        kp5.h(obj, j2, (1 << (i3 >>> 20)) | kp5.a(j2, obj));
    }

    public final void m(Object obj, int i2, Object obj2) {
        j.putObject(obj, y(i2) & 1048575, obj2);
        l(i2, obj);
    }

    public final void n(int i2, int i3, Object obj, Object obj2) {
        j.putObject(obj, y(i3) & 1048575, obj2);
        kp5.h(obj, this.a[i3 + 2] & 1048575, i2);
    }

    public final boolean o(jm5 jm5Var, jm5 jm5Var2, int i2) {
        return p(i2, jm5Var) == p(i2, jm5Var2);
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00f5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f6 A[RETURN] */
    public final boolean p(int i2, Object obj) {
        int i3 = this.a[i2 + 2];
        long j2 = i3 & 1048575;
        if (j2 != 1048575) {
            if (((1 << (i3 >>> 20)) & kp5.a(j2, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iY = y(i2);
        long j3 = iY & 1048575;
        switch (x(iY)) {
            case 0:
                if (Double.doubleToRawLongBits(kp5.c.F(j3, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(kp5.c.G(j3, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (kp5.b(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (kp5.b(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (kp5.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (kp5.b(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (kp5.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case Http2.TYPE_GOAWAY /* 7 */:
                return kp5.c.L(j3, obj);
            case 8:
                Object objD = kp5.d(j3, obj);
                if (objD instanceof String) {
                    if (((String) objD).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objD instanceof zi5)) {
                    tb3.c();
                    return false;
                }
                if (zi5.o.equals(objD)) {
                    return false;
                }
                return true;
            case 9:
                if (kp5.d(j3, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                if (zi5.o.equals(kp5.d(j3, obj))) {
                    return false;
                }
                return true;
            case 11:
                if (kp5.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (kp5.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (kp5.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (kp5.b(j3, obj) != 0) {
                    return true;
                }
                return false;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                if (kp5.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                if (kp5.b(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (kp5.d(j3, obj) != null) {
                    return true;
                }
                return false;
            default:
                tb3.c();
                return false;
        }
    }

    public final boolean q(Object obj, int i2, int i3, int i4, int i5) {
        if (i3 == 1048575) {
            return p(i2, obj);
        }
        return (i4 & i5) != 0;
    }

    public final boolean s(int i2, int i3, Object obj) {
        return kp5.a((long) (this.a[i3 + 2] & 1048575), obj) == i2;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0284  */
    /* JADX WARN: Code duplicated, block: B:113:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:115:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:117:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:119:0x02d5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:121:0x02d8 A[PHI: r3
      0x02d8: PHI (r3v56 byte) = (r3v33 byte), (r3v65 byte) binds: [B:118:0x02d3, B:120:0x02d7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:123:0x02dc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:124:0x02de  */
    /* JADX WARN: Code duplicated, block: B:125:0x02df A[PHI: r3
      0x02df: PHI (r3v57 byte) = (r3v56 byte), (r3v64 byte) binds: [B:122:0x02da, B:124:0x02de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:127:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:133:0x030a  */
    /* JADX WARN: Code duplicated, block: B:135:0x0310  */
    /* JADX WARN: Code duplicated, block: B:137:0x0322  */
    /* JADX WARN: Code duplicated, block: B:20:0x0057  */
    /* JADX WARN: Code duplicated, block: B:456:0x0a52  */
    /* JADX WARN: Code duplicated, block: B:556:0x0d33 A[PHI: r1 r4 r8 r10 r11 r28
      0x0d33: PHI (r1v181 byte[]) = 
      (r1v157 byte[])
      (r1v158 byte[])
      (r1v159 byte[])
      (r1v160 byte[])
      (r1v161 byte[])
      (r1v162 byte[])
      (r1v163 byte[])
      (r1v164 byte[])
      (r1v165 byte[])
      (r1v171 byte[])
      (r1v172 byte[])
      (r1v182 byte[])
     binds: [B:554:0x0d1c, B:551:0x0cf9, B:548:0x0cda, B:545:0x0cbb, B:542:0x0c9c, B:539:0x0c7c, B:532:0x0c53, B:518:0x0c11, B:516:0x0bfc, B:495:0x0b64, B:491:0x0b40, B:479:0x0ad5] A[DONT_GENERATE, DONT_INLINE]
      0x0d33: PHI (r4v178 si5) = 
      (r4v150 si5)
      (r4v151 si5)
      (r4v152 si5)
      (r4v153 si5)
      (r4v154 si5)
      (r4v155 si5)
      (r4v156 si5)
      (r4v157 si5)
      (r4v159 si5)
      (r4v165 si5)
      (r4v167 si5)
      (r42v0 si5 A[IMMUTABLE_TYPE, METHOD_ARGUMENT])
     binds: [B:554:0x0d1c, B:551:0x0cf9, B:548:0x0cda, B:545:0x0cbb, B:542:0x0c9c, B:539:0x0c7c, B:532:0x0c53, B:518:0x0c11, B:516:0x0bfc, B:495:0x0b64, B:491:0x0b40, B:479:0x0ad5] A[DONT_GENERATE, DONT_INLINE]
      0x0d33: PHI (r8v78 int) = 
      (r8v56 int)
      (r8v57 int)
      (r8v58 int)
      (r8v59 int)
      (r8v60 int)
      (r8v61 int)
      (r8v62 int)
      (r8v63 int)
      (r8v64 int)
      (r8v68 int)
      (r8v69 int)
      (r28v35 int)
     binds: [B:554:0x0d1c, B:551:0x0cf9, B:548:0x0cda, B:545:0x0cbb, B:542:0x0c9c, B:539:0x0c7c, B:532:0x0c53, B:518:0x0c11, B:516:0x0bfc, B:495:0x0b64, B:491:0x0b40, B:479:0x0ad5] A[DONT_GENERATE, DONT_INLINE]
      0x0d33: PHI (r10v53 int) = 
      (r10v31 int)
      (r10v32 int)
      (r10v33 int)
      (r10v34 int)
      (r10v35 int)
      (r10v36 int)
      (r10v37 int)
      (r10v38 int)
      (r10v39 int)
      (r10v43 int)
      (r10v44 int)
      (r10v54 int)
     binds: [B:554:0x0d1c, B:551:0x0cf9, B:548:0x0cda, B:545:0x0cbb, B:542:0x0c9c, B:539:0x0c7c, B:532:0x0c53, B:518:0x0c11, B:516:0x0bfc, B:495:0x0b64, B:491:0x0b40, B:479:0x0ad5] A[DONT_GENERATE, DONT_INLINE]
      0x0d33: PHI (r11v55 dp5) = 
      (r11v32 dp5)
      (r11v33 dp5)
      (r11v34 dp5)
      (r11v35 dp5)
      (r11v36 dp5)
      (r11v37 dp5)
      (r11v38 dp5)
      (r11v39 dp5)
      (r11v40 dp5)
      (r11v47 dp5)
      (r11v48 dp5)
      (r31v30 dp5)
     binds: [B:554:0x0d1c, B:551:0x0cf9, B:548:0x0cda, B:545:0x0cbb, B:542:0x0c9c, B:539:0x0c7c, B:532:0x0c53, B:518:0x0c11, B:516:0x0bfc, B:495:0x0b64, B:491:0x0b40, B:479:0x0ad5] A[DONT_GENERATE, DONT_INLINE]
      0x0d33: PHI (r28v59 int) = 
      (r28v36 int)
      (r28v37 int)
      (r28v38 int)
      (r28v39 int)
      (r28v40 int)
      (r28v41 int)
      (r28v42 int)
      (r28v43 int)
      (r28v44 int)
      (r28v49 int)
      (r28v50 int)
      (r10v30 int)
     binds: [B:554:0x0d1c, B:551:0x0cf9, B:548:0x0cda, B:545:0x0cbb, B:542:0x0c9c, B:539:0x0c7c, B:532:0x0c53, B:518:0x0c11, B:516:0x0bfc, B:495:0x0b64, B:491:0x0b40, B:479:0x0ad5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:561:0x0d54 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:566:0x0d66  */
    /* JADX WARN: Code duplicated, block: B:603:0x02ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:606:0x0304 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:607:0x02fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:608:0x02fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:609:0x02fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:610:0x02fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:611:0x0369 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:612:0x0364 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:651:0x0a42 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:665:0x0d36 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:689:0x0d4b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:741:0x027c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:742:0x02b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:743:0x0266 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:744:0x0282 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x025e  */
    /* JADX WARN: Multi-variable type inference failed */
    public final int t(Object obj, byte[] bArr, int i2, int i3, int i4, si5 si5Var) {
        int i5;
        int[] iArr;
        Object[] objArr;
        Object obj2;
        int iW;
        dp5 dp5Var;
        int i6;
        int i7;
        byte[] bArr2;
        jm5 jm5Var;
        dp5 dp5VarB;
        Unsafe unsafe;
        Object obj3;
        int i8;
        byte[] bArr3;
        si5 si5Var2;
        int i9;
        int i10;
        int iQ;
        int i11;
        int i12;
        int i13;
        byte b;
        int i14;
        byte b2;
        int i15;
        byte b3;
        int i16;
        byte b4;
        int i17;
        byte b5;
        byte[] bArr4;
        Unsafe unsafe2;
        si5 si5Var3;
        Object obj4;
        Unsafe unsafe3;
        byte[] bArr5;
        si5 si5Var4;
        int i18;
        int i19;
        dp5 dp5Var2;
        int i20;
        int i21;
        int i22;
        int i23;
        int iO;
        String str;
        int i24;
        int i25;
        int i26;
        dp5 dp5Var3;
        int iQ2;
        int i27;
        int i28;
        int i29;
        int iO2;
        int i30;
        dp5 dp5Var4;
        dp5 dp5VarB2;
        int i31;
        yn5 yn5Var;
        int i32;
        int iT;
        si5 si5Var5;
        int i33;
        int iL;
        int iQ3;
        co5 co5Var = this;
        Object obj5 = obj;
        byte[] bArr6 = bArr;
        i3 = i3;
        si5Var = si5Var;
        if (!r(obj5)) {
            c.j("Mutating immutable message: ".concat(String.valueOf(obj5)));
            return 0;
        }
        Unsafe unsafe4 = j;
        int iQ4 = i2;
        int i34 = -1;
        int i35 = 0;
        int i36 = 1048575;
        int i37 = 0;
        int i38 = 0;
        while (true) {
            int i39 = 1048575;
            while (true) {
                Object[] objArr2 = co5Var.b;
                int[] iArr2 = co5Var.a;
                if (iQ4 < i3) {
                    int iR = iQ4 + 1;
                    int i40 = bArr6[iQ4];
                    if (i40 < 0) {
                        iR = nc5.R(i40, bArr6, iR, si5Var);
                        i40 = si5Var.a;
                    }
                    int i41 = iR;
                    i38 = i40;
                    int i42 = (i38 == true ? 1 : 0) >>> 3;
                    int i43 = co5Var.d;
                    int i44 = co5Var.c;
                    if (i42 > i34) {
                        int i45 = i35 / 3;
                        if (i42 < i44 || i42 > i43) {
                            iW = -1;
                        } else {
                            iW = co5Var.w(i42, i45);
                        }
                    } else if (i42 < i44 || i42 > i43) {
                        iW = -1;
                    } else {
                        iW = co5Var.w(i42, 0);
                    }
                    dp5 dp5Var5 = dp5.f;
                    if (iW == -1) {
                        dp5Var = dp5Var5;
                        i6 = i42;
                        si5Var = si5Var;
                        i5 = i36;
                        iArr = iArr2;
                        objArr = objArr2;
                        i7 = i41;
                        i35 = 0;
                        unsafe4 = unsafe4;
                        obj2 = obj5;
                    } else {
                        boolean z = (i38 == true ? 1 : 0) & 7;
                        int i46 = iArr2[iW + 1];
                        int iX = x(i46);
                        iArr = iArr2;
                        objArr = objArr2;
                        long j2 = i46 & i39;
                        if (iX <= 17) {
                            int i47 = iArr[iW + 2];
                            int i48 = 1 << (i47 >>> 20);
                            int i49 = i47 & i39;
                            if (i49 != i36) {
                                int i50 = i39;
                                if (i36 != i50) {
                                    unsafe4.putInt(obj5, i36, i37);
                                }
                                i37 = i49 == i50 ? 0 : unsafe4.getInt(obj5, i49);
                            } else {
                                i49 = i36;
                            }
                            switch (iX) {
                                case 0:
                                    bArr4 = bArr;
                                    unsafe2 = unsafe4;
                                    i35 = iW;
                                    i8 = i37;
                                    i7 = i41;
                                    i9 = i38 == true ? 1 : 0;
                                    si5Var3 = si5Var;
                                    if (z == 1) {
                                        i37 = i8 | i48;
                                        kp5.c.I(obj5, j2, Double.longBitsToDouble(nc5.W(bArr4, i7)));
                                        iQ4 = i7 + 8;
                                        unsafe4 = unsafe2;
                                        i35 = i35;
                                        i34 = i42;
                                        i36 = i49;
                                        bArr6 = bArr4;
                                        si5Var = si5Var3;
                                        i38 = i9;
                                    }
                                    obj4 = obj5;
                                    dp5Var = dp5Var5;
                                    i6 = i42;
                                    i4 = i4;
                                    i5 = i49;
                                    si5Var = si5Var3;
                                    i38 = i9;
                                    i37 = i8;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i38 == i4 || i4 == 0) {
                                        jm5Var = (jm5) obj2;
                                        dp5VarB = jm5Var.zzc;
                                        if (dp5VarB == dp5Var) {
                                            dp5VarB = dp5.b();
                                            jm5Var.zzc = dp5VarB;
                                        }
                                        int i51 = i38;
                                        int iP = nc5.P(i51 == true ? 1 : 0, bArr2, i7, i3, dp5VarB, si5Var);
                                        co5Var = this;
                                        si5Var = si5Var;
                                        i38 = i51 == true ? 1 : 0;
                                        i3 = i3;
                                        i34 = i6;
                                        obj5 = obj2;
                                        i35 = i35;
                                        unsafe4 = unsafe4;
                                        i36 = i5;
                                        i39 = 1048575;
                                        iQ4 = iP;
                                        bArr6 = bArr;
                                    } else {
                                        i3 = i3;
                                        iQ4 = i7;
                                    }
                                    break;
                                case 1:
                                    bArr4 = bArr;
                                    unsafe2 = unsafe4;
                                    i35 = iW;
                                    i8 = i37;
                                    i7 = i41;
                                    i9 = i38 == true ? 1 : 0;
                                    si5Var3 = si5Var;
                                    if (z == 5) {
                                        iQ4 = i7 + 4;
                                        i37 = i8 | i48;
                                        kp5.c.K(obj5, j2, Float.intBitsToFloat(nc5.M(bArr4, i7)));
                                        unsafe4 = unsafe2;
                                        i35 = i35;
                                        i34 = i42;
                                        i36 = i49;
                                        bArr6 = bArr4;
                                        si5Var = si5Var3;
                                        i38 = i9;
                                    }
                                    obj4 = obj5;
                                    dp5Var = dp5Var5;
                                    i6 = i42;
                                    i4 = i4;
                                    i5 = i49;
                                    si5Var = si5Var3;
                                    i38 = i9;
                                    i37 = i8;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i38 == i4) {
                                    }
                                    jm5Var = (jm5) obj2;
                                    dp5VarB = jm5Var.zzc;
                                    if (dp5VarB == dp5Var) {
                                        dp5VarB = dp5.b();
                                        jm5Var.zzc = dp5VarB;
                                    }
                                    int i52 = i38;
                                    int iP2 = nc5.P(i52 == true ? 1 : 0, bArr2, i7, i3, dp5VarB, si5Var);
                                    co5Var = this;
                                    si5Var = si5Var;
                                    i38 = i52 == true ? 1 : 0;
                                    i3 = i3;
                                    i34 = i6;
                                    obj5 = obj2;
                                    i35 = i35;
                                    unsafe4 = unsafe4;
                                    i36 = i5;
                                    i39 = 1048575;
                                    iQ4 = iP2;
                                    bArr6 = bArr;
                                    break;
                                case 2:
                                case 3:
                                    bArr4 = bArr;
                                    i35 = iW;
                                    i8 = i37;
                                    i7 = i41;
                                    i9 = i38 == true ? 1 : 0;
                                    si5Var3 = si5Var;
                                    if (z == 0) {
                                        i37 = i8 | i48;
                                        int iT2 = nc5.T(bArr4, i7, si5Var3);
                                        unsafe4.putLong(obj5, j2, si5Var3.b);
                                        i3 = i3;
                                        iQ4 = iT2;
                                        i35 = i35;
                                        i34 = i42;
                                        i36 = i49;
                                        bArr6 = bArr4;
                                        si5Var = si5Var3;
                                        i38 = i9;
                                    }
                                    unsafe2 = unsafe4;
                                    obj4 = obj5;
                                    dp5Var = dp5Var5;
                                    i6 = i42;
                                    i4 = i4;
                                    i5 = i49;
                                    si5Var = si5Var3;
                                    i38 = i9;
                                    i37 = i8;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i38 == i4) {
                                    }
                                    jm5Var = (jm5) obj2;
                                    dp5VarB = jm5Var.zzc;
                                    if (dp5VarB == dp5Var) {
                                        dp5VarB = dp5.b();
                                        jm5Var.zzc = dp5VarB;
                                    }
                                    int i53 = i38;
                                    int iP3 = nc5.P(i53 == true ? 1 : 0, bArr2, i7, i3, dp5VarB, si5Var);
                                    co5Var = this;
                                    si5Var = si5Var;
                                    i38 = i53 == true ? 1 : 0;
                                    i3 = i3;
                                    i34 = i6;
                                    obj5 = obj2;
                                    i35 = i35;
                                    unsafe4 = unsafe4;
                                    i36 = i5;
                                    i39 = 1048575;
                                    iQ4 = iP3;
                                    bArr6 = bArr;
                                    break;
                                case 4:
                                case 11:
                                    bArr4 = bArr;
                                    i35 = iW;
                                    i8 = i37;
                                    i7 = i41;
                                    i9 = i38 == true ? 1 : 0;
                                    si5Var3 = si5Var;
                                    if (z == 0) {
                                        i37 = i8 | i48;
                                        iQ4 = nc5.Q(bArr4, i7, si5Var3);
                                        unsafe4.putInt(obj5, j2, si5Var3.a);
                                        i3 = i3;
                                        i35 = i35;
                                        i34 = i42;
                                        i36 = i49;
                                        bArr6 = bArr4;
                                        si5Var = si5Var3;
                                        i38 = i9;
                                    }
                                    unsafe2 = unsafe4;
                                    obj4 = obj5;
                                    dp5Var = dp5Var5;
                                    i6 = i42;
                                    i4 = i4;
                                    i5 = i49;
                                    si5Var = si5Var3;
                                    i38 = i9;
                                    i37 = i8;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i38 == i4) {
                                    }
                                    jm5Var = (jm5) obj2;
                                    dp5VarB = jm5Var.zzc;
                                    if (dp5VarB == dp5Var) {
                                        dp5VarB = dp5.b();
                                        jm5Var.zzc = dp5VarB;
                                    }
                                    int i54 = i38;
                                    int iP4 = nc5.P(i54 == true ? 1 : 0, bArr2, i7, i3, dp5VarB, si5Var);
                                    co5Var = this;
                                    si5Var = si5Var;
                                    i38 = i54 == true ? 1 : 0;
                                    i3 = i3;
                                    i34 = i6;
                                    obj5 = obj2;
                                    i35 = i35;
                                    unsafe4 = unsafe4;
                                    i36 = i5;
                                    i39 = 1048575;
                                    iQ4 = iP4;
                                    bArr6 = bArr;
                                    break;
                                case 5:
                                case 14:
                                    Unsafe unsafe5 = unsafe4;
                                    Object obj6 = obj5;
                                    i35 = iW;
                                    i8 = i37;
                                    i7 = i41;
                                    i9 = i38 == true ? 1 : 0;
                                    if (z == 1) {
                                        bArr4 = bArr;
                                        unsafe4 = unsafe5;
                                        si5Var3 = si5Var;
                                        obj5 = obj6;
                                        unsafe4.putLong(obj5, j2, nc5.W(bArr, i7));
                                        i3 = i3;
                                        iQ4 = i7 + 8;
                                        i37 = i8 | i48;
                                        i35 = i35;
                                        i34 = i42;
                                        i36 = i49;
                                        bArr6 = bArr4;
                                        si5Var = si5Var3;
                                        i38 = i9;
                                    } else {
                                        bArr4 = bArr;
                                        si5Var3 = si5Var;
                                        unsafe2 = unsafe5;
                                        obj4 = obj6;
                                        dp5Var = dp5Var5;
                                        i6 = i42;
                                        i4 = i4;
                                        i5 = i49;
                                        si5Var = si5Var3;
                                        i38 = i9;
                                        i37 = i8;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i38 == i4) {
                                        }
                                        jm5Var = (jm5) obj2;
                                        dp5VarB = jm5Var.zzc;
                                        if (dp5VarB == dp5Var) {
                                            dp5VarB = dp5.b();
                                            jm5Var.zzc = dp5VarB;
                                        }
                                        int i55 = i38;
                                        int iP5 = nc5.P(i55 == true ? 1 : 0, bArr2, i7, i3, dp5VarB, si5Var);
                                        co5Var = this;
                                        si5Var = si5Var;
                                        i38 = i55 == true ? 1 : 0;
                                        i3 = i3;
                                        i34 = i6;
                                        obj5 = obj2;
                                        i35 = i35;
                                        unsafe4 = unsafe4;
                                        i36 = i5;
                                        i39 = 1048575;
                                        iQ4 = iP5;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 6:
                                case 13:
                                    unsafe = unsafe4;
                                    obj3 = obj5;
                                    i35 = iW;
                                    i8 = i37;
                                    i7 = i41;
                                    bArr3 = bArr;
                                    si5Var2 = si5Var;
                                    i9 = i38 == true ? 1 : 0;
                                    if (z == 5) {
                                        iQ4 = i7 + 4;
                                        i10 = i8 | i48;
                                        unsafe.putInt(obj3, j2, nc5.M(bArr3, i7));
                                        bArr6 = bArr3;
                                        si5Var = si5Var2;
                                        i37 = i10;
                                        obj5 = obj3;
                                        i35 = i35;
                                        i34 = i42;
                                        i36 = i49;
                                        unsafe4 = unsafe;
                                        i38 = i9;
                                        i39 = 1048575;
                                        i3 = i3;
                                    } else {
                                        Unsafe unsafe6 = unsafe;
                                        bArr4 = bArr3;
                                        obj4 = obj3;
                                        unsafe2 = unsafe6;
                                        si5Var3 = si5Var2;
                                        dp5Var = dp5Var5;
                                        i6 = i42;
                                        i4 = i4;
                                        i5 = i49;
                                        si5Var = si5Var3;
                                        i38 = i9;
                                        i37 = i8;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i38 == i4) {
                                        }
                                        jm5Var = (jm5) obj2;
                                        dp5VarB = jm5Var.zzc;
                                        if (dp5VarB == dp5Var) {
                                            dp5VarB = dp5.b();
                                            jm5Var.zzc = dp5VarB;
                                        }
                                        int i56 = i38;
                                        int iP6 = nc5.P(i56 == true ? 1 : 0, bArr2, i7, i3, dp5VarB, si5Var);
                                        co5Var = this;
                                        si5Var = si5Var;
                                        i38 = i56 == true ? 1 : 0;
                                        i3 = i3;
                                        i34 = i6;
                                        obj5 = obj2;
                                        i35 = i35;
                                        unsafe4 = unsafe4;
                                        i36 = i5;
                                        i39 = 1048575;
                                        iQ4 = iP6;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case Http2.TYPE_GOAWAY /* 7 */:
                                    unsafe = unsafe4;
                                    obj3 = obj5;
                                    i35 = iW;
                                    i8 = i37;
                                    i7 = i41;
                                    bArr3 = bArr;
                                    si5Var2 = si5Var;
                                    i9 = i38 == true ? 1 : 0;
                                    if (z == 0) {
                                        int i57 = i8 | i48;
                                        int iT3 = nc5.T(bArr3, i7, si5Var2);
                                        kp5.c.H(obj3, j2, si5Var2.b != 0);
                                        i3 = i3;
                                        si5Var = si5Var2;
                                        i37 = i57;
                                        obj5 = obj3;
                                        i35 = i35;
                                        i34 = i42;
                                        i36 = i49;
                                        i38 = i9 == true ? 1 : 0;
                                        i39 = 1048575;
                                        iQ4 = iT3;
                                        bArr6 = bArr3;
                                        unsafe4 = unsafe;
                                    } else {
                                        Unsafe unsafe7 = unsafe;
                                        bArr4 = bArr3;
                                        obj4 = obj3;
                                        unsafe2 = unsafe7;
                                        si5Var3 = si5Var2;
                                        dp5Var = dp5Var5;
                                        i6 = i42;
                                        i4 = i4;
                                        i5 = i49;
                                        si5Var = si5Var3;
                                        i38 = i9;
                                        i37 = i8;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i38 == i4) {
                                        }
                                        jm5Var = (jm5) obj2;
                                        dp5VarB = jm5Var.zzc;
                                        if (dp5VarB == dp5Var) {
                                            dp5VarB = dp5.b();
                                            jm5Var.zzc = dp5VarB;
                                        }
                                        int i58 = i38;
                                        int iP7 = nc5.P(i58 == true ? 1 : 0, bArr2, i7, i3, dp5VarB, si5Var);
                                        co5Var = this;
                                        si5Var = si5Var;
                                        i38 = i58 == true ? 1 : 0;
                                        i3 = i3;
                                        i34 = i6;
                                        obj5 = obj2;
                                        i35 = i35;
                                        unsafe4 = unsafe4;
                                        i36 = i5;
                                        i39 = 1048575;
                                        iQ4 = iP7;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 8:
                                    unsafe = unsafe4;
                                    obj3 = obj5;
                                    i35 = iW;
                                    i8 = i37;
                                    i7 = i41;
                                    bArr3 = bArr;
                                    si5Var2 = si5Var;
                                    i9 = i38 == true ? 1 : 0;
                                    if (z == 2) {
                                        if ((i46 & 536870912) != 0) {
                                            int i59 = i8 | i48;
                                            iQ = nc5.Q(bArr3, i7, si5Var2);
                                            int i60 = si5Var2.a;
                                            if (i60 < 0) {
                                                c15.c("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                return 0;
                                            }
                                            if (i60 == 0) {
                                                si5Var2.c = _UrlKt.FRAGMENT_ENCODE_SET;
                                                i11 = i59;
                                            } else {
                                                int i61 = up5.a;
                                                int length = bArr3.length;
                                                if ((((length - iQ) - i60) | iQ | i60) < 0) {
                                                    throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(length), Integer.valueOf(iQ), Integer.valueOf(i60)));
                                                }
                                                int i62 = iQ + i60;
                                                char[] cArr = new char[i60];
                                                int i63 = 0;
                                                while (iQ < i62) {
                                                    byte b6 = bArr3[iQ];
                                                    if (b6 >= 0) {
                                                        iQ++;
                                                        cArr[i63] = (char) b6;
                                                        i63++;
                                                    } else {
                                                        while (iQ < i62) {
                                                            i12 = iQ + 1;
                                                            i13 = iQ;
                                                            b = bArr3[i13];
                                                            if (b >= 0) {
                                                                i14 = i63 + 1;
                                                                cArr[i63] = (char) b;
                                                                iQ = i12;
                                                                while (true) {
                                                                    i63 = i14;
                                                                    if (iQ >= i62 || (b2 = bArr3[iQ]) < 0) {
                                                                    }
                                                                    iQ++;
                                                                    i14 = i63 + 1;
                                                                    cArr[i63] = (char) b2;
                                                                    break;
                                                                }
                                                            } else {
                                                                i59 = i59;
                                                                if (b >= -32) {
                                                                    if (b < -16) {
                                                                        i15 = i62;
                                                                        if (i12 < i15 - 2) {
                                                                            c15.c("Protocol message had invalid UTF-8.");
                                                                            return 0;
                                                                        }
                                                                        b3 = bArr3[i12];
                                                                        int i64 = i13 + 3;
                                                                        byte b7 = bArr3[i13 + 2];
                                                                        int i65 = i13 + 4;
                                                                        byte b8 = bArr3[i64];
                                                                        if (!xe0.D(b3)) {
                                                                            if ((((b3 + 112) + (b << 28)) >> 30) != 0 && !xe0.D(b7) && !xe0.D(b8)) {
                                                                                int i66 = ((b & 7) << 18) | ((b3 & 63) << 12) | ((b7 & 63) << 6) | (b8 & 63);
                                                                                cArr[i63] = (char) ((i66 >>> 10) + 55232);
                                                                                cArr[i63 + 1] = (char) ((i66 & 1023) + 56320);
                                                                                i63 += 2;
                                                                                iQ = i65;
                                                                            }
                                                                        }
                                                                        c15.c("Protocol message had invalid UTF-8.");
                                                                        return 0;
                                                                    }
                                                                    if (i12 < i62 - 1) {
                                                                        c15.c("Protocol message had invalid UTF-8.");
                                                                        return 0;
                                                                    }
                                                                    i16 = i63 + 1;
                                                                    int i67 = i13 + 2;
                                                                    b4 = bArr3[i12];
                                                                    i17 = i13 + 3;
                                                                    b5 = bArr3[i67];
                                                                    if (!xe0.D(b4)) {
                                                                        i15 = i62;
                                                                        if (b != -32) {
                                                                            if (b != -19) {
                                                                                if (!xe0.D(b5)) {
                                                                                    cArr[i63] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                                    iQ = i17;
                                                                                    i63 = i16;
                                                                                }
                                                                            } else if (b4 < -96) {
                                                                                b = -19;
                                                                                if (!xe0.D(b5)) {
                                                                                    cArr[i63] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                                    iQ = i17;
                                                                                    i63 = i16;
                                                                                }
                                                                            }
                                                                        } else if (b4 >= -96) {
                                                                            b = -32;
                                                                            if (b != -19) {
                                                                                if (!xe0.D(b5)) {
                                                                                    cArr[i63] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                                    iQ = i17;
                                                                                    i63 = i16;
                                                                                }
                                                                            } else if (b4 < -96) {
                                                                                b = -19;
                                                                                if (!xe0.D(b5)) {
                                                                                    cArr[i63] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                                    iQ = i17;
                                                                                    i63 = i16;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    c15.c("Protocol message had invalid UTF-8.");
                                                                    return 0;
                                                                    i62 = i15;
                                                                } else {
                                                                    if (i12 < i62) {
                                                                        c15.c("Protocol message had invalid UTF-8.");
                                                                        return 0;
                                                                    }
                                                                    int i68 = i63 + 1;
                                                                    int i69 = i13 + 2;
                                                                    byte b9 = bArr3[i12];
                                                                    if (b >= -62 || xe0.D(b9)) {
                                                                        c15.c("Protocol message had invalid UTF-8.");
                                                                        return 0;
                                                                    }
                                                                    cArr[i63] = (char) (((b & 31) << 6) | (b9 & 63));
                                                                    i59 = i59;
                                                                    iQ = i69;
                                                                    i63 = i68;
                                                                }
                                                            }
                                                        }
                                                        i11 = i59;
                                                        si5Var2.c = new String(cArr, 0, i63);
                                                        iQ = i62;
                                                    }
                                                }
                                                while (iQ < i62) {
                                                    i12 = iQ + 1;
                                                    i13 = iQ;
                                                    b = bArr3[i13];
                                                    if (b >= 0) {
                                                        i14 = i63 + 1;
                                                        cArr[i63] = (char) b;
                                                        iQ = i12;
                                                        while (true) {
                                                            i63 = i14;
                                                            if (iQ >= i62) {
                                                            }
                                                            break;
                                                            iQ++;
                                                            i14 = i63 + 1;
                                                            cArr[i63] = (char) b2;
                                                        }
                                                    } else {
                                                        i59 = i59;
                                                        if (b >= -32) {
                                                            if (i12 < i62) {
                                                                c15.c("Protocol message had invalid UTF-8.");
                                                                return 0;
                                                            }
                                                            int i610 = i63 + 1;
                                                            int i611 = i13 + 2;
                                                            byte b10 = bArr3[i12];
                                                            if (b >= -62) {
                                                            }
                                                            c15.c("Protocol message had invalid UTF-8.");
                                                            return 0;
                                                        }
                                                        if (b < -16) {
                                                            i15 = i62;
                                                            if (i12 < i15 - 2) {
                                                                c15.c("Protocol message had invalid UTF-8.");
                                                                return 0;
                                                            }
                                                            b3 = bArr3[i12];
                                                            int i612 = i13 + 3;
                                                            byte b11 = bArr3[i13 + 2];
                                                            int i613 = i13 + 4;
                                                            byte b12 = bArr3[i612];
                                                            if (!xe0.D(b3)) {
                                                                if ((((b3 + 112) + (b << 28)) >> 30) != 0) {
                                                                }
                                                            }
                                                            c15.c("Protocol message had invalid UTF-8.");
                                                            return 0;
                                                        }
                                                        if (i12 < i62 - 1) {
                                                            c15.c("Protocol message had invalid UTF-8.");
                                                            return 0;
                                                        }
                                                        i16 = i63 + 1;
                                                        int i614 = i13 + 2;
                                                        b4 = bArr3[i12];
                                                        i17 = i13 + 3;
                                                        b5 = bArr3[i614];
                                                        if (!xe0.D(b4)) {
                                                            i15 = i62;
                                                            if (b != -32) {
                                                                if (b != -19) {
                                                                    if (!xe0.D(b5)) {
                                                                        cArr[i63] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                        iQ = i17;
                                                                        i63 = i16;
                                                                    }
                                                                } else if (b4 < -96) {
                                                                    b = -19;
                                                                    if (!xe0.D(b5)) {
                                                                        cArr[i63] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                        iQ = i17;
                                                                        i63 = i16;
                                                                    }
                                                                }
                                                            } else if (b4 >= -96) {
                                                                b = -32;
                                                                if (b != -19) {
                                                                    if (!xe0.D(b5)) {
                                                                        cArr[i63] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                        iQ = i17;
                                                                        i63 = i16;
                                                                    }
                                                                } else if (b4 < -96) {
                                                                    b = -19;
                                                                    if (!xe0.D(b5)) {
                                                                        cArr[i63] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                        iQ = i17;
                                                                        i63 = i16;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        c15.c("Protocol message had invalid UTF-8.");
                                                        return 0;
                                                        i62 = i15;
                                                    }
                                                }
                                                i11 = i59;
                                                si5Var2.c = new String(cArr, 0, i63);
                                                iQ = i62;
                                            }
                                            i10 = i11;
                                        } else {
                                            iQ = nc5.Q(bArr3, i7, si5Var2);
                                            int i70 = si5Var2.a;
                                            if (i70 < 0) {
                                                c15.c("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                return 0;
                                            }
                                            i10 = i8 | i48;
                                            if (i70 == 0) {
                                                si5Var2.c = _UrlKt.FRAGMENT_ENCODE_SET;
                                            } else {
                                                si5Var2.c = new String(bArr3, iQ, i70, StandardCharsets.UTF_8);
                                                iQ += i70;
                                            }
                                        }
                                        iQ4 = iQ;
                                        unsafe.putObject(obj3, j2, si5Var2.c);
                                        bArr6 = bArr3;
                                        si5Var = si5Var2;
                                        i37 = i10;
                                        obj5 = obj3;
                                        i35 = i35;
                                        i34 = i42;
                                        i36 = i49;
                                        unsafe4 = unsafe;
                                        i38 = i9;
                                        i39 = 1048575;
                                        i3 = i3;
                                    } else {
                                        Unsafe unsafe8 = unsafe;
                                        bArr4 = bArr3;
                                        obj4 = obj3;
                                        unsafe2 = unsafe8;
                                        si5Var3 = si5Var2;
                                        dp5Var = dp5Var5;
                                        i6 = i42;
                                        i4 = i4;
                                        i5 = i49;
                                        si5Var = si5Var3;
                                        i38 = i9;
                                        i37 = i8;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i38 == i4) {
                                        }
                                        jm5Var = (jm5) obj2;
                                        dp5VarB = jm5Var.zzc;
                                        if (dp5VarB == dp5Var) {
                                            dp5VarB = dp5.b();
                                            jm5Var.zzc = dp5VarB;
                                        }
                                        int i510 = i38;
                                        int iP8 = nc5.P(i510 == true ? 1 : 0, bArr2, i7, i3, dp5VarB, si5Var);
                                        co5Var = this;
                                        si5Var = si5Var;
                                        i38 = i510 == true ? 1 : 0;
                                        i3 = i3;
                                        i34 = i6;
                                        obj5 = obj2;
                                        i35 = i35;
                                        unsafe4 = unsafe4;
                                        i36 = i5;
                                        i39 = 1048575;
                                        iQ4 = iP8;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 9:
                                    Object obj7 = obj5;
                                    Unsafe unsafe9 = unsafe4;
                                    i35 = iW;
                                    i7 = i41;
                                    if (z == 2) {
                                        i37 |= i48;
                                        Object objC = co5Var.C(i35, obj7);
                                        si5Var = si5Var;
                                        i3 = i3;
                                        iQ4 = nc5.V(objC, co5Var.B(i35), bArr, i7, i3, si5Var);
                                        co5Var.m(obj7, i35, objC);
                                        bArr6 = bArr;
                                        obj5 = obj7;
                                        i35 = i35;
                                        i34 = i42;
                                        i36 = i49;
                                        unsafe4 = unsafe9;
                                    } else {
                                        si5Var2 = si5Var;
                                        bArr4 = bArr;
                                        obj4 = obj7;
                                        unsafe2 = unsafe9;
                                        i8 = i37;
                                        i9 = i38 == true ? 1 : 0;
                                        si5Var3 = si5Var2;
                                        dp5Var = dp5Var5;
                                        i6 = i42;
                                        i4 = i4;
                                        i5 = i49;
                                        si5Var = si5Var3;
                                        i38 = i9;
                                        i37 = i8;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i38 == i4) {
                                        }
                                        jm5Var = (jm5) obj2;
                                        dp5VarB = jm5Var.zzc;
                                        if (dp5VarB == dp5Var) {
                                            dp5VarB = dp5.b();
                                            jm5Var.zzc = dp5VarB;
                                        }
                                        int i511 = i38;
                                        int iP9 = nc5.P(i511 == true ? 1 : 0, bArr2, i7, i3, dp5VarB, si5Var);
                                        co5Var = this;
                                        si5Var = si5Var;
                                        i38 = i511 == true ? 1 : 0;
                                        i3 = i3;
                                        i34 = i6;
                                        obj5 = obj2;
                                        i35 = i35;
                                        unsafe4 = unsafe4;
                                        i36 = i5;
                                        i39 = 1048575;
                                        iQ4 = iP9;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 10:
                                    Object obj8 = obj5;
                                    unsafe3 = unsafe4;
                                    obj4 = obj8;
                                    bArr5 = bArr;
                                    si5Var4 = si5Var;
                                    i35 = iW;
                                    i7 = i41;
                                    if (z == 2) {
                                        i37 |= i48;
                                        iQ4 = nc5.L(bArr5, i7, si5Var4);
                                        unsafe3.putObject(obj4, j2, si5Var4.c);
                                        Unsafe unsafe10 = unsafe3;
                                        obj5 = obj4;
                                        unsafe4 = unsafe10;
                                        bArr6 = bArr5;
                                        i35 = i35;
                                        i34 = i42;
                                        i36 = i49;
                                        si5Var = si5Var4;
                                    }
                                    i8 = i37;
                                    i9 = i38 == true ? 1 : 0;
                                    si5Var3 = si5Var4;
                                    bArr4 = bArr5;
                                    unsafe2 = unsafe3;
                                    dp5Var = dp5Var5;
                                    i6 = i42;
                                    i4 = i4;
                                    i5 = i49;
                                    si5Var = si5Var3;
                                    i38 = i9;
                                    i37 = i8;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i38 == i4) {
                                    }
                                    jm5Var = (jm5) obj2;
                                    dp5VarB = jm5Var.zzc;
                                    if (dp5VarB == dp5Var) {
                                        dp5VarB = dp5.b();
                                        jm5Var.zzc = dp5VarB;
                                    }
                                    int i512 = i38;
                                    int iP10 = nc5.P(i512 == true ? 1 : 0, bArr2, i7, i3, dp5VarB, si5Var);
                                    co5Var = this;
                                    si5Var = si5Var;
                                    i38 = i512 == true ? 1 : 0;
                                    i3 = i3;
                                    i34 = i6;
                                    obj5 = obj2;
                                    i35 = i35;
                                    unsafe4 = unsafe4;
                                    i36 = i5;
                                    i39 = 1048575;
                                    iQ4 = iP10;
                                    bArr6 = bArr;
                                    break;
                                case 12:
                                    Object obj9 = obj5;
                                    unsafe3 = unsafe4;
                                    obj4 = obj9;
                                    bArr5 = bArr;
                                    si5Var4 = si5Var;
                                    i35 = iW;
                                    i7 = i41;
                                    if (z == 0) {
                                        int iQ5 = nc5.Q(bArr5, i7, si5Var4);
                                        int i71 = si5Var4.a;
                                        li5 li5VarA = co5Var.A(i35);
                                        if ((i46 & LinearLayoutManager.INVALID_OFFSET) == 0 || li5VarA == null || li5VarA.a(i71)) {
                                            i37 |= i48;
                                            unsafe3.putInt(obj4, j2, i71);
                                        } else {
                                            jm5 jm5Var2 = (jm5) obj4;
                                            dp5 dp5VarB3 = jm5Var2.zzc;
                                            if (dp5VarB3 == dp5Var5) {
                                                dp5VarB3 = dp5.b();
                                                jm5Var2.zzc = dp5VarB3;
                                            }
                                            dp5VarB3.c(i38 == true ? 1 : 0, Long.valueOf(i71));
                                        }
                                        obj5 = obj4;
                                        unsafe4 = unsafe3;
                                        iQ4 = iQ5;
                                        bArr6 = bArr5;
                                        i35 = i35;
                                        i34 = i42;
                                        i36 = i49;
                                        si5Var = si5Var4;
                                    }
                                    i8 = i37;
                                    i9 = i38 == true ? 1 : 0;
                                    si5Var3 = si5Var4;
                                    bArr4 = bArr5;
                                    unsafe2 = unsafe3;
                                    dp5Var = dp5Var5;
                                    i6 = i42;
                                    i4 = i4;
                                    i5 = i49;
                                    si5Var = si5Var3;
                                    i38 = i9;
                                    i37 = i8;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i38 == i4) {
                                    }
                                    jm5Var = (jm5) obj2;
                                    dp5VarB = jm5Var.zzc;
                                    if (dp5VarB == dp5Var) {
                                        dp5VarB = dp5.b();
                                        jm5Var.zzc = dp5VarB;
                                    }
                                    int i513 = i38;
                                    int iP11 = nc5.P(i513 == true ? 1 : 0, bArr2, i7, i3, dp5VarB, si5Var);
                                    co5Var = this;
                                    si5Var = si5Var;
                                    i38 = i513 == true ? 1 : 0;
                                    i3 = i3;
                                    i34 = i6;
                                    obj5 = obj2;
                                    i35 = i35;
                                    unsafe4 = unsafe4;
                                    i36 = i5;
                                    i39 = 1048575;
                                    iQ4 = iP11;
                                    bArr6 = bArr;
                                    break;
                                case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                                    Object obj10 = obj5;
                                    unsafe3 = unsafe4;
                                    obj4 = obj10;
                                    bArr5 = bArr;
                                    si5Var4 = si5Var;
                                    i35 = iW;
                                    i7 = i41;
                                    if (z == 0) {
                                        i37 |= i48;
                                        iQ4 = nc5.Q(bArr5, i7, si5Var4);
                                        unsafe3.putInt(obj4, j2, sc5.y(si5Var4.a));
                                        Unsafe unsafe11 = unsafe3;
                                        obj5 = obj4;
                                        unsafe4 = unsafe11;
                                        bArr6 = bArr5;
                                        i35 = i35;
                                        i34 = i42;
                                        i36 = i49;
                                        si5Var = si5Var4;
                                    }
                                    i8 = i37;
                                    i9 = i38 == true ? 1 : 0;
                                    si5Var3 = si5Var4;
                                    bArr4 = bArr5;
                                    unsafe2 = unsafe3;
                                    dp5Var = dp5Var5;
                                    i6 = i42;
                                    i4 = i4;
                                    i5 = i49;
                                    si5Var = si5Var3;
                                    i38 = i9;
                                    i37 = i8;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i38 == i4) {
                                    }
                                    jm5Var = (jm5) obj2;
                                    dp5VarB = jm5Var.zzc;
                                    if (dp5VarB == dp5Var) {
                                        dp5VarB = dp5.b();
                                        jm5Var.zzc = dp5VarB;
                                    }
                                    int i514 = i38;
                                    int iP12 = nc5.P(i514 == true ? 1 : 0, bArr2, i7, i3, dp5VarB, si5Var);
                                    co5Var = this;
                                    si5Var = si5Var;
                                    i38 = i514 == true ? 1 : 0;
                                    i3 = i3;
                                    i34 = i6;
                                    obj5 = obj2;
                                    i35 = i35;
                                    unsafe4 = unsafe4;
                                    i36 = i5;
                                    i39 = 1048575;
                                    iQ4 = iP12;
                                    bArr6 = bArr;
                                    break;
                                case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                                    bArr5 = bArr;
                                    si5Var4 = si5Var;
                                    i35 = iW;
                                    i7 = i41;
                                    if (z == 0) {
                                        i37 |= i48;
                                        int iT4 = nc5.T(bArr5, i7, si5Var4);
                                        long j3 = si5Var4.b;
                                        unsafe4.putLong(obj5, j2, (-(j3 & 1)) ^ (j3 >>> 1));
                                        obj5 = obj5;
                                        unsafe4 = unsafe4;
                                        iQ4 = iT4;
                                        bArr6 = bArr5;
                                        i35 = i35;
                                        i34 = i42;
                                        i36 = i49;
                                        si5Var = si5Var4;
                                    } else {
                                        Object obj11 = obj5;
                                        unsafe3 = unsafe4;
                                        obj4 = obj11;
                                        i8 = i37;
                                        i9 = i38 == true ? 1 : 0;
                                        si5Var3 = si5Var4;
                                        bArr4 = bArr5;
                                        unsafe2 = unsafe3;
                                        dp5Var = dp5Var5;
                                        i6 = i42;
                                        i4 = i4;
                                        i5 = i49;
                                        si5Var = si5Var3;
                                        i38 = i9;
                                        i37 = i8;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i38 == i4) {
                                        }
                                        jm5Var = (jm5) obj2;
                                        dp5VarB = jm5Var.zzc;
                                        if (dp5VarB == dp5Var) {
                                            dp5VarB = dp5.b();
                                            jm5Var.zzc = dp5VarB;
                                        }
                                        int i515 = i38;
                                        int iP13 = nc5.P(i515 == true ? 1 : 0, bArr2, i7, i3, dp5VarB, si5Var);
                                        co5Var = this;
                                        si5Var = si5Var;
                                        i38 = i515 == true ? 1 : 0;
                                        i3 = i3;
                                        i34 = i6;
                                        obj5 = obj2;
                                        i35 = i35;
                                        unsafe4 = unsafe4;
                                        i36 = i5;
                                        i39 = 1048575;
                                        iQ4 = iP13;
                                        bArr6 = bArr;
                                    }
                                    break;
                                default:
                                    if (z == 3) {
                                        i37 |= i48;
                                        Object objC2 = co5Var.C(iW, obj5);
                                        i35 = iW;
                                        iQ4 = nc5.U(objC2, co5Var.B(iW), bArr, i41, i3, (i42 << 3) | 4, si5Var);
                                        si5Var4 = si5Var;
                                        bArr5 = bArr;
                                        co5Var.m(obj5, i35, objC2);
                                        bArr6 = bArr5;
                                        i35 = i35;
                                        i34 = i42;
                                        i36 = i49;
                                        si5Var = si5Var4;
                                    } else {
                                        i35 = iW;
                                        bArr4 = bArr;
                                        unsafe2 = unsafe4;
                                        obj4 = obj5;
                                        i8 = i37;
                                        i7 = i41;
                                        i9 = i38 == true ? 1 : 0;
                                        si5Var3 = si5Var;
                                        dp5Var = dp5Var5;
                                        i6 = i42;
                                        i4 = i4;
                                        i5 = i49;
                                        si5Var = si5Var3;
                                        i38 = i9;
                                        i37 = i8;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i38 == i4) {
                                        }
                                        jm5Var = (jm5) obj2;
                                        dp5VarB = jm5Var.zzc;
                                        if (dp5VarB == dp5Var) {
                                            dp5VarB = dp5.b();
                                            jm5Var.zzc = dp5VarB;
                                        }
                                        int i516 = i38;
                                        int iP14 = nc5.P(i516 == true ? 1 : 0, bArr2, i7, i3, dp5VarB, si5Var);
                                        co5Var = this;
                                        si5Var = si5Var;
                                        i38 = i516 == true ? 1 : 0;
                                        i3 = i3;
                                        i34 = i6;
                                        obj5 = obj2;
                                        i35 = i35;
                                        unsafe4 = unsafe4;
                                        i36 = i5;
                                        i39 = 1048575;
                                        iQ4 = iP14;
                                        bArr6 = bArr;
                                    }
                                    break;
                            }
                        } else {
                            unsafe4 = unsafe4;
                            Object obj12 = obj5;
                            i35 = iW;
                            i5 = i36;
                            if (iX != 27) {
                                i38 = i38 == true ? 1 : 0;
                                if (iX <= 49) {
                                    int i72 = i37;
                                    long j4 = i46;
                                    sm5 sm5VarM = (sm5) unsafe4.getObject(obj12, j2);
                                    if (!((qi5) sm5VarM).n) {
                                        int size = sm5VarM.size();
                                        sm5VarM = sm5VarM.m(size + size);
                                        unsafe4.putObject(obj12, j2, sm5VarM);
                                    }
                                    String str2 = "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.";
                                    switch (iX) {
                                        case 18:
                                        case 35:
                                            dp5Var2 = dp5Var5;
                                            i20 = i41;
                                            i21 = i42;
                                            if (z == 2) {
                                                yv0.a();
                                                return 0;
                                            }
                                            if (z == 1) {
                                                yv0.a();
                                                return 0;
                                            }
                                            iQ4 = i20;
                                            if (iQ4 != i20) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i3 = i3;
                                                i37 = i72;
                                                i34 = i21;
                                                i36 = i5;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i4 = i4;
                                                i7 = iQ4;
                                                i37 = i72;
                                                i6 = i21;
                                                dp5Var = dp5Var2;
                                                si5Var = si5Var;
                                            }
                                            break;
                                            break;
                                        case 19:
                                        case 36:
                                            dp5Var2 = dp5Var5;
                                            i20 = i41;
                                            i21 = i42;
                                            if (z == 2) {
                                                yv0.a();
                                                return 0;
                                            }
                                            if (z == 5) {
                                                yv0.a();
                                                return 0;
                                            }
                                            iQ4 = i20;
                                            if (iQ4 != i20) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i3 = i3;
                                                i37 = i72;
                                                i34 = i21;
                                                i36 = i5;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i4 = i4;
                                                i7 = iQ4;
                                                i37 = i72;
                                                i6 = i21;
                                                dp5Var = dp5Var2;
                                                si5Var = si5Var;
                                            }
                                            break;
                                            break;
                                        case 20:
                                        case 21:
                                        case 37:
                                        case 38:
                                            dp5Var2 = dp5Var5;
                                            i20 = i41;
                                            i21 = i42;
                                            if (z == 2) {
                                                yv0.a();
                                                return 0;
                                            }
                                            if (z == 0) {
                                                yv0.a();
                                                return 0;
                                            }
                                            iQ4 = i20;
                                            if (iQ4 != i20) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i3 = i3;
                                                i37 = i72;
                                                i34 = i21;
                                                i36 = i5;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i4 = i4;
                                                i7 = iQ4;
                                                i37 = i72;
                                                i6 = i21;
                                                dp5Var = dp5Var2;
                                                si5Var = si5Var;
                                            }
                                            break;
                                            break;
                                        case 22:
                                        case 29:
                                        case 39:
                                        case 43:
                                            dp5Var2 = dp5Var5;
                                            i22 = i38 == true ? 1 : 0;
                                            sm5 sm5Var = sm5VarM;
                                            i23 = i41;
                                            i21 = i42;
                                            if (z != 2) {
                                                if (z == 0) {
                                                    int iS = nc5.S(i22 == true ? 1 : 0, bArr, i23, i3, sm5Var, si5Var);
                                                    i38 = i22 == true ? 1 : 0;
                                                    i20 = i23;
                                                    iQ4 = iS;
                                                }
                                                i38 = i22;
                                                i20 = i23;
                                                iQ4 = i20;
                                                if (iQ4 != i20) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i3 = i3;
                                                    i37 = i72;
                                                    i34 = i21;
                                                    i36 = i5;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i4 = i4;
                                                    i7 = iQ4;
                                                    i37 = i72;
                                                    i6 = i21;
                                                    dp5Var = dp5Var2;
                                                    si5Var = si5Var;
                                                }
                                            } else {
                                                iO = nc5.O(bArr, i23, sm5Var, si5Var);
                                                int i73 = i23;
                                                iQ4 = iO;
                                                i20 = i73;
                                                i38 = i22;
                                            }
                                            if (iQ4 != i20) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i3 = i3;
                                                i37 = i72;
                                                i34 = i21;
                                                i36 = i5;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i4 = i4;
                                                i7 = iQ4;
                                                i37 = i72;
                                                i6 = i21;
                                                dp5Var = dp5Var2;
                                                si5Var = si5Var;
                                            }
                                            break;
                                        case 23:
                                        case 32:
                                        case 40:
                                        case 46:
                                            dp5Var2 = dp5Var5;
                                            i22 = i38 == true ? 1 : 0;
                                            i23 = i41;
                                            i21 = i42;
                                            if (z == 2) {
                                                yv0.a();
                                                return 0;
                                            }
                                            if (z == 1) {
                                                yv0.a();
                                                return 0;
                                            }
                                            i38 = i22;
                                            i20 = i23;
                                            iQ4 = i20;
                                            if (iQ4 != i20) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i3 = i3;
                                                i37 = i72;
                                                i34 = i21;
                                                i36 = i5;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i4 = i4;
                                                i7 = iQ4;
                                                i37 = i72;
                                                i6 = i21;
                                                dp5Var = dp5Var2;
                                                si5Var = si5Var;
                                            }
                                            break;
                                            break;
                                        case 24:
                                        case 31:
                                        case 41:
                                        case 45:
                                            sm5 sm5Var2 = sm5VarM;
                                            i23 = i41;
                                            i21 = i42;
                                            dp5 dp5Var6 = dp5Var5;
                                            i22 = i38 == true ? 1 : 0;
                                            if (z != 2) {
                                                dp5Var2 = dp5Var6;
                                                if (z == 5) {
                                                    iO = i23 + 4;
                                                    mm5 mm5Var = (mm5) sm5Var2;
                                                    mm5Var.d(nc5.M(bArr, i23));
                                                    while (iO < i3) {
                                                        int iQ6 = nc5.Q(bArr, iO, si5Var);
                                                        if (i22 == si5Var.a) {
                                                            mm5Var.d(nc5.M(bArr, iQ6));
                                                            iO = iQ6 + 4;
                                                        } else {
                                                            int i74 = i23;
                                                            iQ4 = iO;
                                                            i20 = i74;
                                                            i38 = i22;
                                                        }
                                                    }
                                                    int i75 = i23;
                                                    iQ4 = iO;
                                                    i20 = i75;
                                                    i38 = i22;
                                                }
                                                i38 = i22;
                                                i20 = i23;
                                                iQ4 = i20;
                                                if (iQ4 != i20) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i3 = i3;
                                                    i37 = i72;
                                                    i34 = i21;
                                                    i36 = i5;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i4 = i4;
                                                    i7 = iQ4;
                                                    i37 = i72;
                                                    i6 = i21;
                                                    dp5Var = dp5Var2;
                                                    si5Var = si5Var;
                                                }
                                            } else {
                                                mm5 mm5Var2 = (mm5) sm5Var2;
                                                int iQ7 = nc5.Q(bArr, i23, si5Var);
                                                int i76 = si5Var.a;
                                                if (i76 < 0) {
                                                    c15.c("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    return 0;
                                                }
                                                if (i76 > bArr.length - iQ7) {
                                                    c15.c("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                int i77 = iQ7 + i76;
                                                int i78 = mm5Var2.p + (i76 >> 2);
                                                int length2 = mm5Var2.o.length;
                                                if (i78 <= length2) {
                                                    str = "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.";
                                                    i24 = iQ7;
                                                    dp5Var2 = dp5Var6;
                                                } else if (length2 != 0) {
                                                    while (length2 < i78) {
                                                        length2 = sw4.h(length2, 3, 2, 1, 10);
                                                        str2 = str2;
                                                        iQ7 = iQ7;
                                                        dp5Var6 = dp5Var6;
                                                    }
                                                    str = str2;
                                                    i24 = iQ7;
                                                    dp5Var2 = dp5Var6;
                                                    mm5Var2.o = Arrays.copyOf(mm5Var2.o, length2);
                                                } else {
                                                    str = "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.";
                                                    i24 = iQ7;
                                                    dp5Var2 = dp5Var6;
                                                    mm5Var2.o = new int[Math.max(i78, 10)];
                                                }
                                                int i79 = i24;
                                                while (i79 < i77) {
                                                    mm5Var2.d(nc5.M(bArr, i79));
                                                    i79 += 4;
                                                }
                                                if (i79 != i77) {
                                                    c15.c(str);
                                                    return 0;
                                                }
                                                i38 = i22 == true ? 1 : 0;
                                                i20 = i23;
                                                iQ4 = i79;
                                            }
                                            if (iQ4 != i20) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i3 = i3;
                                                i37 = i72;
                                                i34 = i21;
                                                i36 = i5;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i4 = i4;
                                                i7 = iQ4;
                                                i37 = i72;
                                                i6 = i21;
                                                dp5Var = dp5Var2;
                                                si5Var = si5Var;
                                            }
                                            break;
                                        case 25:
                                        case 42:
                                            i25 = i38 == true ? 1 : 0;
                                            i26 = i41;
                                            i21 = i42;
                                            dp5Var3 = dp5Var5;
                                            if (z == 2) {
                                                yv0.a();
                                                return 0;
                                            }
                                            if (z == 0) {
                                                yv0.a();
                                                return 0;
                                            }
                                            i38 = i25;
                                            i20 = i26;
                                            dp5Var2 = dp5Var3;
                                            iQ4 = i20;
                                            if (iQ4 != i20) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i3 = i3;
                                                i37 = i72;
                                                i34 = i21;
                                                i36 = i5;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i4 = i4;
                                                i7 = iQ4;
                                                i37 = i72;
                                                i6 = i21;
                                                dp5Var = dp5Var2;
                                                si5Var = si5Var;
                                            }
                                            break;
                                            break;
                                        case 26:
                                            sm5 sm5Var3 = sm5VarM;
                                            i26 = i41;
                                            i21 = i42;
                                            dp5Var3 = dp5Var5;
                                            i25 = i38 == true ? 1 : 0;
                                            if (z == 2) {
                                                if ((j4 & 536870912) == 0) {
                                                    iQ2 = nc5.Q(bArr, i26, si5Var);
                                                    int i80 = si5Var.a;
                                                    if (i80 < 0) {
                                                        c15.c("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                        return 0;
                                                    }
                                                    if (i80 == 0) {
                                                        sm5Var3.add(_UrlKt.FRAGMENT_ENCODE_SET);
                                                    } else {
                                                        sm5Var3.add(new String(bArr, iQ2, i80, StandardCharsets.UTF_8));
                                                        iQ2 += i80;
                                                    }
                                                    while (iQ2 < i3) {
                                                        int iQ8 = nc5.Q(bArr, iQ2, si5Var);
                                                        if (i25 == si5Var.a) {
                                                            iQ2 = nc5.Q(bArr, iQ8, si5Var);
                                                            int i81 = si5Var.a;
                                                            if (i81 < 0) {
                                                                c15.c("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                                return 0;
                                                            }
                                                            if (i81 == 0) {
                                                                sm5Var3.add(_UrlKt.FRAGMENT_ENCODE_SET);
                                                            } else {
                                                                sm5Var3.add(new String(bArr, iQ2, i81, StandardCharsets.UTF_8));
                                                                iQ2 += i81;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    iQ2 = nc5.Q(bArr, i26, si5Var);
                                                    int i82 = si5Var.a;
                                                    if (i82 < 0) {
                                                        c15.c("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                        return 0;
                                                    }
                                                    if (i82 == 0) {
                                                        sm5Var3.add(_UrlKt.FRAGMENT_ENCODE_SET);
                                                    } else {
                                                        int i83 = iQ2 + i82;
                                                        if (!up5.b(bArr, iQ2, i83)) {
                                                            c15.c("Protocol message had invalid UTF-8.");
                                                            return 0;
                                                        }
                                                        sm5Var3.add(new String(bArr, iQ2, i82, StandardCharsets.UTF_8));
                                                        iQ2 = i83;
                                                    }
                                                    while (iQ2 < i3) {
                                                        int iQ9 = nc5.Q(bArr, iQ2, si5Var);
                                                        if (i25 == si5Var.a) {
                                                            iQ2 = nc5.Q(bArr, iQ9, si5Var);
                                                            int i84 = si5Var.a;
                                                            if (i84 < 0) {
                                                                c15.c("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                                return 0;
                                                            }
                                                            if (i84 == 0) {
                                                                sm5Var3.add(_UrlKt.FRAGMENT_ENCODE_SET);
                                                            } else {
                                                                int i85 = iQ2 + i84;
                                                                if (!up5.b(bArr, iQ2, i85)) {
                                                                    c15.c("Protocol message had invalid UTF-8.");
                                                                    return 0;
                                                                }
                                                                sm5Var3.add(new String(bArr, iQ2, i84, StandardCharsets.UTF_8));
                                                                iQ2 = i85;
                                                            }
                                                        }
                                                    }
                                                }
                                                iQ4 = iQ2;
                                                i20 = i26;
                                                i38 = i25 == true ? 1 : 0;
                                                dp5Var2 = dp5Var3;
                                                if (iQ4 != i20) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i3 = i3;
                                                    i37 = i72;
                                                    i34 = i21;
                                                    i36 = i5;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i4 = i4;
                                                    i7 = iQ4;
                                                    i37 = i72;
                                                    i6 = i21;
                                                    dp5Var = dp5Var2;
                                                    si5Var = si5Var;
                                                }
                                            } else {
                                                i38 = i25;
                                                i20 = i26;
                                                dp5Var2 = dp5Var3;
                                                iQ4 = i20;
                                                if (iQ4 != i20) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i3 = i3;
                                                    i37 = i72;
                                                    i34 = i21;
                                                    i36 = i5;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i4 = i4;
                                                    i7 = iQ4;
                                                    i37 = i72;
                                                    i6 = i21;
                                                    dp5Var = dp5Var2;
                                                    si5Var = si5Var;
                                                }
                                            }
                                            break;
                                        case 27:
                                            sm5 sm5Var4 = sm5VarM;
                                            i27 = i38 == true ? 1 : 0;
                                            i28 = i41;
                                            i21 = i42;
                                            dp5Var3 = dp5Var5;
                                            if (z == 2) {
                                                iQ4 = nc5.N(co5Var.B(i35), i27 == true ? 1 : 0, bArr, i28, i3, sm5Var4, si5Var);
                                                i20 = i28;
                                                i38 = i27 == true ? 1 : 0;
                                                dp5Var2 = dp5Var3;
                                                if (iQ4 != i20) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i3 = i3;
                                                    i37 = i72;
                                                    i34 = i21;
                                                    i36 = i5;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i4 = i4;
                                                    i7 = iQ4;
                                                    i37 = i72;
                                                    i6 = i21;
                                                    dp5Var = dp5Var2;
                                                    si5Var = si5Var;
                                                }
                                            } else {
                                                i38 = i27;
                                                i20 = i28;
                                                dp5Var2 = dp5Var3;
                                                iQ4 = i20;
                                                if (iQ4 != i20) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i3 = i3;
                                                    i37 = i72;
                                                    i34 = i21;
                                                    i36 = i5;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i4 = i4;
                                                    i7 = iQ4;
                                                    i37 = i72;
                                                    i6 = i21;
                                                    dp5Var = dp5Var2;
                                                    si5Var = si5Var;
                                                }
                                            }
                                            break;
                                        case 28:
                                            sm5 sm5Var5 = sm5VarM;
                                            i27 = i38 == true ? 1 : 0;
                                            i28 = i41;
                                            i21 = i42;
                                            dp5Var3 = dp5Var5;
                                            if (z == 2) {
                                                int iQ10 = nc5.Q(bArr, i28, si5Var);
                                                int i86 = si5Var.a;
                                                if (i86 < 0) {
                                                    c15.c("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    return 0;
                                                }
                                                if (i86 > bArr.length - iQ10) {
                                                    c15.c("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                if (i86 == 0) {
                                                    sm5Var5.add(zi5.o);
                                                } else {
                                                    sm5Var5.add(zi5.k(bArr, iQ10, i86));
                                                    iQ10 += i86;
                                                }
                                                while (iQ10 < i3) {
                                                    int iQ11 = nc5.Q(bArr, iQ10, si5Var);
                                                    if (i27 != si5Var.a) {
                                                        i38 = i27 == true ? 1 : 0;
                                                        i20 = i28;
                                                        iQ4 = iQ10;
                                                        dp5Var2 = dp5Var3;
                                                        if (iQ4 != i20) {
                                                            obj5 = obj;
                                                            bArr6 = bArr;
                                                            i3 = i3;
                                                            i37 = i72;
                                                            i34 = i21;
                                                            i36 = i5;
                                                        } else {
                                                            obj2 = obj;
                                                            bArr2 = bArr;
                                                            i4 = i4;
                                                            i7 = iQ4;
                                                            i37 = i72;
                                                            i6 = i21;
                                                            dp5Var = dp5Var2;
                                                            si5Var = si5Var;
                                                        }
                                                        break;
                                                    } else {
                                                        iQ10 = nc5.Q(bArr, iQ11, si5Var);
                                                        int i87 = si5Var.a;
                                                        if (i87 < 0) {
                                                            c15.c("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                            return 0;
                                                        }
                                                        if (i87 > bArr.length - iQ10) {
                                                            c15.c("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                            return 0;
                                                        }
                                                        if (i87 == 0) {
                                                            sm5Var5.add(zi5.o);
                                                        } else {
                                                            sm5Var5.add(zi5.k(bArr, iQ10, i87));
                                                            iQ10 += i87;
                                                        }
                                                    }
                                                }
                                                i38 = i27 == true ? 1 : 0;
                                                i20 = i28;
                                                iQ4 = iQ10;
                                                dp5Var2 = dp5Var3;
                                                if (iQ4 != i20) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i3 = i3;
                                                    i37 = i72;
                                                    i34 = i21;
                                                    i36 = i5;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i4 = i4;
                                                    i7 = iQ4;
                                                    i37 = i72;
                                                    i6 = i21;
                                                    dp5Var = dp5Var2;
                                                    si5Var = si5Var;
                                                }
                                            }
                                            i38 = i27;
                                            i20 = i28;
                                            dp5Var2 = dp5Var3;
                                            iQ4 = i20;
                                            if (iQ4 != i20) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i3 = i3;
                                                i37 = i72;
                                                i34 = i21;
                                                i36 = i5;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i4 = i4;
                                                i7 = iQ4;
                                                i37 = i72;
                                                i6 = i21;
                                                dp5Var = dp5Var2;
                                                si5Var = si5Var;
                                            }
                                            break;
                                        case 30:
                                        case 44:
                                            sm5 sm5Var6 = sm5VarM;
                                            int i88 = i41;
                                            if (z == 2) {
                                                iO2 = nc5.O(bArr, i88, sm5Var6, si5Var);
                                                i29 = i38 == true ? 1 : 0;
                                            } else if (z != 0) {
                                                i21 = i42;
                                                i20 = i88;
                                                dp5Var2 = dp5Var5;
                                                iQ4 = i20;
                                                if (iQ4 != i20) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i3 = i3;
                                                    i37 = i72;
                                                    i34 = i21;
                                                    i36 = i5;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i4 = i4;
                                                    i7 = iQ4;
                                                    i37 = i72;
                                                    i6 = i21;
                                                    dp5Var = dp5Var2;
                                                    si5Var = si5Var;
                                                }
                                            } else {
                                                int iS2 = nc5.S(i38 == true ? 1 : 0, bArr, i88, i3, sm5Var6, si5Var);
                                                i88 = i88;
                                                i29 = i38 == true ? 1 : 0;
                                                iO2 = iS2;
                                            }
                                            li5 li5VarA2 = co5Var.A(i35);
                                            xi5 xi5Var = to5.a;
                                            if (li5VarA2 != null) {
                                                int size2 = sm5Var6.size();
                                                i30 = iO2;
                                                dp5 dp5Var7 = null;
                                                int i89 = 0;
                                                int i90 = 0;
                                                while (i89 < size2) {
                                                    int i91 = i42;
                                                    Integer num = (Integer) sm5Var6.get(i89);
                                                    int iIntValue = num.intValue();
                                                    if (li5VarA2.a(iIntValue)) {
                                                        if (i89 != i90) {
                                                            sm5Var6.set(i90, num);
                                                        }
                                                        i90++;
                                                        i89 = i89;
                                                        dp5Var5 = dp5Var5;
                                                        dp5VarB2 = dp5Var7;
                                                        li5VarA2 = li5VarA2;
                                                    } else {
                                                        if (dp5Var7 == null) {
                                                            jm5 jm5Var3 = (jm5) obj;
                                                            dp5VarB2 = jm5Var3.zzc;
                                                            if (dp5VarB2 == dp5Var5) {
                                                                dp5VarB2 = dp5.b();
                                                                jm5Var3.zzc = dp5VarB2;
                                                            }
                                                        } else {
                                                            dp5VarB2 = dp5Var7;
                                                        }
                                                        dp5VarB2.c(i91 << 3, Long.valueOf(iIntValue));
                                                    }
                                                    li5 li5Var = li5VarA2;
                                                    dp5Var7 = dp5VarB2;
                                                    i89++;
                                                    li5VarA2 = li5Var;
                                                    dp5Var5 = dp5Var5;
                                                    i42 = i91;
                                                }
                                                i21 = i42;
                                                dp5Var4 = dp5Var5;
                                                if (i90 != size2) {
                                                    sm5Var6.subList(i90, size2).clear();
                                                }
                                            } else {
                                                i30 = iO2;
                                                i21 = i42;
                                                dp5Var4 = dp5Var5;
                                            }
                                            i38 = i29;
                                            i20 = i88;
                                            dp5Var2 = dp5Var4;
                                            iQ4 = i30;
                                            if (iQ4 != i20) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i3 = i3;
                                                i37 = i72;
                                                i34 = i21;
                                                i36 = i5;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i4 = i4;
                                                i7 = iQ4;
                                                i37 = i72;
                                                i6 = i21;
                                                dp5Var = dp5Var2;
                                                si5Var = si5Var;
                                            }
                                            break;
                                        case 33:
                                        case 47:
                                            sm5 sm5Var7 = sm5VarM;
                                            i31 = i41;
                                            if (z == 2) {
                                                mm5 mm5Var3 = (mm5) sm5Var7;
                                                int iQ12 = nc5.Q(bArr, i31, si5Var);
                                                int i92 = si5Var.a;
                                                if (i92 < 0) {
                                                    c15.c("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    return 0;
                                                }
                                                if (i92 > bArr.length - iQ12) {
                                                    c15.c("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                int i93 = i92 + iQ12;
                                                while (iQ12 < i93) {
                                                    iQ12 = nc5.Q(bArr, iQ12, si5Var);
                                                    mm5Var3.d(sc5.y(si5Var.a));
                                                }
                                                if (iQ12 != i93) {
                                                    c15.c("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                i20 = i31;
                                                iQ4 = iQ12;
                                                dp5Var2 = dp5Var5;
                                                i21 = i42;
                                            } else if (z == 0) {
                                                mm5 mm5Var4 = (mm5) sm5Var7;
                                                int iQ13 = nc5.Q(bArr, i31, si5Var);
                                                mm5Var4.d(sc5.y(si5Var.a));
                                                while (iQ13 < i3) {
                                                    int iQ14 = nc5.Q(bArr, iQ13, si5Var);
                                                    if (i38 == si5Var.a) {
                                                        iQ13 = nc5.Q(bArr, iQ14, si5Var);
                                                        mm5Var4.d(sc5.y(si5Var.a));
                                                    } else {
                                                        i20 = i31;
                                                        dp5Var2 = dp5Var5;
                                                        i21 = i42;
                                                        iQ4 = iQ13;
                                                    }
                                                }
                                                i20 = i31;
                                                dp5Var2 = dp5Var5;
                                                i21 = i42;
                                                iQ4 = iQ13;
                                            } else {
                                                i20 = i31;
                                                dp5Var2 = dp5Var5;
                                                i21 = i42;
                                                iQ4 = i20;
                                            }
                                            if (iQ4 != i20) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i3 = i3;
                                                i37 = i72;
                                                i34 = i21;
                                                i36 = i5;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i4 = i4;
                                                i7 = iQ4;
                                                i37 = i72;
                                                i6 = i21;
                                                dp5Var = dp5Var2;
                                                si5Var = si5Var;
                                            }
                                            break;
                                        case 34:
                                        case 48:
                                            i31 = i41;
                                            if (z == 2) {
                                                yv0.a();
                                                return 0;
                                            }
                                            if (z == 0) {
                                                yv0.a();
                                                return 0;
                                            }
                                            i20 = i31;
                                            dp5Var2 = dp5Var5;
                                            i21 = i42;
                                            iQ4 = i20;
                                            if (iQ4 != i20) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i3 = i3;
                                                i37 = i72;
                                                i34 = i21;
                                                i36 = i5;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i4 = i4;
                                                i7 = iQ4;
                                                i37 = i72;
                                                i6 = i21;
                                                dp5Var = dp5Var2;
                                                si5Var = si5Var;
                                            }
                                            break;
                                            break;
                                        default:
                                            if (z == 3) {
                                                int i94 = ((i38 == true ? 1 : 0) & (-8)) | 4;
                                                po5 po5VarB = co5Var.B(i35);
                                                jm5 jm5VarB = po5VarB.b();
                                                sm5 sm5Var8 = sm5VarM;
                                                int i95 = i41;
                                                int iU = nc5.U(jm5VarB, po5VarB, bArr, i95, i3, i94, si5Var);
                                                int i96 = i94;
                                                si5 si5Var6 = si5Var;
                                                po5VarB.a(jm5VarB);
                                                si5Var6.c = jm5VarB;
                                                sm5Var8.add(jm5VarB);
                                                while (iU < i3) {
                                                    int i97 = i95;
                                                    int iQ15 = nc5.Q(bArr, iU, si5Var6);
                                                    if (i38 != si5Var6.a) {
                                                        i95 = i97;
                                                        i20 = i95;
                                                        dp5Var2 = dp5Var5;
                                                        i21 = i42;
                                                        iQ4 = iU;
                                                        if (iQ4 != i20) {
                                                            obj5 = obj;
                                                            bArr6 = bArr;
                                                            i3 = i3;
                                                            i37 = i72;
                                                            i34 = i21;
                                                            i36 = i5;
                                                        } else {
                                                            obj2 = obj;
                                                            bArr2 = bArr;
                                                            i4 = i4;
                                                            i7 = iQ4;
                                                            i37 = i72;
                                                            i6 = i21;
                                                            dp5Var = dp5Var2;
                                                            si5Var = si5Var;
                                                        }
                                                    } else {
                                                        int i98 = i96;
                                                        jm5 jm5VarB2 = po5VarB.b();
                                                        iU = nc5.U(jm5VarB2, po5VarB, bArr, iQ15, i3, i98, si5Var);
                                                        i96 = i98;
                                                        si5Var6 = si5Var;
                                                        po5VarB.a(jm5VarB2);
                                                        si5Var6.c = jm5VarB2;
                                                        sm5Var8.add(jm5VarB2);
                                                        i95 = i97;
                                                    }
                                                    break;
                                                }
                                                i20 = i95;
                                                dp5Var2 = dp5Var5;
                                                i21 = i42;
                                                iQ4 = iU;
                                                if (iQ4 != i20) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i3 = i3;
                                                    i37 = i72;
                                                    i34 = i21;
                                                    i36 = i5;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i4 = i4;
                                                    i7 = iQ4;
                                                    i37 = i72;
                                                    i6 = i21;
                                                    dp5Var = dp5Var2;
                                                    si5Var = si5Var;
                                                }
                                            } else {
                                                dp5Var2 = dp5Var5;
                                                i20 = i41;
                                                i21 = i42;
                                                iQ4 = i20;
                                                if (iQ4 != i20) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i3 = i3;
                                                    i37 = i72;
                                                    i34 = i21;
                                                    i36 = i5;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i4 = i4;
                                                    i7 = iQ4;
                                                    i37 = i72;
                                                    i6 = i21;
                                                    dp5Var = dp5Var2;
                                                    si5Var = si5Var;
                                                }
                                            }
                                            break;
                                    }
                                } else {
                                    dp5Var = dp5Var5;
                                    i19 = i37;
                                    i18 = i41;
                                    i6 = i42;
                                    if (iX != 50) {
                                        obj2 = obj;
                                        long j5 = iArr[i35 + 2] & 1048575;
                                        switch (iX) {
                                            case 51:
                                                si5Var = si5Var;
                                                i6 = i6;
                                                dp5Var = dp5Var;
                                                i35 = i35;
                                                i32 = i18;
                                                bArr2 = bArr;
                                                if (z == 1) {
                                                    iT = i32 + 8;
                                                    unsafe4.putObject(obj2, j2, Double.valueOf(Double.longBitsToDouble(nc5.W(bArr2, i32))));
                                                    unsafe4.putInt(obj2, j5, i6);
                                                } else {
                                                    iT = i32;
                                                }
                                                if (iT != i32) {
                                                    i3 = i3;
                                                    bArr6 = bArr2;
                                                    si5Var = si5Var;
                                                    i34 = i6;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i37 = i19;
                                                    i35 = i35;
                                                    i36 = i5;
                                                    i39 = 1048575;
                                                    iQ4 = iT;
                                                    co5Var = this;
                                                } else {
                                                    i7 = iT;
                                                    i37 = i19;
                                                    i35 = i35;
                                                    i4 = i4;
                                                }
                                                break;
                                            case 52:
                                                si5Var = si5Var;
                                                i6 = i6;
                                                dp5Var = dp5Var;
                                                i35 = i35;
                                                i32 = i18;
                                                bArr2 = bArr;
                                                if (z == 5) {
                                                    iT = i32 + 4;
                                                    unsafe4.putObject(obj2, j2, Float.valueOf(Float.intBitsToFloat(nc5.M(bArr2, i32))));
                                                    unsafe4.putInt(obj2, j5, i6);
                                                } else {
                                                    iT = i32;
                                                }
                                                if (iT != i32) {
                                                    i3 = i3;
                                                    bArr6 = bArr2;
                                                    si5Var = si5Var;
                                                    i34 = i6;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i37 = i19;
                                                    i35 = i35;
                                                    i36 = i5;
                                                    i39 = 1048575;
                                                    iQ4 = iT;
                                                    co5Var = this;
                                                } else {
                                                    i7 = iT;
                                                    i37 = i19;
                                                    i35 = i35;
                                                    i4 = i4;
                                                }
                                                break;
                                            case 53:
                                            case 54:
                                                si5Var = si5Var;
                                                i6 = i6;
                                                dp5Var = dp5Var;
                                                i35 = i35;
                                                i32 = i18;
                                                bArr2 = bArr;
                                                if (z == 0) {
                                                    iT = nc5.T(bArr2, i32, si5Var);
                                                    unsafe4.putObject(obj2, j2, Long.valueOf(si5Var.b));
                                                    unsafe4.putInt(obj2, j5, i6);
                                                } else {
                                                    iT = i32;
                                                }
                                                if (iT != i32) {
                                                    i3 = i3;
                                                    bArr6 = bArr2;
                                                    si5Var = si5Var;
                                                    i34 = i6;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i37 = i19;
                                                    i35 = i35;
                                                    i36 = i5;
                                                    i39 = 1048575;
                                                    iQ4 = iT;
                                                    co5Var = this;
                                                } else {
                                                    i7 = iT;
                                                    i37 = i19;
                                                    i35 = i35;
                                                    i4 = i4;
                                                }
                                                break;
                                            case 55:
                                            case 62:
                                                si5Var = si5Var;
                                                i6 = i6;
                                                dp5Var = dp5Var;
                                                i35 = i35;
                                                i32 = i18;
                                                bArr2 = bArr;
                                                if (z == 0) {
                                                    iT = nc5.Q(bArr2, i32, si5Var);
                                                    unsafe4.putObject(obj2, j2, Integer.valueOf(si5Var.a));
                                                    unsafe4.putInt(obj2, j5, i6);
                                                } else {
                                                    iT = i32;
                                                }
                                                if (iT != i32) {
                                                    i3 = i3;
                                                    bArr6 = bArr2;
                                                    si5Var = si5Var;
                                                    i34 = i6;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i37 = i19;
                                                    i35 = i35;
                                                    i36 = i5;
                                                    i39 = 1048575;
                                                    iQ4 = iT;
                                                    co5Var = this;
                                                } else {
                                                    i7 = iT;
                                                    i37 = i19;
                                                    i35 = i35;
                                                    i4 = i4;
                                                }
                                                break;
                                            case 56:
                                            case 65:
                                                si5Var = si5Var;
                                                i6 = i6;
                                                dp5Var = dp5Var;
                                                i35 = i35;
                                                i32 = i18;
                                                bArr2 = bArr;
                                                if (z == 1) {
                                                    iT = i32 + 8;
                                                    unsafe4.putObject(obj2, j2, Long.valueOf(nc5.W(bArr2, i32)));
                                                    unsafe4.putInt(obj2, j5, i6);
                                                } else {
                                                    iT = i32;
                                                }
                                                if (iT != i32) {
                                                    i3 = i3;
                                                    bArr6 = bArr2;
                                                    si5Var = si5Var;
                                                    i34 = i6;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i37 = i19;
                                                    i35 = i35;
                                                    i36 = i5;
                                                    i39 = 1048575;
                                                    iQ4 = iT;
                                                    co5Var = this;
                                                } else {
                                                    i7 = iT;
                                                    i37 = i19;
                                                    i35 = i35;
                                                    i4 = i4;
                                                }
                                                break;
                                            case 57:
                                            case WebSocketProtocol.B0_FLAG_RSV1 /* 64 */:
                                                si5Var = si5Var;
                                                i6 = i6;
                                                dp5Var = dp5Var;
                                                i35 = i35;
                                                i32 = i18;
                                                bArr2 = bArr;
                                                if (z == 5) {
                                                    iT = i32 + 4;
                                                    unsafe4.putObject(obj2, j2, Integer.valueOf(nc5.M(bArr2, i32)));
                                                    unsafe4.putInt(obj2, j5, i6);
                                                } else {
                                                    iT = i32;
                                                }
                                                if (iT != i32) {
                                                    i3 = i3;
                                                    bArr6 = bArr2;
                                                    si5Var = si5Var;
                                                    i34 = i6;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i37 = i19;
                                                    i35 = i35;
                                                    i36 = i5;
                                                    i39 = 1048575;
                                                    iQ4 = iT;
                                                    co5Var = this;
                                                } else {
                                                    i7 = iT;
                                                    i37 = i19;
                                                    i35 = i35;
                                                    i4 = i4;
                                                }
                                                break;
                                            case 58:
                                                si5Var = si5Var;
                                                i6 = i6;
                                                dp5Var = dp5Var;
                                                i35 = i35;
                                                i32 = i18;
                                                bArr2 = bArr;
                                                if (z == 0) {
                                                    iT = nc5.T(bArr2, i32, si5Var);
                                                    unsafe4.putObject(obj2, j2, Boolean.valueOf(si5Var.b != 0));
                                                    unsafe4.putInt(obj2, j5, i6);
                                                } else {
                                                    iT = i32;
                                                }
                                                if (iT != i32) {
                                                    i3 = i3;
                                                    bArr6 = bArr2;
                                                    si5Var = si5Var;
                                                    i34 = i6;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i37 = i19;
                                                    i35 = i35;
                                                    i36 = i5;
                                                    i39 = 1048575;
                                                    iQ4 = iT;
                                                    co5Var = this;
                                                } else {
                                                    i7 = iT;
                                                    i37 = i19;
                                                    i35 = i35;
                                                    i4 = i4;
                                                }
                                                break;
                                            case 59:
                                                i6 = i6;
                                                dp5Var = dp5Var;
                                                si5Var = si5Var;
                                                i35 = i35;
                                                i32 = i18;
                                                bArr2 = bArr;
                                                if (z == 2) {
                                                    int iQ16 = nc5.Q(bArr2, i32, si5Var);
                                                    int i99 = si5Var.a;
                                                    if (i99 == 0) {
                                                        unsafe4.putObject(obj2, j2, _UrlKt.FRAGMENT_ENCODE_SET);
                                                    } else {
                                                        int i100 = iQ16 + i99;
                                                        if ((i46 & 536870912) != 0 && !up5.b(bArr2, iQ16, i100)) {
                                                            c15.c("Protocol message had invalid UTF-8.");
                                                            return 0;
                                                        }
                                                        unsafe4.putObject(obj2, j2, new String(bArr2, iQ16, i99, StandardCharsets.UTF_8));
                                                        iQ16 = i100;
                                                    }
                                                    unsafe4.putInt(obj2, j5, i6);
                                                    iT = iQ16;
                                                } else {
                                                    iT = i32;
                                                }
                                                if (iT != i32) {
                                                    i3 = i3;
                                                    bArr6 = bArr2;
                                                    si5Var = si5Var;
                                                    i34 = i6;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i37 = i19;
                                                    i35 = i35;
                                                    i36 = i5;
                                                    i39 = 1048575;
                                                    iQ4 = iT;
                                                    co5Var = this;
                                                } else {
                                                    i7 = iT;
                                                    i37 = i19;
                                                    i35 = i35;
                                                    i4 = i4;
                                                }
                                                break;
                                            case 60:
                                                i6 = i6;
                                                dp5Var = dp5Var;
                                                bArr2 = bArr;
                                                if (z == 2) {
                                                    Object objD = co5Var.D(i6, i35, obj2);
                                                    int iV = nc5.V(objD, co5Var.B(i35), bArr, i18, i3, si5Var);
                                                    bArr2 = bArr;
                                                    co5Var.n(i6, i35, obj2, objD);
                                                    iT = iV;
                                                    i35 = i35;
                                                    i32 = i18;
                                                    si5Var = si5Var;
                                                } else {
                                                    i35 = i35;
                                                    i32 = i18;
                                                    si5Var = si5Var;
                                                    iT = i32;
                                                }
                                                if (iT != i32) {
                                                    i3 = i3;
                                                    bArr6 = bArr2;
                                                    si5Var = si5Var;
                                                    i34 = i6;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i37 = i19;
                                                    i35 = i35;
                                                    i36 = i5;
                                                    i39 = 1048575;
                                                    iQ4 = iT;
                                                    co5Var = this;
                                                } else {
                                                    i7 = iT;
                                                    i37 = i19;
                                                    i35 = i35;
                                                    i4 = i4;
                                                }
                                                break;
                                            case 61:
                                                si5Var5 = si5Var;
                                                i33 = i18;
                                                i6 = i6;
                                                dp5Var = dp5Var;
                                                bArr2 = bArr;
                                                if (z == 2) {
                                                    iL = nc5.L(bArr2, i33, si5Var5);
                                                    unsafe4.putObject(obj2, j2, si5Var5.c);
                                                    unsafe4.putInt(obj2, j5, i6);
                                                    iT = iL;
                                                    i35 = i35;
                                                    i32 = i33;
                                                    si5Var = si5Var5;
                                                    if (iT != i32) {
                                                        i3 = i3;
                                                        bArr6 = bArr2;
                                                        si5Var = si5Var;
                                                        i34 = i6;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i37 = i19;
                                                        i35 = i35;
                                                        i36 = i5;
                                                        i39 = 1048575;
                                                        iQ4 = iT;
                                                        co5Var = this;
                                                    } else {
                                                        i7 = iT;
                                                        i37 = i19;
                                                        i35 = i35;
                                                        i4 = i4;
                                                    }
                                                } else {
                                                    i35 = i35;
                                                    i32 = i33;
                                                    si5Var = si5Var5;
                                                    iT = i32;
                                                    if (iT != i32) {
                                                        i3 = i3;
                                                        bArr6 = bArr2;
                                                        si5Var = si5Var;
                                                        i34 = i6;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i37 = i19;
                                                        i35 = i35;
                                                        i36 = i5;
                                                        i39 = 1048575;
                                                        iQ4 = iT;
                                                        co5Var = this;
                                                    } else {
                                                        i7 = iT;
                                                        i37 = i19;
                                                        i35 = i35;
                                                        i4 = i4;
                                                    }
                                                }
                                                break;
                                            case 63:
                                                si5Var5 = si5Var;
                                                i33 = i18;
                                                i6 = i6;
                                                bArr2 = bArr;
                                                i35 = i35;
                                                if (z == 0) {
                                                    iL = nc5.Q(bArr2, i33, si5Var5);
                                                    int i101 = si5Var5.a;
                                                    i35 = i35;
                                                    li5 li5VarA3 = co5Var.A(i35);
                                                    if (li5VarA3 == null || li5VarA3.a(i101)) {
                                                        dp5Var = dp5Var;
                                                        unsafe4.putObject(obj2, j2, Integer.valueOf(i101));
                                                        unsafe4.putInt(obj2, j5, i6);
                                                    } else {
                                                        jm5 jm5Var4 = (jm5) obj2;
                                                        dp5 dp5VarB4 = jm5Var4.zzc;
                                                        dp5Var = dp5Var;
                                                        if (dp5VarB4 == dp5Var) {
                                                            dp5VarB4 = dp5.b();
                                                            jm5Var4.zzc = dp5VarB4;
                                                        }
                                                        dp5VarB4.c(i38 == true ? 1 : 0, Long.valueOf(i101));
                                                    }
                                                    iT = iL;
                                                    i35 = i35;
                                                    i32 = i33;
                                                    si5Var = si5Var5;
                                                    if (iT != i32) {
                                                        i3 = i3;
                                                        bArr6 = bArr2;
                                                        si5Var = si5Var;
                                                        i34 = i6;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i37 = i19;
                                                        i35 = i35;
                                                        i36 = i5;
                                                        i39 = 1048575;
                                                        iQ4 = iT;
                                                        co5Var = this;
                                                    } else {
                                                        i7 = iT;
                                                        i37 = i19;
                                                        i35 = i35;
                                                        i4 = i4;
                                                    }
                                                }
                                                dp5Var = dp5Var;
                                                i32 = i33;
                                                si5Var = si5Var5;
                                                iT = i32;
                                                if (iT != i32) {
                                                    i3 = i3;
                                                    bArr6 = bArr2;
                                                    si5Var = si5Var;
                                                    i34 = i6;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i37 = i19;
                                                    i35 = i35;
                                                    i36 = i5;
                                                    i39 = 1048575;
                                                    iQ4 = iT;
                                                    co5Var = this;
                                                } else {
                                                    i7 = iT;
                                                    i37 = i19;
                                                    i35 = i35;
                                                    i4 = i4;
                                                }
                                                break;
                                            case 66:
                                                si5Var5 = si5Var;
                                                i33 = i18;
                                                i6 = i6;
                                                bArr2 = bArr;
                                                i35 = i35;
                                                if (z == 0) {
                                                    iQ3 = nc5.Q(bArr2, i33, si5Var5);
                                                    unsafe4.putObject(obj2, j2, Integer.valueOf(sc5.y(si5Var5.a)));
                                                    unsafe4.putInt(obj2, j5, i6);
                                                    i32 = i33;
                                                    iT = iQ3;
                                                    si5Var = si5Var5;
                                                    dp5Var = dp5Var;
                                                    if (iT != i32) {
                                                        i3 = i3;
                                                        bArr6 = bArr2;
                                                        si5Var = si5Var;
                                                        i34 = i6;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i37 = i19;
                                                        i35 = i35;
                                                        i36 = i5;
                                                        i39 = 1048575;
                                                        iQ4 = iT;
                                                        co5Var = this;
                                                    } else {
                                                        i7 = iT;
                                                        i37 = i19;
                                                        i35 = i35;
                                                        i4 = i4;
                                                    }
                                                } else {
                                                    i32 = i33;
                                                    si5Var = si5Var5;
                                                    dp5Var = dp5Var;
                                                    iT = i32;
                                                    if (iT != i32) {
                                                        i3 = i3;
                                                        bArr6 = bArr2;
                                                        si5Var = si5Var;
                                                        i34 = i6;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i37 = i19;
                                                        i35 = i35;
                                                        i36 = i5;
                                                        i39 = 1048575;
                                                        iQ4 = iT;
                                                        co5Var = this;
                                                    } else {
                                                        i7 = iT;
                                                        i37 = i19;
                                                        i35 = i35;
                                                        i4 = i4;
                                                    }
                                                }
                                                break;
                                            case 67:
                                                si5Var5 = si5Var;
                                                i33 = i18;
                                                i6 = i6;
                                                bArr2 = bArr;
                                                if (z == 0) {
                                                    iQ3 = nc5.T(bArr2, i33, si5Var5);
                                                    i35 = i35;
                                                    long j6 = si5Var5.b;
                                                    unsafe4.putObject(obj2, j2, Long.valueOf((j6 >>> 1) ^ (-(j6 & 1))));
                                                    unsafe4.putInt(obj2, j5, i6);
                                                    i32 = i33;
                                                    iT = iQ3;
                                                    si5Var = si5Var5;
                                                    dp5Var = dp5Var;
                                                    if (iT != i32) {
                                                        i3 = i3;
                                                        bArr6 = bArr2;
                                                        si5Var = si5Var;
                                                        i34 = i6;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i37 = i19;
                                                        i35 = i35;
                                                        i36 = i5;
                                                        i39 = 1048575;
                                                        iQ4 = iT;
                                                        co5Var = this;
                                                    } else {
                                                        i7 = iT;
                                                        i37 = i19;
                                                        i35 = i35;
                                                        i4 = i4;
                                                    }
                                                } else {
                                                    i35 = i35;
                                                    dp5Var = dp5Var;
                                                    i32 = i33;
                                                    si5Var = si5Var5;
                                                    iT = i32;
                                                    if (iT != i32) {
                                                        i3 = i3;
                                                        bArr6 = bArr2;
                                                        si5Var = si5Var;
                                                        i34 = i6;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i37 = i19;
                                                        i35 = i35;
                                                        i36 = i5;
                                                        i39 = 1048575;
                                                        iQ4 = iT;
                                                        co5Var = this;
                                                    } else {
                                                        i7 = iT;
                                                        i37 = i19;
                                                        i35 = i35;
                                                        i4 = i4;
                                                    }
                                                }
                                                break;
                                            case 68:
                                                if (z == 3) {
                                                    int i102 = ((i38 == true ? 1 : 0) & (-8)) | 4;
                                                    i33 = i18;
                                                    i6 = i6;
                                                    Object objD2 = co5Var.D(i6, i35, obj2);
                                                    int iU2 = nc5.U(objD2, co5Var.B(i35), bArr, i33, i3, i102, si5Var);
                                                    bArr2 = bArr;
                                                    si5Var5 = si5Var;
                                                    co5Var.n(i6, i35, obj2, objD2);
                                                    iT = iU2;
                                                    i35 = i35;
                                                    dp5Var = dp5Var;
                                                    i32 = i33;
                                                    si5Var = si5Var5;
                                                    if (iT != i32) {
                                                        i3 = i3;
                                                        bArr6 = bArr2;
                                                        si5Var = si5Var;
                                                        i34 = i6;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i37 = i19;
                                                        i35 = i35;
                                                        i36 = i5;
                                                        i39 = 1048575;
                                                        iQ4 = iT;
                                                        co5Var = this;
                                                    } else {
                                                        i7 = iT;
                                                        i37 = i19;
                                                        i35 = i35;
                                                        i4 = i4;
                                                    }
                                                } else {
                                                    i32 = i18;
                                                    bArr2 = bArr;
                                                    iT = i32;
                                                    if (iT != i32) {
                                                        i3 = i3;
                                                        bArr6 = bArr2;
                                                        si5Var = si5Var;
                                                        i34 = i6;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i37 = i19;
                                                        i35 = i35;
                                                        i36 = i5;
                                                        i39 = 1048575;
                                                        iQ4 = iT;
                                                        co5Var = this;
                                                    } else {
                                                        i7 = iT;
                                                        i37 = i19;
                                                        i35 = i35;
                                                        i4 = i4;
                                                    }
                                                }
                                                break;
                                            default:
                                                i32 = i18;
                                                bArr2 = bArr;
                                                iT = i32;
                                                if (iT != i32) {
                                                    i3 = i3;
                                                    bArr6 = bArr2;
                                                    si5Var = si5Var;
                                                    i34 = i6;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i37 = i19;
                                                    i35 = i35;
                                                    i36 = i5;
                                                    i39 = 1048575;
                                                    iQ4 = iT;
                                                    co5Var = this;
                                                } else {
                                                    i7 = iT;
                                                    i37 = i19;
                                                    i35 = i35;
                                                    i4 = i4;
                                                }
                                                break;
                                        }
                                    } else {
                                        if (z == 2) {
                                            int i103 = i35 / 3;
                                            Object obj13 = objArr[i103 + i103];
                                            Object object = unsafe4.getObject(obj, j2);
                                            if (!((yn5) object).n) {
                                                yn5 yn5Var2 = yn5.o;
                                                if (yn5Var2.isEmpty()) {
                                                    yn5Var = new yn5();
                                                } else {
                                                    yn5 yn5Var3 = new yn5(yn5Var2);
                                                    yn5Var3.n = true;
                                                    yn5Var = yn5Var3;
                                                }
                                                pm5.v(yn5Var, object);
                                                unsafe4.putObject(obj, j2, yn5Var);
                                            }
                                            throw zg2.l(obj13);
                                        }
                                        obj2 = obj;
                                        si5Var = si5Var;
                                        i7 = i18;
                                        i37 = i19;
                                        i6 = i6;
                                        dp5Var = dp5Var;
                                    }
                                }
                            } else if (z == 2) {
                                sm5 sm5VarM2 = (sm5) unsafe4.getObject(obj12, j2);
                                if (!((qi5) sm5VarM2).n) {
                                    int size3 = sm5VarM2.size();
                                    sm5VarM2 = sm5VarM2.m(size3 == 0 ? 10 : size3 + size3);
                                    unsafe4.putObject(obj12, j2, sm5VarM2);
                                }
                                bArr6 = bArr;
                                i3 = i3;
                                iQ4 = nc5.N(co5Var.B(i35), i38 == true ? 1 : 0, bArr6, i41, i3, sm5VarM2, si5Var);
                                i38 = i38 == true ? 1 : 0;
                                obj5 = obj;
                                i34 = i42;
                                i36 = i5;
                            } else {
                                obj2 = obj12;
                                dp5Var = dp5Var5;
                                i38 = i38 == true ? 1 : 0;
                                i18 = i41;
                                i6 = i42;
                                i19 = i37;
                                si5Var = si5Var;
                                i7 = i18;
                                i37 = i19;
                                i6 = i6;
                                dp5Var = dp5Var;
                            }
                            if (i38 == i4) {
                            }
                            jm5Var = (jm5) obj2;
                            dp5VarB = jm5Var.zzc;
                            if (dp5VarB == dp5Var) {
                                dp5VarB = dp5.b();
                                jm5Var.zzc = dp5VarB;
                            }
                            int i517 = i38;
                            int iP15 = nc5.P(i517 == true ? 1 : 0, bArr2, i7, i3, dp5VarB, si5Var);
                            co5Var = this;
                            si5Var = si5Var;
                            i38 = i517 == true ? 1 : 0;
                            i3 = i3;
                            i34 = i6;
                            obj5 = obj2;
                            i35 = i35;
                            unsafe4 = unsafe4;
                            i36 = i5;
                            i39 = 1048575;
                            iQ4 = iP15;
                            bArr6 = bArr;
                        }
                    }
                    bArr2 = bArr;
                    if (i38 == i4) {
                    }
                    jm5Var = (jm5) obj2;
                    dp5VarB = jm5Var.zzc;
                    if (dp5VarB == dp5Var) {
                        dp5VarB = dp5.b();
                        jm5Var.zzc = dp5VarB;
                    }
                    int i518 = i38;
                    int iP16 = nc5.P(i518 == true ? 1 : 0, bArr2, i7, i3, dp5VarB, si5Var);
                    co5Var = this;
                    si5Var = si5Var;
                    i38 = i518 == true ? 1 : 0;
                    i3 = i3;
                    i34 = i6;
                    obj5 = obj2;
                    i35 = i35;
                    unsafe4 = unsafe4;
                    i36 = i5;
                    i39 = 1048575;
                    iQ4 = iP16;
                    bArr6 = bArr;
                } else {
                    i4 = i4;
                    i5 = i36;
                    iArr = iArr2;
                    objArr = objArr2;
                    unsafe4 = unsafe4;
                    obj2 = obj5;
                }
            }
        }
        int i104 = i5;
        if (i104 != 1048575) {
            unsafe4.putInt(obj2, i104, i37);
        }
        for (int i105 = this.g; i105 < this.h; i105++) {
            int i106 = this.f[i105];
            int i107 = iArr[i106];
            Object objD3 = kp5.d(y(i106) & 1048575, obj2);
            if (objD3 != null && A(i106) != null) {
                int i108 = i106 / 3;
                throw zg2.l(objArr[i108 + i108]);
            }
        }
        if (i4 == 0) {
            if (iQ4 != i3) {
                c15.c("Failed to parse the message.");
                return 0;
            }
        } else if (iQ4 > i3 || i38 != i4) {
            c15.c("Failed to parse the message.");
            return 0;
        }
        return iQ4;
    }

    public final int w(int i2, int i3) {
        int[] iArr = this.a;
        int length = (iArr.length / 3) - 1;
        while (i3 <= length) {
            int i4 = (length + i3) >>> 1;
            int i5 = i4 * 3;
            int i6 = iArr[i5];
            if (i2 == i6) {
                return i5;
            }
            if (i2 < i6) {
                length = i4 - 1;
            } else {
                i3 = i4 + 1;
            }
        }
        return -1;
    }

    public final int y(int i2) {
        return this.a[i2 + 1];
    }
}
