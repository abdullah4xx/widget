package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.e;
import com.google.android.vending.licensing.Policy;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Level;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;
import okhttp3.internal.ws.WebSocketProtocol;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class ms5 implements ct5 {
    public static final int[] i = new int[0];
    public static final Unsafe j = mt5.e();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final ro5 e;
    public final int[] f;
    public final int g;
    public final int h;

    public ms5(int[] iArr, Object[] objArr, int i2, int i3, ro5 ro5Var, int[] iArr2, int i4, int i5, xi5 xi5Var) {
        this.a = iArr;
        this.b = objArr;
        this.c = i2;
        this.d = i3;
        this.f = iArr2;
        this.g = i4;
        this.h = i5;
        this.e = ro5Var;
    }

    public static long A(long j2, Object obj) {
        return ((Long) mt5.j(j2, obj)).longValue();
    }

    public static boolean E(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof qq5) {
            return ((qq5) obj).m();
        }
        return true;
    }

    public static Field n(String str, Class cls) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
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
            throw new RuntimeException(sbL.toString());
        }
    }

    /* JADX WARN: Code duplicated, block: B:123:0x0263  */
    /* JADX WARN: Code duplicated, block: B:124:0x0266  */
    /* JADX WARN: Code duplicated, block: B:127:0x027d  */
    /* JADX WARN: Code duplicated, block: B:129:0x0282  */
    /* JADX WARN: Code duplicated, block: B:166:0x033c  */
    /* JADX WARN: Code duplicated, block: B:181:0x038d  */
    /* JADX WARN: Code duplicated, block: B:184:0x039c  */
    /* JADX WARN: Code duplicated, block: B:187:0x03a9  */
    public static ms5 o(at5 at5Var, xi5 xi5Var) {
        int i2;
        int iCharAt;
        int i3;
        int i4;
        int i5;
        int[] iArr;
        int i6;
        int i7;
        int i8;
        int i9;
        char cCharAt;
        int i10;
        char cCharAt2;
        int i11;
        char cCharAt3;
        int i12;
        char cCharAt4;
        int i13;
        char cCharAt5;
        int i14;
        char cCharAt6;
        int i15;
        char cCharAt7;
        int i16;
        char cCharAt8;
        int i17;
        int i18;
        int i19;
        int i20;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i21;
        int i22;
        int i23;
        Field fieldN;
        int i24;
        char cCharAt9;
        int i25;
        int i26;
        int i27;
        Object obj;
        Field fieldN2;
        int i28;
        Object obj2;
        Field fieldN3;
        int i29;
        char cCharAt10;
        int i30;
        char cCharAt11;
        int i31;
        char cCharAt12;
        int i32;
        char cCharAt13;
        if (!(at5Var instanceof at5)) {
            yv0.a();
            return null;
        }
        String str = at5Var.b;
        int length = str.length();
        int i33 = 55296;
        if (str.charAt(0) >= 55296) {
            int i34 = 1;
            while (true) {
                i2 = i34 + 1;
                if (str.charAt(i34) < 55296) {
                    break;
                }
                i34 = i2;
            }
        } else {
            i2 = 1;
        }
        int i35 = i2 + 1;
        int iCharAt2 = str.charAt(i2);
        if (iCharAt2 >= 55296) {
            int i36 = iCharAt2 & 8191;
            int i37 = 13;
            while (true) {
                i32 = i35 + 1;
                cCharAt13 = str.charAt(i35);
                if (cCharAt13 < 55296) {
                    break;
                }
                i36 |= (cCharAt13 & 8191) << i37;
                i37 += 13;
                i35 = i32;
            }
            iCharAt2 = i36 | (cCharAt13 << i37);
            i35 = i32;
        }
        if (iCharAt2 == 0) {
            i4 = 0;
            i7 = 0;
            iCharAt = 0;
            i3 = 0;
            i6 = 0;
            i8 = 0;
            iArr = i;
            i5 = 0;
        } else {
            int i38 = i35 + 1;
            int iCharAt3 = str.charAt(i35);
            if (iCharAt3 >= 55296) {
                int i39 = iCharAt3 & 8191;
                int i40 = 13;
                while (true) {
                    i16 = i38 + 1;
                    cCharAt8 = str.charAt(i38);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i39 |= (cCharAt8 & 8191) << i40;
                    i40 += 13;
                    i38 = i16;
                }
                iCharAt3 = i39 | (cCharAt8 << i40);
                i38 = i16;
            }
            int i41 = i38 + 1;
            int iCharAt4 = str.charAt(i38);
            if (iCharAt4 >= 55296) {
                int i42 = iCharAt4 & 8191;
                int i43 = 13;
                while (true) {
                    i15 = i41 + 1;
                    cCharAt7 = str.charAt(i41);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i42 |= (cCharAt7 & 8191) << i43;
                    i43 += 13;
                    i41 = i15;
                }
                iCharAt4 = i42 | (cCharAt7 << i43);
                i41 = i15;
            }
            int i44 = i41 + 1;
            int iCharAt5 = str.charAt(i41);
            if (iCharAt5 >= 55296) {
                int i45 = iCharAt5 & 8191;
                int i46 = 13;
                while (true) {
                    i14 = i44 + 1;
                    cCharAt6 = str.charAt(i44);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i45 |= (cCharAt6 & 8191) << i46;
                    i46 += 13;
                    i44 = i14;
                }
                iCharAt5 = i45 | (cCharAt6 << i46);
                i44 = i14;
            }
            int i47 = i44 + 1;
            int iCharAt6 = str.charAt(i44);
            if (iCharAt6 >= 55296) {
                int i48 = iCharAt6 & 8191;
                int i49 = 13;
                while (true) {
                    i13 = i47 + 1;
                    cCharAt5 = str.charAt(i47);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i48 |= (cCharAt5 & 8191) << i49;
                    i49 += 13;
                    i47 = i13;
                }
                iCharAt6 = i48 | (cCharAt5 << i49);
                i47 = i13;
            }
            int i50 = i47 + 1;
            iCharAt = str.charAt(i47);
            if (iCharAt >= 55296) {
                int i51 = iCharAt & 8191;
                int i52 = 13;
                while (true) {
                    i12 = i50 + 1;
                    cCharAt4 = str.charAt(i50);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i51 |= (cCharAt4 & 8191) << i52;
                    i52 += 13;
                    i50 = i12;
                }
                iCharAt = i51 | (cCharAt4 << i52);
                i50 = i12;
            }
            int i53 = i50 + 1;
            int iCharAt7 = str.charAt(i50);
            if (iCharAt7 >= 55296) {
                int i54 = iCharAt7 & 8191;
                int i55 = 13;
                while (true) {
                    i11 = i53 + 1;
                    cCharAt3 = str.charAt(i53);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i54 |= (cCharAt3 & 8191) << i55;
                    i55 += 13;
                    i53 = i11;
                }
                iCharAt7 = i54 | (cCharAt3 << i55);
                i53 = i11;
            }
            int i56 = i53 + 1;
            int iCharAt8 = str.charAt(i53);
            if (iCharAt8 >= 55296) {
                int i57 = iCharAt8 & 8191;
                int i58 = 13;
                while (true) {
                    i10 = i56 + 1;
                    cCharAt2 = str.charAt(i56);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i57 |= (cCharAt2 & 8191) << i58;
                    i58 += 13;
                    i56 = i10;
                }
                iCharAt8 = i57 | (cCharAt2 << i58);
                i56 = i10;
            }
            int i59 = i56 + 1;
            int iCharAt9 = str.charAt(i56);
            if (iCharAt9 >= 55296) {
                int i60 = iCharAt9 & 8191;
                int i61 = 13;
                while (true) {
                    i9 = i59 + 1;
                    cCharAt = str.charAt(i59);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i60 |= (cCharAt & 8191) << i61;
                    i61 += 13;
                    i59 = i9;
                }
                iCharAt9 = i60 | (cCharAt << i61);
                i59 = i9;
            }
            int[] iArr2 = new int[iCharAt9 + iCharAt7 + iCharAt8];
            int i62 = (iCharAt3 << 1) + iCharAt4;
            int i63 = iCharAt7;
            i3 = iCharAt5;
            i4 = i63;
            i5 = iCharAt3;
            i35 = i59;
            iArr = iArr2;
            i6 = iCharAt6;
            i7 = i62;
            i8 = iCharAt9;
        }
        Unsafe unsafe = j;
        Object[] objArr = at5Var.c;
        Class<?> cls = at5Var.a.getClass();
        int i64 = 1;
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr2 = new Object[iCharAt << 1];
        int i65 = i8 + i4;
        int i66 = i65;
        int i67 = i8;
        int i68 = 0;
        int i69 = 0;
        while (i35 < length) {
            int i70 = i35 + 1;
            int iCharAt10 = str.charAt(i35);
            if (iCharAt10 >= i33) {
                int i71 = iCharAt10 & 8191;
                int i72 = i70;
                int i73 = 13;
                while (true) {
                    i31 = i72 + 1;
                    cCharAt12 = str.charAt(i72);
                    i17 = length;
                    if (cCharAt12 < 55296) {
                        break;
                    }
                    i71 |= (cCharAt12 & 8191) << i73;
                    i73 += 13;
                    i72 = i31;
                    length = i17;
                }
                iCharAt10 = i71 | (cCharAt12 << i73);
                i18 = i31;
            } else {
                i17 = length;
                i18 = i70;
            }
            int i74 = i18 + 1;
            int iCharAt11 = str.charAt(i18);
            Object[] objArr3 = objArr;
            char c = 55296;
            if (iCharAt11 >= 55296) {
                int i75 = iCharAt11 & 8191;
                int i76 = 13;
                while (true) {
                    i30 = i74 + 1;
                    cCharAt11 = str.charAt(i74);
                    if (cCharAt11 < c) {
                        break;
                    }
                    i75 |= (cCharAt11 & 8191) << i76;
                    i76 += 13;
                    i74 = i30;
                    c = 55296;
                }
                iCharAt11 = i75 | (cCharAt11 << i76);
                i74 = i30;
            }
            int i77 = iCharAt11 & 255;
            int i78 = iCharAt10;
            if ((iCharAt11 & 1024) != 0) {
                iArr[i69] = i68;
                i69++;
            }
            int[] iArr4 = iArr3;
            if (i77 >= 51) {
                int i79 = i74 + 1;
                int iCharAt12 = str.charAt(i74);
                char c2 = 55296;
                if (iCharAt12 >= 55296) {
                    int i80 = iCharAt12 & 8191;
                    int i81 = 13;
                    while (true) {
                        i29 = i79 + 1;
                        cCharAt10 = str.charAt(i79);
                        if (cCharAt10 < c2) {
                            break;
                        }
                        i80 |= (cCharAt10 & 8191) << i81;
                        i81 += 13;
                        i79 = i29;
                        c2 = 55296;
                    }
                    iCharAt12 = i80 | (cCharAt10 << i81);
                    i79 = i29;
                }
                int i82 = i77 - 51;
                int i83 = i79;
                if (i82 == 9 || i82 == 17) {
                    int i84 = i64;
                    i26 = i7 + 1;
                    objArr2[((i68 / 3) << i84) + i84] = objArr3[i7];
                } else {
                    if (i82 == 12) {
                        int i85 = i64;
                        if (qb0.a(at5Var.a(), i85) || (iCharAt11 & e.FLAG_MOVED) != 0) {
                            i26 = i7 + 1;
                            objArr2[((i68 / 3) << i85) + i85] = objArr3[i7];
                        }
                    }
                    i27 = iCharAt12 << 1;
                    obj = objArr3[i27];
                    if (obj instanceof Field) {
                        fieldN2 = (Field) obj;
                    } else {
                        fieldN2 = n((String) obj, cls);
                        objArr3[i27] = fieldN2;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldN2);
                    i28 = i27 + 1;
                    obj2 = objArr3[i28];
                    if (obj2 instanceof Field) {
                        fieldN3 = (Field) obj2;
                    } else {
                        fieldN3 = n((String) obj2, cls);
                        objArr3[i28] = fieldN3;
                    }
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldN3);
                    str = str;
                    i23 = iObjectFieldOffset3;
                    i21 = i83;
                    i22 = 0;
                    i64 = 1;
                    i19 = i5;
                }
                i7 = i26;
                i27 = iCharAt12 << 1;
                obj = objArr3[i27];
                if (obj instanceof Field) {
                    fieldN2 = (Field) obj;
                } else {
                    fieldN2 = n((String) obj, cls);
                    objArr3[i27] = fieldN2;
                }
                int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldN2);
                i28 = i27 + 1;
                obj2 = objArr3[i28];
                if (obj2 instanceof Field) {
                    fieldN3 = (Field) obj2;
                } else {
                    fieldN3 = n((String) obj2, cls);
                    objArr3[i28] = fieldN3;
                }
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldN3);
                str = str;
                i23 = iObjectFieldOffset4;
                i21 = i83;
                i22 = 0;
                i64 = 1;
                i19 = i5;
            } else {
                int i86 = i7 + 1;
                Field fieldN4 = n((String) objArr3[i7], cls);
                if (i77 == 9 || i77 == 17) {
                    i19 = i5;
                    objArr2[((i68 / 3) << 1) + 1] = fieldN4.getType();
                } else {
                    if (i77 == 27 || i77 == 49) {
                        i19 = i5;
                        i25 = i7 + 2;
                        objArr2[((i68 / 3) << 1) + 1] = objArr3[i86];
                    } else if (i77 == 12 || i77 == 30 || i77 == 44) {
                        i19 = i5;
                        if (at5Var.a() == 1 || (iCharAt11 & e.FLAG_MOVED) != 0) {
                            i25 = i7 + 2;
                            objArr2[((i68 / 3) << 1) + 1] = objArr3[i86];
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldN4);
                        if ((iCharAt11 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0 || i77 > 17) {
                            i64 = 1;
                            iObjectFieldOffset2 = 1048575;
                            i21 = i74;
                            i22 = 0;
                        } else {
                            int i87 = i74 + 1;
                            int iCharAt13 = str.charAt(i74);
                            if (iCharAt13 >= 55296) {
                                int i88 = iCharAt13 & 8191;
                                int i89 = 13;
                                while (true) {
                                    i24 = i87 + 1;
                                    cCharAt9 = str.charAt(i87);
                                    if (cCharAt9 < 55296) {
                                        break;
                                    }
                                    i88 |= (cCharAt9 & 8191) << i89;
                                    i89 += 13;
                                    i87 = i24;
                                }
                                iCharAt13 = i88 | (cCharAt9 << i89);
                                i87 = i24;
                            }
                            i64 = 1;
                            int i90 = (iCharAt13 / 32) + (i19 << 1);
                            Object obj3 = objArr3[i90];
                            if (obj3 instanceof Field) {
                                fieldN = (Field) obj3;
                            } else {
                                fieldN = n((String) obj3, cls);
                                objArr3[i90] = fieldN;
                            }
                            i21 = i87;
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldN);
                            i22 = iCharAt13 % 32;
                        }
                        if (i77 >= 18 || i77 > 49) {
                            i23 = iObjectFieldOffset;
                            i7 = i20;
                        } else {
                            iArr[i66] = iObjectFieldOffset;
                            i66++;
                            i7 = i20;
                            i23 = iObjectFieldOffset;
                        }
                    } else {
                        if (i77 == 50) {
                            int i91 = i67 + 1;
                            iArr[i67] = i68;
                            int i92 = (i68 / 3) << 1;
                            int i93 = i7 + 2;
                            objArr2[i92] = objArr3[i86];
                            if ((iCharAt11 & e.FLAG_MOVED) != 0) {
                                objArr2[i92 + 1] = objArr3[i93];
                                i19 = i5;
                                i67 = i91;
                                i20 = i7 + 3;
                            } else {
                                i19 = i5;
                                i20 = i93;
                                i67 = i91;
                            }
                        } else {
                            i19 = i5;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldN4);
                        if ((iCharAt11 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                            i64 = 1;
                            iObjectFieldOffset2 = 1048575;
                            i21 = i74;
                            i22 = 0;
                        } else {
                            i64 = 1;
                            iObjectFieldOffset2 = 1048575;
                            i21 = i74;
                            i22 = 0;
                        }
                        if (i77 >= 18) {
                            i23 = iObjectFieldOffset;
                            i7 = i20;
                        } else {
                            i23 = iObjectFieldOffset;
                            i7 = i20;
                        }
                    }
                    i20 = i25;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldN4);
                    if ((iCharAt11 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                        i64 = 1;
                        iObjectFieldOffset2 = 1048575;
                        i21 = i74;
                        i22 = 0;
                    } else {
                        i64 = 1;
                        iObjectFieldOffset2 = 1048575;
                        i21 = i74;
                        i22 = 0;
                    }
                    if (i77 >= 18) {
                        i23 = iObjectFieldOffset;
                        i7 = i20;
                    } else {
                        i23 = iObjectFieldOffset;
                        i7 = i20;
                    }
                }
                i20 = i86;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldN4);
                if ((iCharAt11 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                    i64 = 1;
                    iObjectFieldOffset2 = 1048575;
                    i21 = i74;
                    i22 = 0;
                } else {
                    i64 = 1;
                    iObjectFieldOffset2 = 1048575;
                    i21 = i74;
                    i22 = 0;
                }
                if (i77 >= 18) {
                    i23 = iObjectFieldOffset;
                    i7 = i20;
                } else {
                    i23 = iObjectFieldOffset;
                    i7 = i20;
                }
            }
            int i94 = i68 + 1;
            iArr4[i68] = i78;
            int i95 = i68 + 2;
            iArr4[i94] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & Policy.LICENSED) != 0 ? 268435456 : 0) | ((iCharAt11 & e.FLAG_MOVED) != 0 ? LinearLayoutManager.INVALID_OFFSET : 0) | (i77 << 20) | i23;
            i68 += 3;
            iArr4[i95] = (i22 << 20) | iObjectFieldOffset2;
            objArr = objArr3;
            length = i17;
            i5 = i19;
            i35 = i21;
            iArr3 = iArr4;
            str = str;
            i33 = 55296;
        }
        return new ms5(iArr3, objArr2, i3, i6, at5Var.a, iArr, i8, i65, xi5Var);
    }

    public static int w(long j2, Object obj) {
        return ((Integer) mt5.j(j2, obj)).intValue();
    }

    public final oj5 B(int i2) {
        return (oj5) this.b[((i2 / 3) << 1) + 1];
    }

    public final ct5 C(int i2) {
        int i3 = (i2 / 3) << 1;
        Object[] objArr = this.b;
        ct5 ct5Var = (ct5) objArr[i3];
        if (ct5Var != null) {
            return ct5Var;
        }
        ct5 ct5VarA = xs5.c.a((Class) objArr[i3 + 1]);
        objArr[i3] = ct5VarA;
        return ct5VarA;
    }

    public final Object D(int i2) {
        return this.b[(i2 / 3) << 1];
    }

    @Override // defpackage.ct5
    public final qq5 a() {
        return (qq5) ((qq5) this.e).d(4);
    }

    @Override // defpackage.ct5
    public final boolean b(Object obj) {
        int i2;
        int i3;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        while (i6 < this.g) {
            int i7 = this.f[i6];
            int[] iArr = this.a;
            int i8 = iArr[i7];
            int iV = v(i7);
            int i9 = iArr[i7 + 2];
            int i10 = i9 & 1048575;
            int i11 = 1 << (i9 >>> 20);
            if (i10 != i4) {
                if (i10 != 1048575) {
                    i5 = j.getInt(obj, i10);
                }
                i3 = i5;
                i2 = i10;
            } else {
                int i12 = i5;
                i2 = i4;
                i3 = i12;
            }
            if ((268435456 & iV) == 0 || s(obj, i7, i2, i3, i11)) {
                int i13 = (267386880 & iV) >>> 20;
                if (i13 != 9 && i13 != 17) {
                    if (i13 != 27) {
                        if (i13 == 60 || i13 == 68) {
                            if (!x(i8, i7, obj) || C(i7).b(mt5.j(iV & 1048575, obj))) {
                            }
                        } else if (i13 != 49) {
                            if (i13 == 50 && !((yr5) mt5.j(iV & 1048575, obj)).isEmpty()) {
                                if (D(i7) == null) {
                                    throw new NoSuchMethodError();
                                }
                                yv0.a();
                                return false;
                            }
                        }
                        i6++;
                        i4 = i2;
                        i5 = i3;
                    }
                    List list = (List) mt5.j(iV & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        ct5 ct5VarC = C(i7);
                        for (int i14 = 0; i14 < list.size(); i14++) {
                            if (ct5VarC.b(list.get(i14))) {
                            }
                        }
                    }
                    i6++;
                    i4 = i2;
                    i5 = i3;
                } else if (!s(obj, i7, i2, i3, i11) || C(i7).b(mt5.j(iV & 1048575, obj))) {
                    i6++;
                    i4 = i2;
                    i5 = i3;
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:148:0x0355  */
    /* JADX WARN: Code duplicated, block: B:158:0x0387  */
    /* JADX WARN: Code duplicated, block: B:163:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:253:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:257:0x05b6  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b5  */
    @Override // defpackage.ct5
    public final int c(qq5 qq5Var) {
        int i2;
        int iT;
        int iR;
        int iT2;
        int iR2;
        int iM;
        int iT3;
        int iA;
        int iT4;
        int i3;
        int iT5;
        int iG;
        int size;
        int iT6;
        int size2;
        int iT7;
        int iS;
        int size3;
        int iQ0;
        int iS2;
        int iS3;
        int i4;
        int i5;
        int size4;
        int iS4;
        int iT8;
        int iG2;
        int iT9;
        int iR3;
        int iT10;
        int iR4;
        int iW;
        qq5 qq5Var2 = qq5Var;
        Unsafe unsafe = j;
        int i6 = 1048575;
        int i7 = 1048575;
        int i8 = 0;
        int i9 = 0;
        int iN = 0;
        while (true) {
            int[] iArr = this.a;
            if (i8 >= iArr.length) {
                return qq5Var2.zzb.a() + iN;
            }
            int iV = v(i8);
            int i10 = (267386880 & iV) >>> 20;
            int i11 = iArr[i8];
            int i12 = iArr[i8 + 2];
            int i13 = i12 & i6;
            if (i10 <= 17) {
                if (i13 != i7) {
                    i9 = i13 == i6 ? 0 : unsafe.getInt(qq5Var2, i13);
                    i7 = i13;
                }
                i2 = 1 << (i12 >>> 20);
            } else {
                i2 = 0;
            }
            long j2 = iV & i6;
            if (i10 >= gq5.o.n) {
                int i14 = gq5.p.n;
            }
            int iT11 = 4;
            switch (i10) {
                case 0:
                    if (s(qq5Var2, i8, i7, i9, i2)) {
                        iN = sw4.n(i11 << 3, 8, iN);
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 1:
                    if (s(qq5Var2, i8, i7, i9, i2)) {
                        iN = sw4.n(i11 << 3, 4, iN);
                    }
                    qq5Var2 = qq5Var;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 2:
                    if (s(qq5Var2, i8, i7, i9, i2)) {
                        long j3 = unsafe.getLong(qq5Var2, j2);
                        iT = sp5.t(i11 << 3);
                        iR = sp5.r(j3);
                        iG = iR + iT;
                        iN += iG;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 3:
                    if (s(qq5Var2, i8, i7, i9, i2)) {
                        long j4 = unsafe.getLong(qq5Var2, j2);
                        iT = sp5.t(i11 << 3);
                        iR = sp5.r(j4);
                        iG = iR + iT;
                        iN += iG;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 4:
                    if (s(qq5Var2, i8, i7, i9, i2)) {
                        int i15 = unsafe.getInt(qq5Var2, j2);
                        iT2 = sp5.t(i11 << 3);
                        iR2 = sp5.r(i15);
                        iM = iR2 + iT2;
                        iN += iM;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 5:
                    if (s(qq5Var2, i8, i7, i9, i2)) {
                        iN = sw4.n(i11 << 3, 8, iN);
                    }
                    qq5Var2 = qq5Var;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 6:
                    if (s(qq5Var2, i8, i7, i9, i2)) {
                        iN = sw4.n(i11 << 3, 4, iN);
                    }
                    qq5Var2 = qq5Var;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    if (s(qq5Var2, i8, i7, i9, i2)) {
                        iN = sw4.n(i11 << 3, 1, iN);
                    }
                    qq5Var2 = qq5Var;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 8:
                    if (s(qq5Var2, i8, i7, i9, i2)) {
                        Object object = unsafe.getObject(qq5Var2, j2);
                        if (object instanceof ip5) {
                            iM = sp5.m(i11, (ip5) object);
                        } else {
                            iT2 = sp5.t(i11 << 3);
                            iR2 = sp5.h((String) object);
                            iM = iR2 + iT2;
                        }
                        iN += iM;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 9:
                    if (s(qq5Var2, i8, i7, i9, i2)) {
                        Object object2 = unsafe.getObject(qq5Var2, j2);
                        ct5 ct5VarC = C(i8);
                        iT3 = sp5.t(i11 << 3);
                        iA = ((ro5) object2).a(ct5VarC);
                        iT4 = sp5.t(iA);
                        i5 = iT4 + iA + iT3;
                        iN += i5;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 10:
                    if (s(qq5Var2, i8, i7, i9, i2)) {
                        iM = sp5.m(i11, (ip5) unsafe.getObject(qq5Var2, j2));
                        iN += iM;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 11:
                    if (s(qq5Var2, i8, i7, i9, i2)) {
                        i3 = unsafe.getInt(qq5Var2, j2);
                        iT5 = sp5.t(i11 << 3);
                        iN = sw4.n(i3, iT5, iN);
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 12:
                    if (s(qq5Var2, i8, i7, i9, i2)) {
                        int i16 = unsafe.getInt(qq5Var2, j2);
                        iT2 = sp5.t(i11 << 3);
                        iR2 = sp5.r(i16);
                        iM = iR2 + iT2;
                        iN += iM;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 13:
                    if (s(qq5Var2, i8, i7, i9, i2)) {
                        iN = sw4.n(i11 << 3, 4, iN);
                    }
                    qq5Var2 = qq5Var;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 14:
                    if (s(qq5Var2, i8, i7, i9, i2)) {
                        iN = sw4.n(i11 << 3, 8, iN);
                    }
                    qq5Var2 = qq5Var;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                    if (s(qq5Var2, i8, i7, i9, i2)) {
                        int i17 = unsafe.getInt(qq5Var2, j2);
                        iT5 = sp5.t(i11 << 3);
                        i3 = (i17 >> 31) ^ (i17 << 1);
                        iN = sw4.n(i3, iT5, iN);
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                    if (s(qq5Var2, i8, i7, i9, i2)) {
                        long j5 = unsafe.getLong(qq5Var2, j2);
                        iT = sp5.t(i11 << 3);
                        iR = sp5.r((j5 >> 63) ^ (j5 << 1));
                        iG = iR + iT;
                        iN += iG;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 17:
                    if (s(qq5Var2, i8, i7, i9, i2)) {
                        iG = sp5.g(i11, (ro5) unsafe.getObject(qq5Var2, j2), C(i8));
                        iN += iG;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 18:
                    size = ((List) unsafe.getObject(qq5Var2, j2)).size();
                    if (size == 0) {
                        i5 = 0;
                    } else {
                        iT6 = sp5.t(i11 << 3);
                        i5 = (iT6 + 8) * size;
                    }
                    iN += i5;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 19:
                    size2 = ((List) unsafe.getObject(qq5Var2, j2)).size();
                    if (size2 == 0) {
                        i4 = 0;
                    } else {
                        iT7 = sp5.t(i11 << 3);
                        i4 = (iT7 + 4) * size2;
                    }
                    iN += i4;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(qq5Var2, j2);
                    if (list.size() == 0) {
                        iS = 0;
                    } else {
                        iS = (sp5.s(i11) * list.size()) + qf5.i0(list);
                    }
                    iN += iS;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(qq5Var2, j2);
                    size3 = list2.size();
                    if (size3 == 0) {
                        iS = 0;
                    } else {
                        iQ0 = qf5.q0(list2);
                        iS2 = sp5.s(i11);
                        iS = (iS2 * size3) + iQ0;
                    }
                    iN += iS;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(qq5Var2, j2);
                    size3 = list3.size();
                    if (size3 == 0) {
                        iS = 0;
                    } else {
                        iQ0 = qf5.g0(list3);
                        iS2 = sp5.s(i11);
                        iS = (iS2 * size3) + iQ0;
                    }
                    iN += iS;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 23:
                    size = ((List) unsafe.getObject(qq5Var2, j2)).size();
                    if (size == 0) {
                        i5 = 0;
                    } else {
                        iT6 = sp5.t(i11 << 3);
                        i5 = (iT6 + 8) * size;
                    }
                    iN += i5;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 24:
                    size2 = ((List) unsafe.getObject(qq5Var2, j2)).size();
                    if (size2 == 0) {
                        i4 = 0;
                    } else {
                        iT7 = sp5.t(i11 << 3);
                        i4 = (iT7 + 4) * size2;
                    }
                    iN += i4;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 25:
                    int size5 = ((List) unsafe.getObject(qq5Var2, j2)).size();
                    iN += size5 == 0 ? 0 : (sp5.t(i11 << 3) + 1) * size5;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 26:
                    List list4 = (List) unsafe.getObject(qq5Var2, j2);
                    int size6 = list4.size();
                    if (size6 == 0) {
                        iS = 0;
                    } else {
                        iS = sp5.s(i11) * size6;
                        if (list4 instanceof pr5) {
                            pr5 pr5Var = (pr5) list4;
                            for (int i18 = 0; i18 < size6; i18++) {
                                Object objA = pr5Var.a();
                                if (objA instanceof ip5) {
                                    int iF = ((ip5) objA).f();
                                    iS = sw4.n(iF, iF, iS);
                                } else {
                                    iS = sp5.h((String) objA) + iS;
                                }
                            }
                        } else {
                            for (int i19 = 0; i19 < size6; i19++) {
                                Object obj = list4.get(i19);
                                if (obj instanceof ip5) {
                                    int iF2 = ((ip5) obj).f();
                                    iS = sw4.n(iF2, iF2, iS);
                                } else {
                                    iS = sp5.h((String) obj) + iS;
                                }
                            }
                        }
                    }
                    iN += iS;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 27:
                    List list5 = (List) unsafe.getObject(qq5Var2, j2);
                    ct5 ct5VarC2 = C(i8);
                    int size7 = list5.size();
                    if (size7 == 0) {
                        iS3 = 0;
                    } else {
                        iS3 = sp5.s(i11) * size7;
                        for (int i20 = 0; i20 < size7; i20++) {
                            int iA2 = ((ro5) list5.get(i20)).a(ct5VarC2);
                            iS3 = sw4.n(iA2, iA2, iS3);
                        }
                    }
                    iN += iS3;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 28:
                    List list6 = (List) unsafe.getObject(qq5Var2, j2);
                    int size8 = list6.size();
                    if (size8 == 0) {
                        iS = 0;
                    } else {
                        iS = sp5.s(i11) * size8;
                        for (int i21 = 0; i21 < list6.size(); i21++) {
                            int iF3 = ((ip5) list6.get(i21)).f();
                            iS = sw4.n(iF3, iF3, iS);
                        }
                    }
                    iN += iS;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 29:
                    List list7 = (List) unsafe.getObject(qq5Var2, j2);
                    size3 = list7.size();
                    if (size3 == 0) {
                        iS = 0;
                    } else {
                        iQ0 = qf5.o0(list7);
                        iS2 = sp5.s(i11);
                        iS = (iS2 * size3) + iQ0;
                    }
                    iN += iS;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 30:
                    List list8 = (List) unsafe.getObject(qq5Var2, j2);
                    size3 = list8.size();
                    if (size3 == 0) {
                        iS = 0;
                    } else {
                        iQ0 = qf5.Y(list8);
                        iS2 = sp5.s(i11);
                        iS = (iS2 * size3) + iQ0;
                    }
                    iN += iS;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 31:
                    size2 = ((List) unsafe.getObject(qq5Var2, j2)).size();
                    if (size2 == 0) {
                        i4 = 0;
                    } else {
                        iT7 = sp5.t(i11 << 3);
                        i4 = (iT7 + 4) * size2;
                    }
                    iN += i4;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 32:
                    size = ((List) unsafe.getObject(qq5Var2, j2)).size();
                    if (size == 0) {
                        i5 = 0;
                    } else {
                        iT6 = sp5.t(i11 << 3);
                        i5 = (iT6 + 8) * size;
                    }
                    iN += i5;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 33:
                    List list9 = (List) unsafe.getObject(qq5Var2, j2);
                    size3 = list9.size();
                    if (size3 == 0) {
                        iS = 0;
                    } else {
                        iQ0 = qf5.k0(list9);
                        iS2 = sp5.s(i11);
                        iS = (iS2 * size3) + iQ0;
                    }
                    iN += iS;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 34:
                    List list10 = (List) unsafe.getObject(qq5Var2, j2);
                    size3 = list10.size();
                    if (size3 == 0) {
                        iS = 0;
                    } else {
                        iQ0 = qf5.m0(list10);
                        iS2 = sp5.s(i11);
                        iS = (iS2 * size3) + iQ0;
                    }
                    iN += iS;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 35:
                    size4 = ((List) unsafe.getObject(qq5Var2, j2)).size() << 3;
                    if (size4 > 0) {
                        iS4 = sp5.s(i11);
                        iT8 = sp5.t(size4);
                        i4 = iT8 + iS4 + size4;
                        iN += i4;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 36:
                    size4 = ((List) unsafe.getObject(qq5Var2, j2)).size() << 2;
                    if (size4 > 0) {
                        iS4 = sp5.s(i11);
                        iT8 = sp5.t(size4);
                        i4 = iT8 + iS4 + size4;
                        iN += i4;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 37:
                    size4 = qf5.i0((List) unsafe.getObject(qq5Var2, j2));
                    if (size4 > 0) {
                        iS4 = sp5.s(i11);
                        iT8 = sp5.t(size4);
                        i4 = iT8 + iS4 + size4;
                        iN += i4;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 38:
                    size4 = qf5.q0((List) unsafe.getObject(qq5Var2, j2));
                    if (size4 > 0) {
                        iS4 = sp5.s(i11);
                        iT8 = sp5.t(size4);
                        i4 = iT8 + iS4 + size4;
                        iN += i4;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 39:
                    size4 = qf5.g0((List) unsafe.getObject(qq5Var2, j2));
                    if (size4 > 0) {
                        iS4 = sp5.s(i11);
                        iT8 = sp5.t(size4);
                        i4 = iT8 + iS4 + size4;
                        iN += i4;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 40:
                    size4 = ((List) unsafe.getObject(qq5Var2, j2)).size() << 3;
                    if (size4 > 0) {
                        iS4 = sp5.s(i11);
                        iT8 = sp5.t(size4);
                        i4 = iT8 + iS4 + size4;
                        iN += i4;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 41:
                    size4 = ((List) unsafe.getObject(qq5Var2, j2)).size() << 2;
                    if (size4 > 0) {
                        iS4 = sp5.s(i11);
                        iT8 = sp5.t(size4);
                        i4 = iT8 + iS4 + size4;
                        iN += i4;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 42:
                    size4 = ((List) unsafe.getObject(qq5Var2, j2)).size();
                    if (size4 > 0) {
                        iS4 = sp5.s(i11);
                        iT8 = sp5.t(size4);
                        i4 = iT8 + iS4 + size4;
                        iN += i4;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 43:
                    size4 = qf5.o0((List) unsafe.getObject(qq5Var2, j2));
                    if (size4 > 0) {
                        iS4 = sp5.s(i11);
                        iT8 = sp5.t(size4);
                        i4 = iT8 + iS4 + size4;
                        iN += i4;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 44:
                    size4 = qf5.Y((List) unsafe.getObject(qq5Var2, j2));
                    if (size4 > 0) {
                        iS4 = sp5.s(i11);
                        iT8 = sp5.t(size4);
                        i4 = iT8 + iS4 + size4;
                        iN += i4;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 45:
                    size4 = ((List) unsafe.getObject(qq5Var2, j2)).size() << 2;
                    if (size4 > 0) {
                        iS4 = sp5.s(i11);
                        iT8 = sp5.t(size4);
                        i4 = iT8 + iS4 + size4;
                        iN += i4;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 46:
                    size4 = ((List) unsafe.getObject(qq5Var2, j2)).size() << 3;
                    if (size4 > 0) {
                        iS4 = sp5.s(i11);
                        iT8 = sp5.t(size4);
                        i4 = iT8 + iS4 + size4;
                        iN += i4;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 47:
                    size4 = qf5.k0((List) unsafe.getObject(qq5Var2, j2));
                    if (size4 > 0) {
                        iS4 = sp5.s(i11);
                        iT8 = sp5.t(size4);
                        i4 = iT8 + iS4 + size4;
                        iN += i4;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 48:
                    size4 = qf5.m0((List) unsafe.getObject(qq5Var2, j2));
                    if (size4 > 0) {
                        iS4 = sp5.s(i11);
                        iT8 = sp5.t(size4);
                        i4 = iT8 + iS4 + size4;
                        iN += i4;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 49:
                    List list11 = (List) unsafe.getObject(qq5Var2, j2);
                    ct5 ct5VarC3 = C(i8);
                    int size9 = list11.size();
                    if (size9 == 0) {
                        iG2 = 0;
                    } else {
                        iG2 = 0;
                        for (int i22 = 0; i22 < size9; i22++) {
                            iG2 += sp5.g(i11, (ro5) list11.get(i22), ct5VarC3);
                        }
                    }
                    iN += iG2;
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 50:
                    yr5 yr5Var = (yr5) unsafe.getObject(qq5Var2, j2);
                    if (D(i8) != null) {
                        yv0.a();
                        return 0;
                    }
                    if (yr5Var.isEmpty()) {
                        continue;
                    } else {
                        Iterator it = yr5Var.entrySet().iterator();
                        if (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            entry.getKey();
                            entry.getValue();
                            throw new NoSuchMethodError();
                        }
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 51:
                    if (x(i11, i8, qq5Var2)) {
                        iN = sw4.n(i11 << 3, 8, iN);
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 52:
                    if (x(i11, i8, qq5Var2)) {
                        iW = i11 << 3;
                        iN = sw4.n(iW, iT11, iN);
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 53:
                    if (x(i11, i8, qq5Var2)) {
                        long jA = A(j2, qq5Var2);
                        iT9 = sp5.t(i11 << 3);
                        iR3 = sp5.r(jA);
                        i5 = iR3 + iT9;
                        iN += i5;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 54:
                    if (x(i11, i8, qq5Var2)) {
                        long jA2 = A(j2, qq5Var2);
                        iT9 = sp5.t(i11 << 3);
                        iR3 = sp5.r(jA2);
                        i5 = iR3 + iT9;
                        iN += i5;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 55:
                    if (x(i11, i8, qq5Var2)) {
                        int iW2 = w(j2, qq5Var2);
                        iT10 = sp5.t(i11 << 3);
                        iR4 = sp5.r(iW2);
                        iG = iR4 + iT10;
                        iN += iG;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 56:
                    if (x(i11, i8, qq5Var2)) {
                        iN = sw4.n(i11 << 3, 8, iN);
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 57:
                    if (x(i11, i8, qq5Var2)) {
                        iW = i11 << 3;
                        iN = sw4.n(iW, iT11, iN);
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 58:
                    if (x(i11, i8, qq5Var2)) {
                        iN = sw4.n(i11 << 3, 1, iN);
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 59:
                    if (x(i11, i8, qq5Var2)) {
                        Object object3 = unsafe.getObject(qq5Var2, j2);
                        if (object3 instanceof ip5) {
                            iG = sp5.m(i11, (ip5) object3);
                        } else {
                            iT10 = sp5.t(i11 << 3);
                            iR4 = sp5.h((String) object3);
                            iG = iR4 + iT10;
                        }
                        iN += iG;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 60:
                    if (x(i11, i8, qq5Var2)) {
                        Object object4 = unsafe.getObject(qq5Var2, j2);
                        ct5 ct5VarC4 = C(i8);
                        iT3 = sp5.t(i11 << 3);
                        iA = ((ro5) object4).a(ct5VarC4);
                        iT4 = sp5.t(iA);
                        i5 = iT4 + iA + iT3;
                        iN += i5;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 61:
                    if (x(i11, i8, qq5Var2)) {
                        iG = sp5.m(i11, (ip5) unsafe.getObject(qq5Var2, j2));
                        iN += iG;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 62:
                    if (x(i11, i8, qq5Var2)) {
                        iW = w(j2, qq5Var2);
                        iT11 = sp5.t(i11 << 3);
                        iN = sw4.n(iW, iT11, iN);
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 63:
                    if (x(i11, i8, qq5Var2)) {
                        int iW3 = w(j2, qq5Var2);
                        iT10 = sp5.t(i11 << 3);
                        iR4 = sp5.r(iW3);
                        iG = iR4 + iT10;
                        iN += iG;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case WebSocketProtocol.B0_FLAG_RSV1 /* 64 */:
                    if (x(i11, i8, qq5Var2)) {
                        iW = i11 << 3;
                        iN = sw4.n(iW, iT11, iN);
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 65:
                    if (x(i11, i8, qq5Var2)) {
                        iN = sw4.n(i11 << 3, 8, iN);
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 66:
                    if (x(i11, i8, qq5Var2)) {
                        int iW4 = w(j2, qq5Var2);
                        iT11 = sp5.t(i11 << 3);
                        iW = (iW4 >> 31) ^ (iW4 << 1);
                        iN = sw4.n(iW, iT11, iN);
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 67:
                    if (x(i11, i8, qq5Var2)) {
                        long jA3 = A(j2, qq5Var2);
                        iT9 = sp5.t(i11 << 3);
                        iR3 = sp5.r((jA3 >> 63) ^ (jA3 << 1));
                        i5 = iR3 + iT9;
                        iN += i5;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    break;
                case 68:
                    if (x(i11, i8, qq5Var2)) {
                        iG = sp5.g(i11, (ro5) unsafe.getObject(qq5Var2, j2), C(i8));
                        iN += iG;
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

    /* JADX WARN: Code duplicated, block: B:27:0x0075  */
    /* JADX WARN: Code duplicated, block: B:29:0x007b  */
    /* JADX WARN: Code duplicated, block: B:43:0x0088 A[SYNTHETIC] */
    @Override // defpackage.ct5
    public final void d(Object obj) {
        if (E(obj)) {
            if (obj instanceof qq5) {
                qq5 qq5Var = (qq5) obj;
                qq5Var.h(Integer.MAX_VALUE);
                qq5Var.zza = 0;
                qq5Var.l();
            }
            int[] iArr = this.a;
            int length = iArr.length;
            for (int i2 = 0; i2 < length; i2 += 3) {
                int iV = v(i2);
                long j2 = 1048575 & iV;
                int i3 = (iV & 267386880) >>> 20;
                if (i3 != 9) {
                    if (i3 != 60 && i3 != 68) {
                        switch (i3) {
                            case 17:
                                if (y(i2, obj)) {
                                    C(i2).d(j.getObject(obj, j2));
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
                                vo5 vo5Var = (vo5) ((gr5) mt5.j(j2, obj));
                                if (vo5Var.n) {
                                    vo5Var.n = false;
                                }
                                break;
                            case 50:
                                Unsafe unsafe = j;
                                Object object = unsafe.getObject(obj, j2);
                                if (object != null) {
                                    ((yr5) object).n = false;
                                    unsafe.putObject(obj, j2, object);
                                }
                                break;
                        }
                    } else if (x(iArr[i2], i2, obj)) {
                        C(i2).d(j.getObject(obj, j2));
                    }
                } else if (y(i2, obj)) {
                    C(i2).d(j.getObject(obj, j2));
                }
            }
            it5 it5Var = ((qq5) obj).zzb;
            if (it5Var.e) {
                it5Var.e = false;
            }
        }
    }

    @Override // defpackage.ct5
    public final void e(Object obj, Object obj2) {
        Object obj3;
        if (!E(obj)) {
            c.j("Mutating immutable message: ".concat(String.valueOf(obj)));
            return;
        }
        obj2.getClass();
        int i2 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i2 >= iArr.length) {
                qf5.S(obj, obj2);
                return;
            }
            int iV = v(i2);
            long j2 = iV & 1048575;
            int i3 = iArr[i2];
            switch ((iV & 267386880) >>> 20) {
                case 0:
                    obj3 = obj;
                    if (y(i2, obj2)) {
                        kt5 kt5Var = mt5.c;
                        kt5Var.c(obj3, j2, kt5Var.a(j2, obj2));
                        t(i2, obj3);
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 1:
                    obj3 = obj;
                    if (y(i2, obj2)) {
                        kt5 kt5Var2 = mt5.c;
                        kt5Var2.d(obj3, j2, kt5Var2.h(j2, obj2));
                        t(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 2:
                    obj3 = obj;
                    if (y(i2, obj2)) {
                        kt5 kt5Var3 = mt5.c;
                        kt5Var3.f(obj3, j2, kt5Var3.k(j2, obj2));
                        t(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 3:
                    obj3 = obj;
                    if (y(i2, obj2)) {
                        kt5 kt5Var4 = mt5.c;
                        kt5Var4.f(obj3, j2, kt5Var4.k(j2, obj2));
                        t(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 4:
                    obj3 = obj;
                    if (y(i2, obj2)) {
                        mt5.c(obj3, j2, mt5.c.j(j2, obj2));
                        t(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 5:
                    obj3 = obj;
                    if (y(i2, obj2)) {
                        kt5 kt5Var5 = mt5.c;
                        kt5Var5.f(obj3, j2, kt5Var5.k(j2, obj2));
                        t(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 6:
                    obj3 = obj;
                    if (y(i2, obj2)) {
                        mt5.c(obj3, j2, mt5.c.j(j2, obj2));
                        t(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    obj3 = obj;
                    if (y(i2, obj2)) {
                        kt5 kt5Var6 = mt5.c;
                        kt5Var6.g(obj3, j2, kt5Var6.i(j2, obj2));
                        t(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 8:
                    obj3 = obj;
                    if (y(i2, obj2)) {
                        mt5.b(j2, obj3, mt5.j(j2, obj2));
                        t(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 9:
                    obj3 = obj;
                    r(obj3, obj2, i2);
                    continue;
                    i2 += 3;
                    obj = obj3;
                    break;
                case 10:
                    obj3 = obj;
                    if (y(i2, obj2)) {
                        mt5.b(j2, obj3, mt5.j(j2, obj2));
                        t(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 11:
                    obj3 = obj;
                    if (y(i2, obj2)) {
                        mt5.c(obj3, j2, mt5.c.j(j2, obj2));
                        t(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 12:
                    obj3 = obj;
                    if (y(i2, obj2)) {
                        mt5.c(obj3, j2, mt5.c.j(j2, obj2));
                        t(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 13:
                    obj3 = obj;
                    if (y(i2, obj2)) {
                        mt5.c(obj3, j2, mt5.c.j(j2, obj2));
                        t(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 14:
                    obj3 = obj;
                    if (y(i2, obj2)) {
                        kt5 kt5Var7 = mt5.c;
                        kt5Var7.f(obj3, j2, kt5Var7.k(j2, obj2));
                        t(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                    obj3 = obj;
                    if (y(i2, obj2)) {
                        mt5.c(obj3, j2, mt5.c.j(j2, obj2));
                        t(i2, obj3);
                    } else {
                        continue;
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                    if (y(i2, obj2)) {
                        kt5 kt5Var8 = mt5.c;
                        obj3 = obj;
                        kt5Var8.f(obj3, j2, kt5Var8.k(j2, obj2));
                        t(i2, obj3);
                    }
                    i2 += 3;
                    obj = obj3;
                    break;
                case 17:
                    r(obj, obj2, i2);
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
                    gr5 gr5VarG = (gr5) mt5.j(j2, obj);
                    gr5 gr5Var = (gr5) mt5.j(j2, obj2);
                    int size = gr5VarG.size();
                    int size2 = gr5Var.size();
                    if (size > 0 && size2 > 0) {
                        if (!((vo5) gr5VarG).n) {
                            gr5VarG = gr5VarG.g(size2 + size);
                        }
                        gr5VarG.addAll(gr5Var);
                    }
                    if (size > 0) {
                        gr5Var = gr5VarG;
                    }
                    mt5.b(j2, obj, gr5Var);
                    break;
                case 50:
                    mt5.b(j2, obj, ya1.H(mt5.j(j2, obj), mt5.j(j2, obj2)));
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
                    if (x(i3, i2, obj2)) {
                        mt5.b(j2, obj, mt5.j(j2, obj2));
                        mt5.c(obj, iArr[i2 + 2] & 1048575, i3);
                    }
                    break;
                case 60:
                    u(obj, i2, obj2);
                    break;
                case 61:
                case 62:
                case 63:
                case WebSocketProtocol.B0_FLAG_RSV1 /* 64 */:
                case 65:
                case 66:
                case 67:
                    if (x(i3, i2, obj2)) {
                        mt5.b(j2, obj, mt5.j(j2, obj2));
                        mt5.c(obj, iArr[i2 + 2] & 1048575, i3);
                    }
                    break;
                case 68:
                    u(obj, i2, obj2);
                    break;
            }
            obj3 = obj;
            i2 += 3;
            obj = obj3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00d8 A[PHI: r3
      0x00d8: PHI (r3v32 int) = (r3v10 int), (r3v33 int) binds: [B:83:0x01fd, B:41:0x00d6] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.ct5
    public final int f(qq5 qq5Var) {
        int i2;
        int iA;
        int i3;
        int[] iArr = this.a;
        int length = iArr.length;
        int i4 = 0;
        for (int i5 = 0; i5 < length; i5 += 3) {
            int iV = v(i5);
            int i6 = iArr[i5];
            long j2 = 1048575 & iV;
            int i7 = 1237;
            int iHashCode = 37;
            switch ((iV & 267386880) >>> 20) {
                case 0:
                    i2 = i4 * 53;
                    iA = sq5.a(Double.doubleToLongBits(mt5.c.a(j2, qq5Var)));
                    i4 = iA + i2;
                    break;
                case 1:
                    i2 = i4 * 53;
                    iA = Float.floatToIntBits(mt5.c.h(j2, qq5Var));
                    i4 = iA + i2;
                    break;
                case 2:
                    i2 = i4 * 53;
                    iA = sq5.a(mt5.c.k(j2, qq5Var));
                    i4 = iA + i2;
                    break;
                case 3:
                    i2 = i4 * 53;
                    iA = sq5.a(mt5.c.k(j2, qq5Var));
                    i4 = iA + i2;
                    break;
                case 4:
                    i2 = i4 * 53;
                    iA = mt5.c.j(j2, qq5Var);
                    i4 = iA + i2;
                    break;
                case 5:
                    i2 = i4 * 53;
                    iA = sq5.a(mt5.c.k(j2, qq5Var));
                    i4 = iA + i2;
                    break;
                case 6:
                    i2 = i4 * 53;
                    iA = mt5.c.j(j2, qq5Var);
                    i4 = iA + i2;
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    i3 = i4 * 53;
                    boolean zI = mt5.c.i(j2, qq5Var);
                    Charset charset = sq5.a;
                    if (zI) {
                        i7 = 1231;
                    }
                    i4 = i7 + i3;
                    break;
                case 8:
                    i2 = i4 * 53;
                    iA = ((String) mt5.j(j2, qq5Var)).hashCode();
                    i4 = iA + i2;
                    break;
                case 9:
                    Object objJ = mt5.j(j2, qq5Var);
                    if (objJ != null) {
                        iHashCode = objJ.hashCode();
                    }
                    i4 = (i4 * 53) + iHashCode;
                    break;
                case 10:
                    i2 = i4 * 53;
                    iA = mt5.j(j2, qq5Var).hashCode();
                    i4 = iA + i2;
                    break;
                case 11:
                    i2 = i4 * 53;
                    iA = mt5.c.j(j2, qq5Var);
                    i4 = iA + i2;
                    break;
                case 12:
                    i2 = i4 * 53;
                    iA = mt5.c.j(j2, qq5Var);
                    i4 = iA + i2;
                    break;
                case 13:
                    i2 = i4 * 53;
                    iA = mt5.c.j(j2, qq5Var);
                    i4 = iA + i2;
                    break;
                case 14:
                    i2 = i4 * 53;
                    iA = sq5.a(mt5.c.k(j2, qq5Var));
                    i4 = iA + i2;
                    break;
                case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                    i2 = i4 * 53;
                    iA = mt5.c.j(j2, qq5Var);
                    i4 = iA + i2;
                    break;
                case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                    i2 = i4 * 53;
                    iA = sq5.a(mt5.c.k(j2, qq5Var));
                    i4 = iA + i2;
                    break;
                case 17:
                    Object objJ2 = mt5.j(j2, qq5Var);
                    if (objJ2 != null) {
                        iHashCode = objJ2.hashCode();
                    }
                    i4 = (i4 * 53) + iHashCode;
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
                    i2 = i4 * 53;
                    iA = mt5.j(j2, qq5Var).hashCode();
                    i4 = iA + i2;
                    break;
                case 50:
                    i2 = i4 * 53;
                    iA = mt5.j(j2, qq5Var).hashCode();
                    i4 = iA + i2;
                    break;
                case 51:
                    if (x(i6, i5, qq5Var)) {
                        i2 = i4 * 53;
                        iA = sq5.a(Double.doubleToLongBits(((Double) mt5.j(j2, qq5Var)).doubleValue()));
                        i4 = iA + i2;
                    }
                    break;
                case 52:
                    if (x(i6, i5, qq5Var)) {
                        i2 = i4 * 53;
                        iA = Float.floatToIntBits(((Float) mt5.j(j2, qq5Var)).floatValue());
                        i4 = iA + i2;
                    }
                    break;
                case 53:
                    if (x(i6, i5, qq5Var)) {
                        i2 = i4 * 53;
                        iA = sq5.a(A(j2, qq5Var));
                        i4 = iA + i2;
                    }
                    break;
                case 54:
                    if (x(i6, i5, qq5Var)) {
                        i2 = i4 * 53;
                        iA = sq5.a(A(j2, qq5Var));
                        i4 = iA + i2;
                    }
                    break;
                case 55:
                    if (x(i6, i5, qq5Var)) {
                        i2 = i4 * 53;
                        iA = w(j2, qq5Var);
                        i4 = iA + i2;
                    }
                    break;
                case 56:
                    if (x(i6, i5, qq5Var)) {
                        i2 = i4 * 53;
                        iA = sq5.a(A(j2, qq5Var));
                        i4 = iA + i2;
                    }
                    break;
                case 57:
                    if (x(i6, i5, qq5Var)) {
                        i2 = i4 * 53;
                        iA = w(j2, qq5Var);
                        i4 = iA + i2;
                    }
                    break;
                case 58:
                    if (x(i6, i5, qq5Var)) {
                        i3 = i4 * 53;
                        boolean zBooleanValue = ((Boolean) mt5.j(j2, qq5Var)).booleanValue();
                        Charset charset2 = sq5.a;
                        if (zBooleanValue) {
                            i7 = 1231;
                        }
                        i4 = i7 + i3;
                    }
                    break;
                case 59:
                    if (x(i6, i5, qq5Var)) {
                        i2 = i4 * 53;
                        iA = ((String) mt5.j(j2, qq5Var)).hashCode();
                        i4 = iA + i2;
                    }
                    break;
                case 60:
                    if (x(i6, i5, qq5Var)) {
                        i2 = i4 * 53;
                        iA = mt5.j(j2, qq5Var).hashCode();
                        i4 = iA + i2;
                    }
                    break;
                case 61:
                    if (x(i6, i5, qq5Var)) {
                        i2 = i4 * 53;
                        iA = mt5.j(j2, qq5Var).hashCode();
                        i4 = iA + i2;
                    }
                    break;
                case 62:
                    if (x(i6, i5, qq5Var)) {
                        i2 = i4 * 53;
                        iA = w(j2, qq5Var);
                        i4 = iA + i2;
                    }
                    break;
                case 63:
                    if (x(i6, i5, qq5Var)) {
                        i2 = i4 * 53;
                        iA = w(j2, qq5Var);
                        i4 = iA + i2;
                    }
                    break;
                case WebSocketProtocol.B0_FLAG_RSV1 /* 64 */:
                    if (x(i6, i5, qq5Var)) {
                        i2 = i4 * 53;
                        iA = w(j2, qq5Var);
                        i4 = iA + i2;
                    }
                    break;
                case 65:
                    if (x(i6, i5, qq5Var)) {
                        i2 = i4 * 53;
                        iA = sq5.a(A(j2, qq5Var));
                        i4 = iA + i2;
                    }
                    break;
                case 66:
                    if (x(i6, i5, qq5Var)) {
                        i2 = i4 * 53;
                        iA = w(j2, qq5Var);
                        i4 = iA + i2;
                    }
                    break;
                case 67:
                    if (x(i6, i5, qq5Var)) {
                        i2 = i4 * 53;
                        iA = sq5.a(A(j2, qq5Var));
                        i4 = iA + i2;
                    }
                    break;
                case 68:
                    if (x(i6, i5, qq5Var)) {
                        i2 = i4 * 53;
                        iA = mt5.j(j2, qq5Var).hashCode();
                        i4 = iA + i2;
                    }
                    break;
            }
        }
        return qq5Var.zzb.hashCode() + (i4 * 53);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:17:0x0063 A[PHI: r3 r4
      0x0063: PHI (r3v20 int) = 
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v3 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
      (r3v1 int)
     binds: [B:16:0x0060, B:263:0x076d, B:241:0x06c5, B:261:0x074d, B:256:0x073b, B:250:0x070a, B:247:0x06ee, B:238:0x06b2, B:239:0x06b4, B:235:0x068c, B:236:0x068e, B:232:0x067d, B:233:0x067f, B:229:0x066e, B:230:0x0670, B:226:0x065f, B:227:0x0661, B:223:0x0650, B:224:0x0652, B:220:0x063c, B:221:0x063e, B:217:0x0626, B:218:0x0628, B:214:0x0613, B:215:0x0615, B:204:0x0579, B:138:0x03f5, B:140:0x03fb, B:330:0x0063, B:130:0x03b9, B:132:0x03bf, B:329:0x0063, B:121:0x0352, B:120:0x0343, B:119:0x0334, B:118:0x0325, B:117:0x0316, B:116:0x0307, B:115:0x02f8, B:114:0x02e9, B:113:0x02da, B:112:0x02cb, B:111:0x02bc, B:110:0x02ad, B:109:0x029e, B:108:0x028f, B:101:0x0276, B:103:0x027c, B:328:0x0063, B:92:0x0256, B:89:0x023a, B:90:0x023c, B:86:0x021e, B:87:0x0220, B:83:0x020f, B:84:0x0211, B:80:0x0200, B:81:0x0202, B:77:0x01f1, B:78:0x01f3, B:74:0x01e2, B:75:0x01e4, B:71:0x01d3, B:72:0x01d5, B:68:0x01b9, B:69:0x01bb, B:46:0x0113, B:66:0x019a, B:61:0x0188, B:55:0x0157, B:52:0x013b, B:43:0x0100, B:44:0x0102, B:40:0x00db, B:41:0x00dd, B:37:0x00cd, B:38:0x00cf, B:34:0x00bf, B:35:0x00c1, B:31:0x00b1, B:32:0x00b3, B:28:0x00a3, B:29:0x00a5, B:25:0x0090, B:26:0x0092, B:22:0x007c, B:23:0x007e, B:19:0x006a, B:20:0x006c] A[DONT_GENERATE, DONT_INLINE]
      0x0063: PHI (r4v15 int) = 
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v5 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
     binds: [B:16:0x0060, B:263:0x076d, B:241:0x06c5, B:261:0x074d, B:256:0x073b, B:250:0x070a, B:247:0x06ee, B:238:0x06b2, B:239:0x06b4, B:235:0x068c, B:236:0x068e, B:232:0x067d, B:233:0x067f, B:229:0x066e, B:230:0x0670, B:226:0x065f, B:227:0x0661, B:223:0x0650, B:224:0x0652, B:220:0x063c, B:221:0x063e, B:217:0x0626, B:218:0x0628, B:214:0x0613, B:215:0x0615, B:204:0x0579, B:138:0x03f5, B:140:0x03fb, B:330:0x0063, B:130:0x03b9, B:132:0x03bf, B:329:0x0063, B:121:0x0352, B:120:0x0343, B:119:0x0334, B:118:0x0325, B:117:0x0316, B:116:0x0307, B:115:0x02f8, B:114:0x02e9, B:113:0x02da, B:112:0x02cb, B:111:0x02bc, B:110:0x02ad, B:109:0x029e, B:108:0x028f, B:101:0x0276, B:103:0x027c, B:328:0x0063, B:92:0x0256, B:89:0x023a, B:90:0x023c, B:86:0x021e, B:87:0x0220, B:83:0x020f, B:84:0x0211, B:80:0x0200, B:81:0x0202, B:77:0x01f1, B:78:0x01f3, B:74:0x01e2, B:75:0x01e4, B:71:0x01d3, B:72:0x01d5, B:68:0x01b9, B:69:0x01bb, B:46:0x0113, B:66:0x019a, B:61:0x0188, B:55:0x0157, B:52:0x013b, B:43:0x0100, B:44:0x0102, B:40:0x00db, B:41:0x00dd, B:37:0x00cd, B:38:0x00cf, B:34:0x00bf, B:35:0x00c1, B:31:0x00b1, B:32:0x00b3, B:28:0x00a3, B:29:0x00a5, B:25:0x0090, B:26:0x0092, B:22:0x007c, B:23:0x007e, B:19:0x006a, B:20:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ct5
    public final void g(Object obj, bz2 bz2Var) throws yf1 {
        char c;
        int i2;
        int i3;
        int i4;
        boolean z;
        int i5;
        int i6;
        int i7;
        int i8;
        ms5 ms5Var = this;
        bz2Var.getClass();
        sp5 sp5Var = (sp5) bz2Var.o;
        int[] iArr = ms5Var.a;
        int length = iArr.length;
        Unsafe unsafe = j;
        int i9 = 1048575;
        int i10 = 1048575;
        int i11 = 0;
        int i12 = 0;
        while (i11 < length) {
            int iV = ms5Var.v(i11);
            int i13 = iArr[i11];
            int i14 = (267386880 & iV) >>> 20;
            if (i14 <= 17) {
                int i15 = iArr[i11 + 2];
                c = 1;
                int i16 = i15 & i9;
                if (i16 != i10) {
                    i12 = i16 == i9 ? 0 : unsafe.getInt(obj, i16);
                    i10 = i16;
                } else {
                    iV = iV;
                }
                int i17 = i12;
                i3 = i10;
                i4 = 1 << (i15 >>> 20);
                i2 = i17;
            } else {
                iV = iV;
                c = 1;
                i2 = i12;
                i3 = i10;
                i4 = 0;
            }
            long j2 = iV & i9;
            int i18 = 2;
            switch (i14) {
                case 0:
                    if (ms5Var.s(obj, i11, i3, i2, i4)) {
                        double dA = mt5.c.a(j2, obj);
                        sp5Var.getClass();
                        sp5Var.d(i13, Double.doubleToRawLongBits(dA));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 1:
                    if (ms5Var.s(obj, i11, i3, i2, i4)) {
                        float fH = mt5.c.h(j2, obj);
                        sp5Var.getClass();
                        sp5Var.c(i13, Float.floatToRawIntBits(fH));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 2:
                    if (ms5Var.s(obj, i11, i3, i2, i4)) {
                        sp5Var.k(i13, unsafe.getLong(obj, j2));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 3:
                    if (ms5Var.s(obj, i11, i3, i2, i4)) {
                        sp5Var.k(i13, unsafe.getLong(obj, j2));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 4:
                    if (ms5Var.s(obj, i11, i3, i2, i4)) {
                        sp5Var.j(i13, unsafe.getInt(obj, j2));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 5:
                    if (ms5Var.s(obj, i11, i3, i2, i4)) {
                        sp5Var.d(i13, unsafe.getLong(obj, j2));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 6:
                    if (ms5Var.s(obj, i11, i3, i2, i4)) {
                        sp5Var.c(i13, unsafe.getInt(obj, j2));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    if (ms5Var.s(obj, i11, i3, i2, i4)) {
                        boolean zI = mt5.c.i(j2, obj);
                        sp5Var.o(i13, 0);
                        sp5Var.a(zI ? (byte) 1 : (byte) 0);
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 8:
                    if (ms5Var.s(obj, i11, i3, i2, i4)) {
                        Object object = unsafe.getObject(obj, j2);
                        if (object instanceof String) {
                            String str = (String) object;
                            sp5Var.o(i13, 2);
                            byte[] bArr = sp5Var.b;
                            int i19 = sp5Var.d;
                            try {
                                int iT = sp5.t(str.length() * 3);
                                int iT2 = sp5.t(str.length());
                                if (iT2 == iT) {
                                    int i20 = i19 + iT2;
                                    sp5Var.d = i20;
                                    int iB = ot5.b(str, bArr, i20, sp5Var.f());
                                    sp5Var.d = i19;
                                    sp5Var.n((iB - i19) - iT2);
                                    sp5Var.d = iB;
                                } else {
                                    sp5Var.n(ot5.a(str));
                                    sp5Var.d = ot5.b(str, bArr, sp5Var.d, sp5Var.f());
                                }
                            } catch (IndexOutOfBoundsException e) {
                                throw new yf1(e);
                            } catch (rt5 e2) {
                                sp5Var.d = i19;
                                sp5.e.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e2);
                                byte[] bytes = str.getBytes(sq5.a);
                                try {
                                    sp5Var.n(bytes.length);
                                    sp5Var.p(bytes, 0, bytes.length);
                                } catch (IndexOutOfBoundsException e3) {
                                    throw new yf1(e3);
                                }
                                break;
                            }
                        } else {
                            ip5 ip5Var = (ip5) object;
                            sp5Var.o(i13, 2);
                            sp5Var.n(ip5Var.f());
                            sp5Var.p(ip5Var.o, ip5Var.h(), ip5Var.f());
                        }
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 9:
                    if (ms5Var.s(obj, i11, i3, i2, i4)) {
                        bz2Var.R(i13, unsafe.getObject(obj, j2), ms5Var.C(i11));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 10:
                    if (ms5Var.s(obj, i11, i3, i2, i4)) {
                        ip5 ip5Var2 = (ip5) unsafe.getObject(obj, j2);
                        sp5Var.o(i13, 2);
                        sp5Var.n(ip5Var2.f());
                        sp5Var.p(ip5Var2.o, ip5Var2.h(), ip5Var2.f());
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 11:
                    if (ms5Var.s(obj, i11, i3, i2, i4)) {
                        sp5Var.q(i13, unsafe.getInt(obj, j2));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 12:
                    if (ms5Var.s(obj, i11, i3, i2, i4)) {
                        sp5Var.j(i13, unsafe.getInt(obj, j2));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 13:
                    if (ms5Var.s(obj, i11, i3, i2, i4)) {
                        sp5Var.c(i13, unsafe.getInt(obj, j2));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 14:
                    if (ms5Var.s(obj, i11, i3, i2, i4)) {
                        sp5Var.d(i13, unsafe.getLong(obj, j2));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                    if (ms5Var.s(obj, i11, i3, i2, i4)) {
                        int i21 = unsafe.getInt(obj, j2);
                        sp5Var.q(i13, (i21 >> 31) ^ (i21 << 1));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                    if (ms5Var.s(obj, i11, i3, i2, i4)) {
                        long j3 = unsafe.getLong(obj, j2);
                        sp5Var.k(i13, (j3 >> 63) ^ (j3 << 1));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 17:
                    if (ms5Var.s(obj, i11, i3, i2, i4)) {
                        bz2Var.O(i13, unsafe.getObject(obj, j2), ms5Var.C(i11));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 18:
                    z = false;
                    qf5.Z(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, false);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 19:
                    z = false;
                    qf5.j0(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, false);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 20:
                    z = false;
                    qf5.n0(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, false);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 21:
                    z = false;
                    qf5.v0(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, false);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 22:
                    z = false;
                    qf5.l0(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, false);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 23:
                    z = false;
                    qf5.h0(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, false);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 24:
                    z = false;
                    qf5.f0(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, false);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 25:
                    z = false;
                    qf5.Q(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, false);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 26:
                    int i22 = iArr[i11];
                    List list = (List) unsafe.getObject(obj, j2);
                    if (list == null || list.isEmpty()) {
                        i5 = i11;
                        i6 = i3;
                    } else if (list instanceof pr5) {
                        pr5 pr5Var = (pr5) list;
                        int i23 = 0;
                        while (i23 < list.size()) {
                            Object objA = pr5Var.a();
                            if (objA instanceof String) {
                                String str2 = (String) objA;
                                sp5Var.o(i22, 2);
                                byte[] bArr2 = sp5Var.b;
                                int i24 = sp5Var.d;
                                try {
                                    try {
                                        i7 = i11;
                                        try {
                                            int iT3 = sp5.t(str2.length() * 3);
                                            i8 = i3;
                                            try {
                                                int iT4 = sp5.t(str2.length());
                                                if (iT4 == iT3) {
                                                    int i25 = i24 + iT4;
                                                    sp5Var.d = i25;
                                                    int iB2 = ot5.b(str2, bArr2, i25, sp5Var.f());
                                                    sp5Var.d = i24;
                                                    sp5Var.n((iB2 - i24) - iT4);
                                                    sp5Var.d = iB2;
                                                } else {
                                                    sp5Var.n(ot5.a(str2));
                                                    sp5Var.d = ot5.b(str2, bArr2, sp5Var.d, sp5Var.f());
                                                }
                                            } catch (rt5 e4) {
                                                e = e4;
                                                rt5 rt5Var = e;
                                                sp5Var.d = i24;
                                                sp5.e.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) rt5Var);
                                                byte[] bytes2 = str2.getBytes(sq5.a);
                                                try {
                                                    sp5Var.n(bytes2.length);
                                                    sp5Var.p(bytes2, 0, bytes2.length);
                                                } catch (IndexOutOfBoundsException e5) {
                                                    throw new yf1(e5);
                                                }
                                            }
                                        } catch (rt5 e6) {
                                            e = e6;
                                            i8 = i3;
                                            rt5 rt5Var2 = e;
                                            sp5Var.d = i24;
                                            sp5.e.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) rt5Var2);
                                            byte[] bytes3 = str2.getBytes(sq5.a);
                                            sp5Var.n(bytes3.length);
                                            sp5Var.p(bytes3, 0, bytes3.length);
                                            i23++;
                                            i11 = i7;
                                            i3 = i8;
                                        }
                                    } catch (rt5 e7) {
                                        e = e7;
                                        i7 = i11;
                                    }
                                } catch (IndexOutOfBoundsException e8) {
                                    throw new yf1(e8);
                                }
                            } else {
                                i7 = i11;
                                i8 = i3;
                                ip5 ip5Var3 = (ip5) objA;
                                sp5Var.o(i22, 2);
                                sp5Var.n(ip5Var3.f());
                                sp5Var.p(ip5Var3.o, ip5Var3.h(), ip5Var3.f());
                            }
                            i23++;
                            i11 = i7;
                            i3 = i8;
                        }
                        i5 = i11;
                        i6 = i3;
                    } else {
                        i5 = i11;
                        i6 = i3;
                        for (int i26 = 0; i26 < list.size(); i26++) {
                            String str3 = (String) list.get(i26);
                            sp5Var.o(i22, 2);
                            byte[] bArr3 = sp5Var.b;
                            int i27 = sp5Var.d;
                            try {
                                int iT5 = sp5.t(str3.length() * 3);
                                int iT6 = sp5.t(str3.length());
                                if (iT6 == iT5) {
                                    int i28 = i27 + iT6;
                                    sp5Var.d = i28;
                                    int iB3 = ot5.b(str3, bArr3, i28, sp5Var.f());
                                    sp5Var.d = i27;
                                    sp5Var.n((iB3 - i27) - iT6);
                                    sp5Var.d = iB3;
                                } else {
                                    sp5Var.n(ot5.a(str3));
                                    sp5Var.d = ot5.b(str3, bArr3, sp5Var.d, sp5Var.f());
                                }
                            } catch (IndexOutOfBoundsException e9) {
                                throw new yf1(e9);
                            } catch (rt5 e10) {
                                sp5Var.d = i27;
                                sp5.e.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e10);
                                byte[] bytes4 = str3.getBytes(sq5.a);
                                try {
                                    sp5Var.n(bytes4.length);
                                    sp5Var.p(bytes4, 0, bytes4.length);
                                } catch (IndexOutOfBoundsException e11) {
                                    throw new yf1(e11);
                                }
                            }
                        }
                    }
                    i11 = i5;
                    i3 = i6;
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 27:
                    int i29 = iArr[i11];
                    List list2 = (List) unsafe.getObject(obj, j2);
                    ct5 ct5VarC = ms5Var.C(i11);
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i30 = 0; i30 < list2.size(); i30++) {
                            bz2Var.R(i29, list2.get(i30), ct5VarC);
                        }
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 28:
                    int i31 = iArr[i11];
                    List list3 = (List) unsafe.getObject(obj, j2);
                    if (list3 != null && !list3.isEmpty()) {
                        int i32 = 0;
                        while (i32 < list3.size()) {
                            ip5 ip5Var4 = (ip5) list3.get(i32);
                            sp5Var.o(i31, i18);
                            sp5Var.n(ip5Var4.f());
                            sp5Var.p(ip5Var4.o, ip5Var4.h(), ip5Var4.f());
                            i32++;
                            i18 = 2;
                        }
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 29:
                    z = false;
                    qf5.u0(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, false);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 30:
                    z = false;
                    qf5.d0(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, false);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 31:
                    z = false;
                    qf5.p0(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, false);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 32:
                    z = false;
                    qf5.r0(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, false);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 33:
                    z = false;
                    qf5.s0(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, false);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 34:
                    z = false;
                    qf5.t0(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, false);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 35:
                    qf5.Z(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, c);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 36:
                    qf5.j0(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, c);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 37:
                    qf5.n0(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, c);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 38:
                    qf5.v0(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, c);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 39:
                    qf5.l0(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, c);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 40:
                    qf5.h0(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, c);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 41:
                    qf5.f0(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, c);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 42:
                    qf5.Q(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, c);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 43:
                    qf5.u0(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, c);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 44:
                    qf5.d0(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, c);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 45:
                    qf5.p0(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, c);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 46:
                    qf5.r0(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, c);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 47:
                    qf5.s0(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, c);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 48:
                    qf5.t0(iArr[i11], (List) unsafe.getObject(obj, j2), bz2Var, c);
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 49:
                    int i33 = iArr[i11];
                    List list4 = (List) unsafe.getObject(obj, j2);
                    ct5 ct5VarC2 = ms5Var.C(i11);
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i34 = 0; i34 < list4.size(); i34++) {
                            bz2Var.O(i33, list4.get(i34), ct5VarC2);
                        }
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 50:
                    if (unsafe.getObject(obj, j2) != null) {
                        if (ms5Var.D(i11) == null) {
                            throw new NoSuchMethodError();
                        }
                        yv0.a();
                        return;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 51:
                    if (ms5Var.x(i13, i11, obj)) {
                        double dDoubleValue = ((Double) mt5.j(j2, obj)).doubleValue();
                        sp5Var.getClass();
                        sp5Var.d(i13, Double.doubleToRawLongBits(dDoubleValue));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 52:
                    if (ms5Var.x(i13, i11, obj)) {
                        float fFloatValue = ((Float) mt5.j(j2, obj)).floatValue();
                        sp5Var.getClass();
                        sp5Var.c(i13, Float.floatToRawIntBits(fFloatValue));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 53:
                    if (ms5Var.x(i13, i11, obj)) {
                        sp5Var.k(i13, A(j2, obj));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 54:
                    if (ms5Var.x(i13, i11, obj)) {
                        sp5Var.k(i13, A(j2, obj));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 55:
                    if (ms5Var.x(i13, i11, obj)) {
                        sp5Var.j(i13, w(j2, obj));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 56:
                    if (ms5Var.x(i13, i11, obj)) {
                        sp5Var.d(i13, A(j2, obj));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 57:
                    if (ms5Var.x(i13, i11, obj)) {
                        sp5Var.c(i13, w(j2, obj));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 58:
                    if (ms5Var.x(i13, i11, obj)) {
                        boolean zBooleanValue = ((Boolean) mt5.j(j2, obj)).booleanValue();
                        sp5Var.o(i13, 0);
                        sp5Var.a(zBooleanValue ? (byte) 1 : (byte) 0);
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 59:
                    if (ms5Var.x(i13, i11, obj)) {
                        Object object2 = unsafe.getObject(obj, j2);
                        if (object2 instanceof String) {
                            String str4 = (String) object2;
                            sp5Var.o(i13, 2);
                            byte[] bArr4 = sp5Var.b;
                            int i35 = sp5Var.d;
                            try {
                                int iT7 = sp5.t(str4.length() * 3);
                                int iT8 = sp5.t(str4.length());
                                if (iT8 == iT7) {
                                    int i36 = i35 + iT8;
                                    sp5Var.d = i36;
                                    int iB4 = ot5.b(str4, bArr4, i36, sp5Var.f());
                                    sp5Var.d = i35;
                                    sp5Var.n((iB4 - i35) - iT8);
                                    sp5Var.d = iB4;
                                } else {
                                    sp5Var.n(ot5.a(str4));
                                    sp5Var.d = ot5.b(str4, bArr4, sp5Var.d, sp5Var.f());
                                }
                            } catch (IndexOutOfBoundsException e12) {
                                throw new yf1(e12);
                            } catch (rt5 e13) {
                                sp5Var.d = i35;
                                sp5.e.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e13);
                                byte[] bytes5 = str4.getBytes(sq5.a);
                                try {
                                    sp5Var.n(bytes5.length);
                                    sp5Var.p(bytes5, 0, bytes5.length);
                                } catch (IndexOutOfBoundsException e14) {
                                    throw new yf1(e14);
                                }
                                break;
                            }
                        } else {
                            ip5 ip5Var5 = (ip5) object2;
                            sp5Var.o(i13, 2);
                            sp5Var.n(ip5Var5.f());
                            sp5Var.p(ip5Var5.o, ip5Var5.h(), ip5Var5.f());
                        }
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 60:
                    if (ms5Var.x(i13, i11, obj)) {
                        bz2Var.R(i13, unsafe.getObject(obj, j2), ms5Var.C(i11));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 61:
                    if (ms5Var.x(i13, i11, obj)) {
                        ip5 ip5Var6 = (ip5) unsafe.getObject(obj, j2);
                        sp5Var.o(i13, 2);
                        sp5Var.n(ip5Var6.f());
                        sp5Var.p(ip5Var6.o, ip5Var6.h(), ip5Var6.f());
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 62:
                    if (ms5Var.x(i13, i11, obj)) {
                        sp5Var.q(i13, w(j2, obj));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 63:
                    if (ms5Var.x(i13, i11, obj)) {
                        sp5Var.j(i13, w(j2, obj));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case WebSocketProtocol.B0_FLAG_RSV1 /* 64 */:
                    if (ms5Var.x(i13, i11, obj)) {
                        sp5Var.c(i13, w(j2, obj));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 65:
                    if (ms5Var.x(i13, i11, obj)) {
                        sp5Var.d(i13, A(j2, obj));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 66:
                    if (ms5Var.x(i13, i11, obj)) {
                        int iW = w(j2, obj);
                        sp5Var.q(i13, (iW >> 31) ^ (iW << 1));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 67:
                    if (ms5Var.x(i13, i11, obj)) {
                        long jA = A(j2, obj);
                        sp5Var.k(i13, (jA << c) ^ (jA >> 63));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                case 68:
                    if (ms5Var.x(i13, i11, obj)) {
                        bz2Var.O(i13, unsafe.getObject(obj, j2), ms5Var.C(i11));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
                default:
                    i11 += 3;
                    i9 = 1048575;
                    ms5Var = this;
                    i10 = i3;
                    i12 = i2;
                    break;
            }
        }
        ((qq5) obj).zzb.d(bz2Var);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003c  */
    @Override // defpackage.ct5
    public final boolean h(qq5 qq5Var, qq5 qq5Var2) {
        int[] iArr = this.a;
        int length = iArr.length;
        int i2 = 0;
        while (true) {
            boolean zV = true;
            if (i2 < length) {
                int iV = v(i2);
                long j2 = iV & 1048575;
                switch ((iV & 267386880) >>> 20) {
                    case 0:
                        if (!z(qq5Var, qq5Var2, i2)) {
                            zV = false;
                        } else {
                            kt5 kt5Var = mt5.c;
                            if (Double.doubleToLongBits(kt5Var.a(j2, qq5Var)) != Double.doubleToLongBits(kt5Var.a(j2, qq5Var2))) {
                                zV = false;
                            }
                        }
                        break;
                    case 1:
                        if (!z(qq5Var, qq5Var2, i2)) {
                            zV = false;
                        } else {
                            kt5 kt5Var2 = mt5.c;
                            if (Float.floatToIntBits(kt5Var2.h(j2, qq5Var)) != Float.floatToIntBits(kt5Var2.h(j2, qq5Var2))) {
                                zV = false;
                            }
                        }
                        break;
                    case 2:
                        if (!z(qq5Var, qq5Var2, i2)) {
                            zV = false;
                        } else {
                            kt5 kt5Var3 = mt5.c;
                            if (kt5Var3.k(j2, qq5Var) != kt5Var3.k(j2, qq5Var2)) {
                                zV = false;
                            }
                        }
                        break;
                    case 3:
                        if (!z(qq5Var, qq5Var2, i2)) {
                            zV = false;
                        } else {
                            kt5 kt5Var4 = mt5.c;
                            if (kt5Var4.k(j2, qq5Var) != kt5Var4.k(j2, qq5Var2)) {
                                zV = false;
                            }
                        }
                        break;
                    case 4:
                        if (!z(qq5Var, qq5Var2, i2)) {
                            zV = false;
                        } else {
                            kt5 kt5Var5 = mt5.c;
                            if (kt5Var5.j(j2, qq5Var) != kt5Var5.j(j2, qq5Var2)) {
                                zV = false;
                            }
                        }
                        break;
                    case 5:
                        if (!z(qq5Var, qq5Var2, i2)) {
                            zV = false;
                        } else {
                            kt5 kt5Var6 = mt5.c;
                            if (kt5Var6.k(j2, qq5Var) != kt5Var6.k(j2, qq5Var2)) {
                                zV = false;
                            }
                        }
                        break;
                    case 6:
                        if (!z(qq5Var, qq5Var2, i2)) {
                            zV = false;
                        } else {
                            kt5 kt5Var7 = mt5.c;
                            if (kt5Var7.j(j2, qq5Var) != kt5Var7.j(j2, qq5Var2)) {
                                zV = false;
                            }
                        }
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        if (!z(qq5Var, qq5Var2, i2)) {
                            zV = false;
                        } else {
                            kt5 kt5Var8 = mt5.c;
                            if (kt5Var8.i(j2, qq5Var) != kt5Var8.i(j2, qq5Var2)) {
                                zV = false;
                            }
                        }
                        break;
                    case 8:
                        if (!z(qq5Var, qq5Var2, i2) || !qf5.V(mt5.j(j2, qq5Var), mt5.j(j2, qq5Var2))) {
                            zV = false;
                        }
                        break;
                    case 9:
                        if (!z(qq5Var, qq5Var2, i2) || !qf5.V(mt5.j(j2, qq5Var), mt5.j(j2, qq5Var2))) {
                            zV = false;
                        }
                        break;
                    case 10:
                        if (!z(qq5Var, qq5Var2, i2) || !qf5.V(mt5.j(j2, qq5Var), mt5.j(j2, qq5Var2))) {
                            zV = false;
                        }
                        break;
                    case 11:
                        if (!z(qq5Var, qq5Var2, i2)) {
                            zV = false;
                        } else {
                            kt5 kt5Var9 = mt5.c;
                            if (kt5Var9.j(j2, qq5Var) != kt5Var9.j(j2, qq5Var2)) {
                                zV = false;
                            }
                        }
                        break;
                    case 12:
                        if (!z(qq5Var, qq5Var2, i2)) {
                            zV = false;
                        } else {
                            kt5 kt5Var10 = mt5.c;
                            if (kt5Var10.j(j2, qq5Var) != kt5Var10.j(j2, qq5Var2)) {
                                zV = false;
                            }
                        }
                        break;
                    case 13:
                        if (!z(qq5Var, qq5Var2, i2)) {
                            zV = false;
                        } else {
                            kt5 kt5Var11 = mt5.c;
                            if (kt5Var11.j(j2, qq5Var) != kt5Var11.j(j2, qq5Var2)) {
                                zV = false;
                            }
                        }
                        break;
                    case 14:
                        if (!z(qq5Var, qq5Var2, i2)) {
                            zV = false;
                        } else {
                            kt5 kt5Var12 = mt5.c;
                            if (kt5Var12.k(j2, qq5Var) != kt5Var12.k(j2, qq5Var2)) {
                                zV = false;
                            }
                        }
                        break;
                    case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                        if (!z(qq5Var, qq5Var2, i2)) {
                            zV = false;
                        } else {
                            kt5 kt5Var13 = mt5.c;
                            if (kt5Var13.j(j2, qq5Var) != kt5Var13.j(j2, qq5Var2)) {
                                zV = false;
                            }
                        }
                        break;
                    case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                        if (!z(qq5Var, qq5Var2, i2)) {
                            zV = false;
                        } else {
                            kt5 kt5Var14 = mt5.c;
                            if (kt5Var14.k(j2, qq5Var) != kt5Var14.k(j2, qq5Var2)) {
                                zV = false;
                            }
                        }
                        break;
                    case 17:
                        if (!z(qq5Var, qq5Var2, i2) || !qf5.V(mt5.j(j2, qq5Var), mt5.j(j2, qq5Var2))) {
                            zV = false;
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
                        zV = qf5.V(mt5.j(j2, qq5Var), mt5.j(j2, qq5Var2));
                        break;
                    case 50:
                        zV = qf5.V(mt5.j(j2, qq5Var), mt5.j(j2, qq5Var2));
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
                        kt5 kt5Var15 = mt5.c;
                        if (kt5Var15.j(j3, qq5Var) != kt5Var15.j(j3, qq5Var2) || !qf5.V(mt5.j(j2, qq5Var), mt5.j(j2, qq5Var2))) {
                            zV = false;
                        }
                        break;
                }
                if (zV) {
                    i2 += 3;
                }
            } else if (qq5Var.zzb.equals(qq5Var2.zzb)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ct5
    public final void i(Object obj, byte[] bArr, int i2, int i3, si5 si5Var) {
        k(obj, bArr, i2, i3, 0, si5Var);
    }

    public final int j(int i2, int i3) {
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

    /* JADX WARN: Code duplicated, block: B:103:0x026f  */
    /* JADX WARN: Code duplicated, block: B:105:0x0273 A[LOOP:24: B:102:0x026d->B:105:0x0273, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:107:0x0282  */
    /* JADX WARN: Code duplicated, block: B:110:0x028a  */
    /* JADX WARN: Code duplicated, block: B:121:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:123:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:125:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:139:0x0306  */
    /* JADX WARN: Code duplicated, block: B:141:0x030c  */
    /* JADX WARN: Code duplicated, block: B:143:0x0320  */
    /* JADX WARN: Code duplicated, block: B:591:0x0e18 A[PHI: r1 r7 r8 r10 r19 r35
      0x0e18: PHI (r1v161 byte[]) = 
      (r1v132 byte[])
      (r1v133 byte[])
      (r1v134 byte[])
      (r1v135 byte[])
      (r1v136 byte[])
      (r1v137 byte[])
      (r1v147 byte[])
      (r1v149 byte[])
      (r1v162 byte[])
     binds: [B:589:0x0e00, B:586:0x0ddd, B:583:0x0dbf, B:580:0x0da2, B:577:0x0d85, B:574:0x0d67, B:530:0x0c62, B:526:0x0c3e, B:514:0x0bd7] A[DONT_GENERATE, DONT_INLINE]
      0x0e18: PHI (r7v180 int) = 
      (r7v148 int)
      (r7v149 int)
      (r7v150 int)
      (r7v151 int)
      (r7v152 int)
      (r7v153 int)
      (r7v165 int)
      (r7v167 int)
      (r7v181 int)
     binds: [B:589:0x0e00, B:586:0x0ddd, B:583:0x0dbf, B:580:0x0da2, B:577:0x0d85, B:574:0x0d67, B:530:0x0c62, B:526:0x0c3e, B:514:0x0bd7] A[DONT_GENERATE, DONT_INLINE]
      0x0e18: PHI (r8v110 int) = (r8v85 int), (r8v86 int), (r8v87 int), (r8v88 int), (r8v89 int), (r8v90 int), (r8v98 int), (r8v100 int), (r8v111 int) binds: [B:589:0x0e00, B:586:0x0ddd, B:583:0x0dbf, B:580:0x0da2, B:577:0x0d85, B:574:0x0d67, B:530:0x0c62, B:526:0x0c3e, B:514:0x0bd7] A[DONT_GENERATE, DONT_INLINE]
      0x0e18: PHI (r10v88 si5) = 
      (r10v64 si5)
      (r10v65 si5)
      (r10v66 si5)
      (r10v67 si5)
      (r10v68 si5)
      (r10v69 si5)
      (r10v77 si5)
      (r10v78 si5)
      (r10v89 si5)
     binds: [B:589:0x0e00, B:586:0x0ddd, B:583:0x0dbf, B:580:0x0da2, B:577:0x0d85, B:574:0x0d67, B:530:0x0c62, B:526:0x0c3e, B:514:0x0bd7] A[DONT_GENERATE, DONT_INLINE]
      0x0e18: PHI (r19v47 int) = 
      (r19v27 int)
      (r19v28 int)
      (r19v29 int)
      (r19v30 int)
      (r19v31 int)
      (r19v32 int)
      (r19v38 int)
      (r19v40 int)
      (r19v48 int)
     binds: [B:589:0x0e00, B:586:0x0ddd, B:583:0x0dbf, B:580:0x0da2, B:577:0x0d85, B:574:0x0d67, B:530:0x0c62, B:526:0x0c3e, B:514:0x0bd7] A[DONT_GENERATE, DONT_INLINE]
      0x0e18: PHI (r35v60 it5) = 
      (r35v39 it5)
      (r35v40 it5)
      (r35v41 it5)
      (r35v42 it5)
      (r35v43 it5)
      (r35v44 it5)
      (r35v51 it5)
      (r35v53 it5)
      (r35v61 it5)
     binds: [B:589:0x0e00, B:586:0x0ddd, B:583:0x0dbf, B:580:0x0da2, B:577:0x0d85, B:574:0x0d67, B:530:0x0c62, B:526:0x0c3e, B:514:0x0bd7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:640:0x02b0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:643:0x0301 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:644:0x02fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:648:0x0363 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:649:0x035e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:699:0x0b51 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:700:0x0e61 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:728:0x0b47 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:729:0x0e1d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:794:0x0288 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:795:0x0268 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:796:0x02b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:802:0x027c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x0262  */
    /* JADX WARN: Multi-variable type inference failed */
    public final int k(Object obj, byte[] bArr, int i2, int i3, int i4, si5 si5Var) {
        Unsafe unsafe;
        int[] iArr;
        int i5;
        int i6;
        si5 si5Var2;
        it5 it5Var;
        int i7;
        int i8;
        int i9;
        Object obj2;
        int i10;
        byte[] bArr2;
        Unsafe unsafe2;
        Object obj3;
        Unsafe unsafe3;
        Object obj4;
        byte[] bArr3;
        int i11;
        si5 si5Var3;
        int iJ0;
        int i12;
        byte b;
        int i13;
        int i14;
        byte b2;
        int i15;
        byte b3;
        byte b4;
        int i16;
        byte b5;
        int i17;
        int i18;
        Unsafe unsafe4;
        byte[] bArr4;
        si5 si5Var4;
        int i19;
        int i20;
        it5 it5Var2;
        si5 si5Var5;
        int i21;
        it5 it5Var3;
        si5 si5Var6;
        int iJ1;
        byte[] bArr5;
        si5 si5Var7;
        int i22;
        int i23;
        int iI0;
        int i24;
        int i25;
        byte[] bArr6;
        si5 si5Var8;
        int i26;
        int i27;
        si5 si5Var9;
        int i28;
        int iI1;
        int i29;
        it5 it5VarE;
        byte[] bArr7;
        si5 si5Var10;
        int i30;
        int iI2;
        yr5 yr5Var;
        int i31;
        int i32;
        int iJ2;
        si5 si5Var11;
        int iF0;
        int iI3;
        ms5 ms5Var = this;
        Object obj5 = obj;
        byte[] bArr8 = bArr;
        i3 = i3;
        si5 si5Var12 = si5Var;
        if (!E(obj5)) {
            c.j("Mutating immutable message: ".concat(String.valueOf(obj5)));
            return 0;
        }
        Unsafe unsafe5 = j;
        int iE0 = i2;
        int i33 = -1;
        int i34 = 0;
        int i35 = 1048575;
        int i36 = 0;
        int i37 = 0;
        while (true) {
            int i38 = 1048575;
            while (true) {
                int[] iArr2 = ms5Var.a;
                if (iE0 < i3) {
                    int iC0 = iE0 + 1;
                    int i39 = bArr8[iE0];
                    if (i39 < 0) {
                        iC0 = nt4.c0(i39, bArr8, iC0, si5Var12);
                        i39 = si5Var12.a;
                    }
                    int i40 = iC0;
                    i37 = i39;
                    int i41 = (i37 == true ? 1 : 0) >>> 3;
                    boolean z = (i37 == true ? 1 : 0) & 7;
                    int i42 = ms5Var.d;
                    int i43 = i40;
                    int i44 = ms5Var.c;
                    int iJ = i41 > i33 ? (i41 < i44 || i41 > i42) ? -1 : ms5Var.j(i41, i34 / 3) : (i41 < i44 || i41 > i42) ? -1 : ms5Var.j(i41, 0);
                    it5 it5Var4 = it5.f;
                    if (iJ != -1) {
                        int i45 = iArr2[iJ + 1];
                        int i46 = (i45 & 267386880) >>> 20;
                        long j2 = i45 & i38;
                        iArr = iArr2;
                        if (i46 <= 17) {
                            int i47 = iArr[iJ + 2];
                            int i48 = 1 << (i47 >>> 20);
                            int i49 = i47 & i38;
                            if (i49 != i35) {
                                int i50 = i38;
                                if (i35 != i50) {
                                    unsafe5.putInt(obj5, i35, i36);
                                    i50 = 1048575;
                                }
                                int i51 = i49 == i50 ? 0 : unsafe5.getInt(obj5, i49);
                                i10 = i49;
                                i36 = i51;
                            } else {
                                i10 = i35;
                            }
                            switch (i46) {
                                case 0:
                                    i43 = i43;
                                    si5Var = si5Var;
                                    iJ = iJ;
                                    i36 = i36;
                                    i37 = i37 == true ? 1 : 0;
                                    bArr2 = bArr;
                                    unsafe2 = unsafe5;
                                    if (z == 1) {
                                        mt5.c.c(obj5, j2, Double.longBitsToDouble(nt4.k0(bArr2, i43)));
                                        iE0 = i43 + 8;
                                        obj5 = obj5;
                                        unsafe5 = unsafe2;
                                        i36 |= i48;
                                        si5Var12 = si5Var;
                                        i35 = i10;
                                        i34 = iJ;
                                        bArr8 = bArr2;
                                        i33 = i41;
                                        i38 = 1048575;
                                        i37 = i37;
                                    } else {
                                        obj3 = obj5;
                                        byte[] bArr9 = bArr2;
                                        obj2 = obj3;
                                        bArr = bArr9;
                                        si5Var2 = si5Var;
                                        i6 = i43;
                                        i7 = i10;
                                        unsafe = unsafe2;
                                        i36 = i36;
                                        i9 = i37;
                                        it5Var = it5Var4;
                                        i8 = i41;
                                    }
                                    break;
                                case 1:
                                    i43 = i43;
                                    si5Var = si5Var;
                                    iJ = iJ;
                                    i36 = i36;
                                    i37 = i37 == true ? 1 : 0;
                                    bArr2 = bArr;
                                    unsafe2 = unsafe5;
                                    if (z == 5) {
                                        mt5.c.d(obj5, j2, Float.intBitsToFloat(nt4.h0(bArr2, i43)));
                                        iE0 = i43 + 4;
                                        i36 |= i48;
                                        unsafe5 = unsafe2;
                                        si5Var12 = si5Var;
                                        i35 = i10;
                                        i34 = iJ;
                                        bArr8 = bArr2;
                                        i33 = i41;
                                        i38 = 1048575;
                                        i37 = i37;
                                    } else {
                                        obj3 = obj5;
                                        byte[] bArr10 = bArr2;
                                        obj2 = obj3;
                                        bArr = bArr10;
                                        si5Var2 = si5Var;
                                        i6 = i43;
                                        i7 = i10;
                                        unsafe = unsafe2;
                                        i36 = i36;
                                        i9 = i37;
                                        it5Var = it5Var4;
                                        i8 = i41;
                                    }
                                    break;
                                case 2:
                                case 3:
                                    i43 = i43;
                                    si5Var = si5Var;
                                    iJ = iJ;
                                    i36 = i36;
                                    i37 = i37 == true ? 1 : 0;
                                    bArr2 = bArr;
                                    if (z == 0) {
                                        int iJ3 = nt4.j0(bArr2, i43, si5Var);
                                        unsafe5.putLong(obj5, j2, si5Var.b);
                                        i36 |= i48;
                                        unsafe5 = unsafe5;
                                        si5Var12 = si5Var;
                                        iE0 = iJ3;
                                        i35 = i10;
                                        i34 = iJ;
                                        bArr8 = bArr2;
                                        i33 = i41;
                                        i38 = 1048575;
                                        i37 = i37;
                                    } else {
                                        unsafe2 = unsafe5;
                                        obj3 = obj5;
                                        byte[] bArr11 = bArr2;
                                        obj2 = obj3;
                                        bArr = bArr11;
                                        si5Var2 = si5Var;
                                        i6 = i43;
                                        i7 = i10;
                                        unsafe = unsafe2;
                                        i36 = i36;
                                        i9 = i37;
                                        it5Var = it5Var4;
                                        i8 = i41;
                                    }
                                    break;
                                case 4:
                                case 11:
                                    i43 = i43;
                                    si5Var = si5Var;
                                    iJ = iJ;
                                    i36 = i36;
                                    i37 = i37 == true ? 1 : 0;
                                    bArr2 = bArr;
                                    if (z == 0) {
                                        int iI4 = nt4.i0(bArr2, i43, si5Var);
                                        unsafe5.putInt(obj5, j2, si5Var.a);
                                        i36 |= i48;
                                        iE0 = iI4;
                                        si5Var12 = si5Var;
                                        i35 = i10;
                                        i34 = iJ;
                                        bArr8 = bArr2;
                                        i33 = i41;
                                        i38 = 1048575;
                                        i37 = i37 == true ? 1 : 0;
                                        i3 = i3;
                                    } else {
                                        unsafe2 = unsafe5;
                                        obj3 = obj5;
                                        byte[] bArr12 = bArr2;
                                        obj2 = obj3;
                                        bArr = bArr12;
                                        si5Var2 = si5Var;
                                        i6 = i43;
                                        i7 = i10;
                                        unsafe = unsafe2;
                                        i36 = i36;
                                        i9 = i37;
                                        it5Var = it5Var4;
                                        i8 = i41;
                                    }
                                    break;
                                case 5:
                                case 14:
                                    Unsafe unsafe6 = unsafe5;
                                    Object obj6 = obj5;
                                    iJ = iJ;
                                    i36 = i36;
                                    i37 = i37 == true ? 1 : 0;
                                    if (z == 1) {
                                        si5Var = si5Var;
                                        obj5 = obj6;
                                        bArr2 = bArr;
                                        unsafe5 = unsafe6;
                                        unsafe5.putLong(obj5, j2, nt4.k0(bArr, i43));
                                        iE0 = i43 + 8;
                                        i36 |= i48;
                                        si5Var12 = si5Var;
                                        i35 = i10;
                                        i34 = iJ;
                                        bArr8 = bArr2;
                                        i33 = i41;
                                        i38 = 1048575;
                                        i37 = i37;
                                    } else {
                                        bArr2 = bArr;
                                        si5Var = si5Var;
                                        i43 = i43;
                                        obj3 = obj6;
                                        unsafe2 = unsafe6;
                                        byte[] bArr13 = bArr2;
                                        obj2 = obj3;
                                        bArr = bArr13;
                                        si5Var2 = si5Var;
                                        i6 = i43;
                                        i7 = i10;
                                        unsafe = unsafe2;
                                        i36 = i36;
                                        i9 = i37;
                                        it5Var = it5Var4;
                                        i8 = i41;
                                    }
                                    break;
                                case 6:
                                case 13:
                                    unsafe3 = unsafe5;
                                    obj4 = obj5;
                                    iJ = iJ;
                                    i36 = i36;
                                    bArr3 = bArr;
                                    i11 = i43;
                                    si5Var3 = si5Var;
                                    i37 = i37 == true ? 1 : 0;
                                    if (z == 5) {
                                        unsafe3.putInt(obj4, j2, nt4.h0(bArr3, i11));
                                        iJ0 = i11 + 4;
                                        i36 |= i48;
                                        int i52 = iJ0;
                                        bArr8 = bArr3;
                                        unsafe5 = unsafe3;
                                        iE0 = i52;
                                        i37 = i37;
                                        i3 = i3;
                                        si5Var12 = si5Var3;
                                        obj5 = obj4;
                                        i35 = i10;
                                        i34 = iJ;
                                        i33 = i41;
                                    }
                                    bArr2 = bArr3;
                                    si5Var = si5Var3;
                                    unsafe2 = unsafe3;
                                    obj3 = obj4;
                                    i43 = i11;
                                    byte[] bArr14 = bArr2;
                                    obj2 = obj3;
                                    bArr = bArr14;
                                    si5Var2 = si5Var;
                                    i6 = i43;
                                    i7 = i10;
                                    unsafe = unsafe2;
                                    i36 = i36;
                                    i9 = i37;
                                    it5Var = it5Var4;
                                    i8 = i41;
                                    break;
                                case Http2.TYPE_GOAWAY /* 7 */:
                                    unsafe3 = unsafe5;
                                    obj4 = obj5;
                                    iJ = iJ;
                                    i36 = i36;
                                    bArr3 = bArr;
                                    i11 = i43;
                                    si5Var3 = si5Var;
                                    i37 = i37 == true ? 1 : 0;
                                    if (z == 0) {
                                        iJ0 = nt4.j0(bArr3, i11, si5Var3);
                                        mt5.c.g(obj4, j2, si5Var3.b != 0);
                                        i36 |= i48;
                                        int i53 = iJ0;
                                        bArr8 = bArr3;
                                        unsafe5 = unsafe3;
                                        iE0 = i53;
                                        i37 = i37;
                                        i3 = i3;
                                        si5Var12 = si5Var3;
                                        obj5 = obj4;
                                        i35 = i10;
                                        i34 = iJ;
                                        i33 = i41;
                                    }
                                    bArr2 = bArr3;
                                    si5Var = si5Var3;
                                    unsafe2 = unsafe3;
                                    obj3 = obj4;
                                    i43 = i11;
                                    byte[] bArr15 = bArr2;
                                    obj2 = obj3;
                                    bArr = bArr15;
                                    si5Var2 = si5Var;
                                    i6 = i43;
                                    i7 = i10;
                                    unsafe = unsafe2;
                                    i36 = i36;
                                    i9 = i37;
                                    it5Var = it5Var4;
                                    i8 = i41;
                                    break;
                                case 8:
                                    unsafe3 = unsafe5;
                                    obj4 = obj5;
                                    iJ = iJ;
                                    i36 = i36;
                                    bArr3 = bArr;
                                    i11 = i43;
                                    si5Var3 = si5Var;
                                    i37 = i37 == true ? 1 : 0;
                                    if (z == 2) {
                                        if ((i45 & 536870912) != 0) {
                                            iJ0 = nt4.i0(bArr3, i11, si5Var3);
                                            int i54 = si5Var3.a;
                                            if (i54 < 0) {
                                                throw fr5.b();
                                            }
                                            if (i54 == 0) {
                                                si5Var3.c = _UrlKt.FRAGMENT_ENCODE_SET;
                                            } else {
                                                ot5.a.getClass();
                                                if ((iJ0 | i54 | ((bArr3.length - iJ0) - i54)) < 0) {
                                                    throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(bArr3.length), Integer.valueOf(iJ0), Integer.valueOf(i54)));
                                                }
                                                int i55 = iJ0 + i54;
                                                char[] cArr = new char[i54];
                                                int i56 = 0;
                                                while (iJ0 < i55) {
                                                    byte b6 = bArr3[iJ0];
                                                    if (b6 >= 0) {
                                                        iJ0++;
                                                        cArr[i56] = (char) b6;
                                                        i56++;
                                                    } else {
                                                        while (iJ0 < i55) {
                                                            i12 = iJ0 + 1;
                                                            b = bArr3[iJ0];
                                                            if (b < 0) {
                                                                i13 = i56 + 1;
                                                                cArr[i56] = (char) b;
                                                                while (i12 < i55) {
                                                                    b2 = bArr3[i12];
                                                                    if (b2 >= 0) {
                                                                        i12++;
                                                                        cArr[i13] = (char) b2;
                                                                        i13++;
                                                                    } else {
                                                                        i56 = i13;
                                                                        i14 = i55;
                                                                        iJ0 = i12;
                                                                    }
                                                                }
                                                                i56 = i13;
                                                                i14 = i55;
                                                                iJ0 = i12;
                                                            } else {
                                                                i15 = iJ0;
                                                                if (b >= -32) {
                                                                    if (b >= -16) {
                                                                        if (i12 < i55 - 1) {
                                                                            throw fr5.a();
                                                                        }
                                                                        int i57 = i15 + 2;
                                                                        b4 = bArr3[i12];
                                                                        i16 = i15 + 3;
                                                                        b5 = bArr3[i57];
                                                                        i17 = i56 + 1;
                                                                        if (!bb1.B(b4)) {
                                                                            i14 = i55;
                                                                            if ((b == -32 || b4 >= -96) && ((b != -19 || b4 < -96) && !bb1.B(b5))) {
                                                                                cArr[i56] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                                iJ0 = i16;
                                                                                i56 = i17;
                                                                            }
                                                                        }
                                                                        throw fr5.a();
                                                                    }
                                                                    i14 = i55;
                                                                    if (i12 < i14 - 2) {
                                                                        throw fr5.a();
                                                                    }
                                                                    b3 = bArr3[i12];
                                                                    int i58 = i15 + 3;
                                                                    byte b7 = bArr3[i15 + 2];
                                                                    int i59 = i15 + 4;
                                                                    byte b8 = bArr3[i58];
                                                                    int i60 = i56 + 1;
                                                                    if (!bb1.B(b3)) {
                                                                        if ((((b3 + 112) + (b << 28)) >> 30) != 0 && !bb1.B(b7) && !bb1.B(b8)) {
                                                                            int i61 = ((b7 & 63) << 6) | ((b3 & 63) << 12) | ((b & 7) << 18) | (b8 & 63);
                                                                            cArr[i56] = (char) ((i61 >>> 10) + 55232);
                                                                            cArr[i60] = (char) ((i61 & 1023) + 56320);
                                                                            i56 += 2;
                                                                            iJ0 = i59;
                                                                        }
                                                                    }
                                                                    throw fr5.a();
                                                                }
                                                                if (i12 < i55) {
                                                                    throw fr5.a();
                                                                }
                                                                int i62 = i15 + 2;
                                                                byte b9 = bArr3[i12];
                                                                int i63 = i56 + 1;
                                                                if (b >= -62 || bb1.B(b9)) {
                                                                    throw fr5.a();
                                                                }
                                                                cArr[i56] = (char) (((b & 31) << 6) | (b9 & 63));
                                                                i56 = i63;
                                                                iJ0 = i62;
                                                            }
                                                            i55 = i14;
                                                        }
                                                        si5Var3.c = new String(cArr, 0, i56);
                                                        iJ0 = i55;
                                                    }
                                                }
                                                while (iJ0 < i55) {
                                                    i12 = iJ0 + 1;
                                                    b = bArr3[iJ0];
                                                    if (b < 0) {
                                                        i15 = iJ0;
                                                        if (b >= -32) {
                                                            if (i12 < i55) {
                                                                throw fr5.a();
                                                            }
                                                            int i64 = i15 + 2;
                                                            byte b10 = bArr3[i12];
                                                            int i65 = i56 + 1;
                                                            if (b >= -62) {
                                                            }
                                                            throw fr5.a();
                                                        }
                                                        if (b >= -16) {
                                                            i14 = i55;
                                                            if (i12 < i14 - 2) {
                                                                throw fr5.a();
                                                            }
                                                            b3 = bArr3[i12];
                                                            int i510 = i15 + 3;
                                                            byte b11 = bArr3[i15 + 2];
                                                            int i511 = i15 + 4;
                                                            byte b12 = bArr3[i510];
                                                            int i66 = i56 + 1;
                                                            if (!bb1.B(b3)) {
                                                                if ((((b3 + 112) + (b << 28)) >> 30) != 0) {
                                                                }
                                                            }
                                                            throw fr5.a();
                                                        }
                                                        if (i12 < i55 - 1) {
                                                            throw fr5.a();
                                                        }
                                                        int i512 = i15 + 2;
                                                        b4 = bArr3[i12];
                                                        i16 = i15 + 3;
                                                        b5 = bArr3[i512];
                                                        i17 = i56 + 1;
                                                        if (!bb1.B(b4)) {
                                                            i14 = i55;
                                                            if (b == -32) {
                                                                cArr[i56] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                iJ0 = i16;
                                                                i56 = i17;
                                                            } else {
                                                                cArr[i56] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                iJ0 = i16;
                                                                i56 = i17;
                                                            }
                                                        }
                                                        throw fr5.a();
                                                    }
                                                    i13 = i56 + 1;
                                                    cArr[i56] = (char) b;
                                                    while (i12 < i55) {
                                                        b2 = bArr3[i12];
                                                        if (b2 >= 0) {
                                                            i12++;
                                                            cArr[i13] = (char) b2;
                                                            i13++;
                                                        } else {
                                                            i56 = i13;
                                                            i14 = i55;
                                                            iJ0 = i12;
                                                        }
                                                    }
                                                    i56 = i13;
                                                    i14 = i55;
                                                    iJ0 = i12;
                                                    i55 = i14;
                                                }
                                                si5Var3.c = new String(cArr, 0, i56);
                                                iJ0 = i55;
                                            }
                                        } else {
                                            iJ0 = nt4.i0(bArr3, i11, si5Var3);
                                            int i67 = si5Var3.a;
                                            if (i67 < 0) {
                                                throw fr5.b();
                                            }
                                            if (i67 == 0) {
                                                si5Var3.c = _UrlKt.FRAGMENT_ENCODE_SET;
                                            } else {
                                                si5Var3.c = new String(bArr3, iJ0, i67, sq5.a);
                                                iJ0 += i67;
                                            }
                                        }
                                        unsafe3.putObject(obj4, j2, si5Var3.c);
                                        i36 |= i48;
                                        int i513 = iJ0;
                                        bArr8 = bArr3;
                                        unsafe5 = unsafe3;
                                        iE0 = i513;
                                        i37 = i37;
                                        i3 = i3;
                                        si5Var12 = si5Var3;
                                        obj5 = obj4;
                                        i35 = i10;
                                        i34 = iJ;
                                        i33 = i41;
                                    }
                                    bArr2 = bArr3;
                                    si5Var = si5Var3;
                                    unsafe2 = unsafe3;
                                    obj3 = obj4;
                                    i43 = i11;
                                    byte[] bArr16 = bArr2;
                                    obj2 = obj3;
                                    bArr = bArr16;
                                    si5Var2 = si5Var;
                                    i6 = i43;
                                    i7 = i10;
                                    unsafe = unsafe2;
                                    i36 = i36;
                                    i9 = i37;
                                    it5Var = it5Var4;
                                    i8 = i41;
                                    break;
                                case 9:
                                    Object obj7 = obj5;
                                    Unsafe unsafe7 = unsafe5;
                                    i18 = i43;
                                    iJ = iJ;
                                    if (z == 2) {
                                        Object objM = ms5Var.m(iJ, obj7);
                                        si5Var12 = si5Var;
                                        obj4 = obj7;
                                        i3 = i3;
                                        iE0 = nt4.e0(objM, ms5Var.C(iJ), bArr, i18, i3, si5Var12);
                                        ms5Var.q(obj4, iJ, objM);
                                        i36 |= i48;
                                        bArr8 = bArr;
                                        unsafe5 = unsafe7;
                                        obj5 = obj4;
                                        i35 = i10;
                                        i34 = iJ;
                                        i33 = i41;
                                    } else {
                                        bArr2 = bArr;
                                        unsafe2 = unsafe7;
                                        obj3 = obj7;
                                        si5Var = si5Var;
                                        i43 = i18;
                                        byte[] bArr17 = bArr2;
                                        obj2 = obj3;
                                        bArr = bArr17;
                                        si5Var2 = si5Var;
                                        i6 = i43;
                                        i7 = i10;
                                        unsafe = unsafe2;
                                        i36 = i36;
                                        i9 = i37;
                                        it5Var = it5Var4;
                                        i8 = i41;
                                    }
                                    break;
                                case 10:
                                    Object obj8 = obj5;
                                    unsafe4 = unsafe5;
                                    obj3 = obj8;
                                    bArr4 = bArr;
                                    i18 = i43;
                                    iJ = iJ;
                                    si5Var4 = si5Var;
                                    if (z == 2) {
                                        iE0 = nt4.f0(bArr4, i18, si5Var4);
                                        unsafe4.putObject(obj3, j2, si5Var4.c);
                                        i36 |= i48;
                                        obj5 = obj3;
                                        unsafe5 = unsafe4;
                                        si5Var12 = si5Var4;
                                        bArr8 = bArr4;
                                        i35 = i10;
                                        i34 = iJ;
                                        i33 = i41;
                                    }
                                    si5Var = si5Var4;
                                    unsafe2 = unsafe4;
                                    bArr2 = bArr4;
                                    i43 = i18;
                                    byte[] bArr18 = bArr2;
                                    obj2 = obj3;
                                    bArr = bArr18;
                                    si5Var2 = si5Var;
                                    i6 = i43;
                                    i7 = i10;
                                    unsafe = unsafe2;
                                    i36 = i36;
                                    i9 = i37;
                                    it5Var = it5Var4;
                                    i8 = i41;
                                    break;
                                case 12:
                                    Object obj9 = obj5;
                                    unsafe4 = unsafe5;
                                    obj3 = obj9;
                                    bArr4 = bArr;
                                    i18 = i43;
                                    iJ = iJ;
                                    si5Var4 = si5Var;
                                    if (z == 0) {
                                        int iI5 = nt4.i0(bArr4, i18, si5Var4);
                                        int i68 = si5Var4.a;
                                        oj5 oj5VarB = ms5Var.B(iJ);
                                        if ((i45 & LinearLayoutManager.INVALID_OFFSET) == 0 || oj5VarB == null || oj5VarB.a(i68)) {
                                            unsafe4.putInt(obj3, j2, i68);
                                            i36 |= i48;
                                        } else {
                                            qq5 qq5Var = (qq5) obj3;
                                            it5 it5VarE2 = qq5Var.zzb;
                                            if (it5VarE2 == it5Var4) {
                                                it5VarE2 = it5.e();
                                                qq5Var.zzb = it5VarE2;
                                            }
                                            it5VarE2.c(i37 == true ? 1 : 0, Long.valueOf(i68));
                                        }
                                        obj5 = obj3;
                                        unsafe5 = unsafe4;
                                        iE0 = iI5;
                                        si5Var12 = si5Var4;
                                        bArr8 = bArr4;
                                        i35 = i10;
                                        i34 = iJ;
                                        i33 = i41;
                                    }
                                    si5Var = si5Var4;
                                    unsafe2 = unsafe4;
                                    bArr2 = bArr4;
                                    i43 = i18;
                                    byte[] bArr19 = bArr2;
                                    obj2 = obj3;
                                    bArr = bArr19;
                                    si5Var2 = si5Var;
                                    i6 = i43;
                                    i7 = i10;
                                    unsafe = unsafe2;
                                    i36 = i36;
                                    i9 = i37;
                                    it5Var = it5Var4;
                                    i8 = i41;
                                    break;
                                case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                                    Object obj10 = obj5;
                                    unsafe4 = unsafe5;
                                    obj3 = obj10;
                                    bArr4 = bArr;
                                    i18 = i43;
                                    si5Var = si5Var;
                                    iJ = iJ;
                                    if (z == 0) {
                                        iE0 = nt4.i0(bArr4, i18, si5Var);
                                        unsafe4.putInt(obj3, j2, sf0.E(si5Var.a));
                                        i36 |= i48;
                                        obj5 = obj3;
                                        unsafe5 = unsafe4;
                                        si5Var12 = si5Var;
                                        bArr8 = bArr4;
                                        i35 = i10;
                                        i34 = iJ;
                                        i33 = i41;
                                    }
                                    unsafe2 = unsafe4;
                                    bArr2 = bArr4;
                                    i43 = i18;
                                    byte[] bArr110 = bArr2;
                                    obj2 = obj3;
                                    bArr = bArr110;
                                    si5Var2 = si5Var;
                                    i6 = i43;
                                    i7 = i10;
                                    unsafe = unsafe2;
                                    i36 = i36;
                                    i9 = i37;
                                    it5Var = it5Var4;
                                    i8 = i41;
                                    break;
                                case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                                    bArr4 = bArr;
                                    i18 = i43;
                                    si5Var = si5Var;
                                    iJ = iJ;
                                    if (z == 0) {
                                        int iJ4 = nt4.j0(bArr4, i18, si5Var);
                                        unsafe5.putLong(obj5, j2, sf0.F(si5Var.b));
                                        i36 |= i48;
                                        obj5 = obj5;
                                        unsafe5 = unsafe5;
                                        si5Var12 = si5Var;
                                        iE0 = iJ4;
                                        bArr8 = bArr4;
                                        i35 = i10;
                                        i34 = iJ;
                                        i33 = i41;
                                    } else {
                                        Object obj11 = obj5;
                                        unsafe4 = unsafe5;
                                        obj3 = obj11;
                                        unsafe2 = unsafe4;
                                        bArr2 = bArr4;
                                        i43 = i18;
                                        byte[] bArr111 = bArr2;
                                        obj2 = obj3;
                                        bArr = bArr111;
                                        si5Var2 = si5Var;
                                        i6 = i43;
                                        i7 = i10;
                                        unsafe = unsafe2;
                                        i36 = i36;
                                        i9 = i37;
                                        it5Var = it5Var4;
                                        i8 = i41;
                                    }
                                    break;
                                case 17:
                                    if (z == 3) {
                                        Object objM2 = ms5Var.m(iJ, obj5);
                                        int i69 = (i41 << 3) | 4;
                                        iJ = iJ;
                                        iE0 = nt4.d0(objM2, ms5Var.C(iJ), bArr, i43, i3, i69, si5Var);
                                        si5Var = si5Var;
                                        bArr4 = bArr;
                                        ms5Var.q(obj5, iJ, objM2);
                                        i36 |= i48;
                                        si5Var12 = si5Var;
                                        bArr8 = bArr4;
                                        i35 = i10;
                                        i34 = iJ;
                                        i33 = i41;
                                    } else {
                                        bArr2 = bArr;
                                        unsafe2 = unsafe5;
                                        obj3 = obj5;
                                        byte[] bArr112 = bArr2;
                                        obj2 = obj3;
                                        bArr = bArr112;
                                        si5Var2 = si5Var;
                                        i6 = i43;
                                        i7 = i10;
                                        unsafe = unsafe2;
                                        i36 = i36;
                                        i9 = i37;
                                        it5Var = it5Var4;
                                        i8 = i41;
                                    }
                                    break;
                                default:
                                    bArr2 = bArr;
                                    unsafe2 = unsafe5;
                                    obj3 = obj5;
                                    byte[] bArr113 = bArr2;
                                    obj2 = obj3;
                                    bArr = bArr113;
                                    si5Var2 = si5Var;
                                    i6 = i43;
                                    i7 = i10;
                                    unsafe = unsafe2;
                                    i36 = i36;
                                    i9 = i37;
                                    it5Var = it5Var4;
                                    i8 = i41;
                                    break;
                            }
                        } else {
                            unsafe = unsafe5;
                            Object obj12 = obj5;
                            i41 = i41;
                            iJ = iJ;
                            i7 = i35;
                            if (i46 != 27) {
                                obj2 = obj12;
                                if (i46 <= 49) {
                                    long j3 = i45;
                                    Unsafe unsafe8 = j;
                                    gr5 gr5VarG = (gr5) unsafe8.getObject(obj2, j2);
                                    if (!((vo5) gr5VarG).n) {
                                        gr5VarG = gr5VarG.g(gr5VarG.size() << 1);
                                        unsafe8.putObject(obj2, j2, gr5VarG);
                                    }
                                    gr5 gr5Var = gr5VarG;
                                    switch (i46) {
                                        case 18:
                                        case 35:
                                            bArr = bArr;
                                            i3 = i3;
                                            i21 = i43;
                                            i9 = i37 == true ? 1 : 0;
                                            unsafe = unsafe;
                                            i36 = i36;
                                            it5Var3 = it5Var4;
                                            si5Var6 = si5Var;
                                            if (z == 2) {
                                                yv0.a();
                                                return 0;
                                            }
                                            if (z == 1) {
                                                yv0.a();
                                                return 0;
                                            }
                                            iE0 = i21;
                                            if (iE0 == i21) {
                                                i6 = iE0;
                                                si5Var2 = si5Var6;
                                                it5Var = it5Var3;
                                                i36 = i36;
                                                i8 = i41;
                                            } else {
                                                bArr8 = bArr;
                                                si5Var12 = si5Var6;
                                                i34 = iJ;
                                                obj5 = obj2;
                                                i36 = i36;
                                                unsafe5 = unsafe;
                                                i33 = i41;
                                                i38 = 1048575;
                                                i37 = i9 == true ? 1 : 0;
                                                i35 = i7;
                                            }
                                            break;
                                            break;
                                        case 19:
                                        case 36:
                                            bArr = bArr;
                                            i3 = i3;
                                            i21 = i43;
                                            i9 = i37 == true ? 1 : 0;
                                            unsafe = unsafe;
                                            i36 = i36;
                                            it5Var3 = it5Var4;
                                            si5Var6 = si5Var;
                                            if (z == 2) {
                                                yv0.a();
                                                return 0;
                                            }
                                            if (z == 5) {
                                                yv0.a();
                                                return 0;
                                            }
                                            iE0 = i21;
                                            if (iE0 == i21) {
                                                i6 = iE0;
                                                si5Var2 = si5Var6;
                                                it5Var = it5Var3;
                                                i36 = i36;
                                                i8 = i41;
                                            } else {
                                                bArr8 = bArr;
                                                si5Var12 = si5Var6;
                                                i34 = iJ;
                                                obj5 = obj2;
                                                i36 = i36;
                                                unsafe5 = unsafe;
                                                i33 = i41;
                                                i38 = 1048575;
                                                i37 = i9 == true ? 1 : 0;
                                                i35 = i7;
                                            }
                                            break;
                                            break;
                                        case 20:
                                        case 21:
                                        case 37:
                                        case 38:
                                            bArr = bArr;
                                            i21 = i43;
                                            i9 = i37 == true ? 1 : 0;
                                            i3 = i3;
                                            unsafe = unsafe;
                                            i36 = i36;
                                            it5Var3 = it5Var4;
                                            si5Var6 = si5Var;
                                            if (z != 2) {
                                                if (z == 0) {
                                                    rr5 rr5Var = (rr5) gr5Var;
                                                    iJ1 = nt4.j0(bArr, i21, si5Var6);
                                                    rr5Var.b(si5Var6.b);
                                                    while (iJ1 < i3) {
                                                        int iI6 = nt4.i0(bArr, iJ1, si5Var6);
                                                        if (i9 == si5Var6.a) {
                                                            iJ1 = nt4.j0(bArr, iI6, si5Var6);
                                                            rr5Var.b(si5Var6.b);
                                                        }
                                                    }
                                                }
                                                iE0 = i21;
                                                if (iE0 == i21) {
                                                    i6 = iE0;
                                                    si5Var2 = si5Var6;
                                                    it5Var = it5Var3;
                                                    i36 = i36;
                                                    i8 = i41;
                                                } else {
                                                    bArr8 = bArr;
                                                    si5Var12 = si5Var6;
                                                    i34 = iJ;
                                                    obj5 = obj2;
                                                    i36 = i36;
                                                    unsafe5 = unsafe;
                                                    i33 = i41;
                                                    i38 = 1048575;
                                                    i37 = i9 == true ? 1 : 0;
                                                    i35 = i7;
                                                }
                                            } else {
                                                rr5 rr5Var2 = (rr5) gr5Var;
                                                iJ1 = nt4.i0(bArr, i21, si5Var6);
                                                int i70 = si5Var6.a + iJ1;
                                                while (iJ1 < i70) {
                                                    iJ1 = nt4.j0(bArr, iJ1, si5Var6);
                                                    rr5Var2.b(si5Var6.b);
                                                }
                                                if (iJ1 != i70) {
                                                    throw fr5.d();
                                                }
                                            }
                                            iE0 = iJ1;
                                            if (iE0 == i21) {
                                                i6 = iE0;
                                                si5Var2 = si5Var6;
                                                it5Var = it5Var3;
                                                i36 = i36;
                                                i8 = i41;
                                            } else {
                                                bArr8 = bArr;
                                                si5Var12 = si5Var6;
                                                i34 = iJ;
                                                obj5 = obj2;
                                                i36 = i36;
                                                unsafe5 = unsafe;
                                                i33 = i41;
                                                i38 = 1048575;
                                                i37 = i9 == true ? 1 : 0;
                                                i35 = i7;
                                            }
                                            break;
                                        case 22:
                                        case 29:
                                        case 39:
                                        case 43:
                                            bArr5 = bArr;
                                            si5Var7 = si5Var;
                                            i22 = i43;
                                            i23 = i37 == true ? 1 : 0;
                                            unsafe = unsafe;
                                            i36 = i36;
                                            it5Var3 = it5Var4;
                                            i3 = i3;
                                            if (z != 2) {
                                                if (z == 0) {
                                                    int iA0 = nt4.a0(i23 == true ? 1 : 0, bArr5, i22, i3, gr5Var, si5Var7);
                                                    i9 = i23 == true ? 1 : 0;
                                                    bArr = bArr5;
                                                    i21 = i22;
                                                    si5Var6 = si5Var7;
                                                    i3 = i3;
                                                    iE0 = iA0;
                                                }
                                                i9 = i23;
                                                si5Var6 = si5Var7;
                                                bArr = bArr5;
                                                i21 = i22;
                                                iE0 = i21;
                                                if (iE0 == i21) {
                                                    i6 = iE0;
                                                    si5Var2 = si5Var6;
                                                    it5Var = it5Var3;
                                                    i36 = i36;
                                                    i8 = i41;
                                                } else {
                                                    bArr8 = bArr;
                                                    si5Var12 = si5Var6;
                                                    i34 = iJ;
                                                    obj5 = obj2;
                                                    i36 = i36;
                                                    unsafe5 = unsafe;
                                                    i33 = i41;
                                                    i38 = 1048575;
                                                    i37 = i9 == true ? 1 : 0;
                                                    i35 = i7;
                                                }
                                            } else {
                                                tq5 tq5Var = (tq5) gr5Var;
                                                iI0 = nt4.i0(bArr5, i22, si5Var7);
                                                int i71 = si5Var7.a + iI0;
                                                while (iI0 < i71) {
                                                    iI0 = nt4.i0(bArr5, iI0, si5Var7);
                                                    tq5Var.d(si5Var7.a);
                                                }
                                                if (iI0 != i71) {
                                                    throw fr5.d();
                                                }
                                                i9 = i23;
                                                si5Var6 = si5Var7;
                                                bArr = bArr5;
                                                i21 = i22;
                                                iE0 = iI0;
                                            }
                                            if (iE0 == i21) {
                                                i6 = iE0;
                                                si5Var2 = si5Var6;
                                                it5Var = it5Var3;
                                                i36 = i36;
                                                i8 = i41;
                                            } else {
                                                bArr8 = bArr;
                                                si5Var12 = si5Var6;
                                                i34 = iJ;
                                                obj5 = obj2;
                                                i36 = i36;
                                                unsafe5 = unsafe;
                                                i33 = i41;
                                                i38 = 1048575;
                                                i37 = i9 == true ? 1 : 0;
                                                i35 = i7;
                                            }
                                            break;
                                        case 23:
                                        case 32:
                                        case 40:
                                        case 46:
                                            bArr5 = bArr;
                                            si5Var7 = si5Var;
                                            i22 = i43;
                                            i23 = i37 == true ? 1 : 0;
                                            unsafe = unsafe;
                                            i36 = i36;
                                            it5Var3 = it5Var4;
                                            i3 = i3;
                                            if (z != 2) {
                                                if (z == 1) {
                                                    rr5 rr5Var3 = (rr5) gr5Var;
                                                    rr5Var3.b(nt4.k0(bArr5, i22));
                                                    iI0 = i22 + 8;
                                                    while (iI0 < i3) {
                                                        int iI7 = nt4.i0(bArr5, iI0, si5Var7);
                                                        if (i23 == si5Var7.a) {
                                                            rr5Var3.b(nt4.k0(bArr5, iI7));
                                                            iI0 = iI7 + 8;
                                                        }
                                                    }
                                                }
                                                i9 = i23;
                                                si5Var6 = si5Var7;
                                                bArr = bArr5;
                                                i21 = i22;
                                                iE0 = i21;
                                                if (iE0 == i21) {
                                                    i6 = iE0;
                                                    si5Var2 = si5Var6;
                                                    it5Var = it5Var3;
                                                    i36 = i36;
                                                    i8 = i41;
                                                } else {
                                                    bArr8 = bArr;
                                                    si5Var12 = si5Var6;
                                                    i34 = iJ;
                                                    obj5 = obj2;
                                                    i36 = i36;
                                                    unsafe5 = unsafe;
                                                    i33 = i41;
                                                    i38 = 1048575;
                                                    i37 = i9 == true ? 1 : 0;
                                                    i35 = i7;
                                                }
                                            } else {
                                                rr5 rr5Var4 = (rr5) gr5Var;
                                                int iI8 = nt4.i0(bArr5, i22, si5Var7);
                                                int i72 = si5Var7.a;
                                                int i73 = iI8 + i72;
                                                if (i73 > bArr5.length) {
                                                    throw fr5.d();
                                                }
                                                int i74 = (i72 / 8) + rr5Var4.p;
                                                long[] jArr = rr5Var4.o;
                                                if (i74 <= jArr.length) {
                                                    i24 = iI8;
                                                } else if (jArr.length == 0) {
                                                    rr5Var4.o = new long[Math.max(i74, 10)];
                                                    i24 = iI8;
                                                } else {
                                                    int length = jArr.length;
                                                    while (length < i74) {
                                                        length = sw4.h(length, 3, 2, 1, 10);
                                                        iI8 = iI8;
                                                        i74 = i74;
                                                    }
                                                    i24 = iI8;
                                                    rr5Var4.o = Arrays.copyOf(rr5Var4.o, length);
                                                }
                                                iI0 = i24;
                                                while (iI0 < i73) {
                                                    rr5Var4.b(nt4.k0(bArr5, iI0));
                                                    iI0 += 8;
                                                }
                                                if (iI0 != i73) {
                                                    throw fr5.d();
                                                }
                                            }
                                            i9 = i23;
                                            si5Var6 = si5Var7;
                                            bArr = bArr5;
                                            i21 = i22;
                                            iE0 = iI0;
                                            if (iE0 == i21) {
                                                i6 = iE0;
                                                si5Var2 = si5Var6;
                                                it5Var = it5Var3;
                                                i36 = i36;
                                                i8 = i41;
                                            } else {
                                                bArr8 = bArr;
                                                si5Var12 = si5Var6;
                                                i34 = iJ;
                                                obj5 = obj2;
                                                i36 = i36;
                                                unsafe5 = unsafe;
                                                i33 = i41;
                                                i38 = 1048575;
                                                i37 = i9 == true ? 1 : 0;
                                                i35 = i7;
                                            }
                                            break;
                                        case 24:
                                        case 31:
                                        case 41:
                                        case 45:
                                            bArr5 = bArr;
                                            si5Var7 = si5Var;
                                            i22 = i43;
                                            i23 = i37 == true ? 1 : 0;
                                            unsafe = unsafe;
                                            i36 = i36;
                                            it5Var3 = it5Var4;
                                            i3 = i3;
                                            if (z != 2) {
                                                if (z == 5) {
                                                    tq5 tq5Var2 = (tq5) gr5Var;
                                                    tq5Var2.d(nt4.h0(bArr5, i22));
                                                    iI0 = i22 + 4;
                                                    while (iI0 < i3) {
                                                        int iI9 = nt4.i0(bArr5, iI0, si5Var7);
                                                        if (i23 == si5Var7.a) {
                                                            tq5Var2.d(nt4.h0(bArr5, iI9));
                                                            iI0 = iI9 + 4;
                                                        }
                                                    }
                                                }
                                                i9 = i23;
                                                si5Var6 = si5Var7;
                                                bArr = bArr5;
                                                i21 = i22;
                                                iE0 = i21;
                                                if (iE0 == i21) {
                                                    i6 = iE0;
                                                    si5Var2 = si5Var6;
                                                    it5Var = it5Var3;
                                                    i36 = i36;
                                                    i8 = i41;
                                                } else {
                                                    bArr8 = bArr;
                                                    si5Var12 = si5Var6;
                                                    i34 = iJ;
                                                    obj5 = obj2;
                                                    i36 = i36;
                                                    unsafe5 = unsafe;
                                                    i33 = i41;
                                                    i38 = 1048575;
                                                    i37 = i9 == true ? 1 : 0;
                                                    i35 = i7;
                                                }
                                            } else {
                                                tq5 tq5Var3 = (tq5) gr5Var;
                                                int iI10 = nt4.i0(bArr5, i22, si5Var7);
                                                int i75 = si5Var7.a;
                                                int i76 = iI10 + i75;
                                                if (i76 > bArr5.length) {
                                                    throw fr5.d();
                                                }
                                                int i77 = (i75 / 4) + tq5Var3.p;
                                                int[] iArr3 = tq5Var3.o;
                                                if (i77 <= iArr3.length) {
                                                    i25 = iI10;
                                                } else if (iArr3.length == 0) {
                                                    tq5Var3.o = new int[Math.max(i77, 10)];
                                                    i25 = iI10;
                                                } else {
                                                    int length2 = iArr3.length;
                                                    while (length2 < i77) {
                                                        length2 = sw4.h(length2, 3, 2, 1, 10);
                                                        iI10 = iI10;
                                                        i77 = i77;
                                                    }
                                                    i25 = iI10;
                                                    tq5Var3.o = Arrays.copyOf(tq5Var3.o, length2);
                                                }
                                                iI0 = i25;
                                                while (iI0 < i76) {
                                                    tq5Var3.d(nt4.h0(bArr5, iI0));
                                                    iI0 += 4;
                                                }
                                                if (iI0 != i76) {
                                                    throw fr5.d();
                                                }
                                            }
                                            i9 = i23;
                                            si5Var6 = si5Var7;
                                            bArr = bArr5;
                                            i21 = i22;
                                            iE0 = iI0;
                                            if (iE0 == i21) {
                                                i6 = iE0;
                                                si5Var2 = si5Var6;
                                                it5Var = it5Var3;
                                                i36 = i36;
                                                i8 = i41;
                                            } else {
                                                bArr8 = bArr;
                                                si5Var12 = si5Var6;
                                                i34 = iJ;
                                                obj5 = obj2;
                                                i36 = i36;
                                                unsafe5 = unsafe;
                                                i33 = i41;
                                                i38 = 1048575;
                                                i37 = i9 == true ? 1 : 0;
                                                i35 = i7;
                                            }
                                            break;
                                        case 25:
                                        case 42:
                                            bArr5 = bArr;
                                            i3 = i3;
                                            si5Var7 = si5Var;
                                            i22 = i43;
                                            i23 = i37 == true ? 1 : 0;
                                            unsafe = unsafe;
                                            i36 = i36;
                                            it5Var3 = it5Var4;
                                            if (z == 2) {
                                                yv0.a();
                                                return 0;
                                            }
                                            if (z == 0) {
                                                yv0.a();
                                                return 0;
                                            }
                                            i9 = i23;
                                            si5Var6 = si5Var7;
                                            bArr = bArr5;
                                            i21 = i22;
                                            iE0 = i21;
                                            if (iE0 == i21) {
                                                i6 = iE0;
                                                si5Var2 = si5Var6;
                                                it5Var = it5Var3;
                                                i36 = i36;
                                                i8 = i41;
                                            } else {
                                                bArr8 = bArr;
                                                si5Var12 = si5Var6;
                                                i34 = iJ;
                                                obj5 = obj2;
                                                i36 = i36;
                                                unsafe5 = unsafe;
                                                i33 = i41;
                                                i38 = 1048575;
                                                i37 = i9 == true ? 1 : 0;
                                                i35 = i7;
                                            }
                                            break;
                                            break;
                                        case 26:
                                            bArr5 = bArr;
                                            si5Var7 = si5Var;
                                            i22 = i43;
                                            i23 = i37 == true ? 1 : 0;
                                            unsafe = unsafe;
                                            i36 = i36;
                                            it5Var3 = it5Var4;
                                            i3 = i3;
                                            if (z == 2) {
                                                if ((j3 & 536870912) == 0) {
                                                    iI0 = nt4.i0(bArr5, i22, si5Var7);
                                                    int i78 = si5Var7.a;
                                                    if (i78 < 0) {
                                                        throw fr5.b();
                                                    }
                                                    if (i78 == 0) {
                                                        gr5Var.add(_UrlKt.FRAGMENT_ENCODE_SET);
                                                    } else {
                                                        gr5Var.add(new String(bArr5, iI0, i78, sq5.a));
                                                        iI0 += i78;
                                                    }
                                                    while (iI0 < i3) {
                                                        int iI11 = nt4.i0(bArr5, iI0, si5Var7);
                                                        if (i23 == si5Var7.a) {
                                                            iI0 = nt4.i0(bArr5, iI11, si5Var7);
                                                            int i79 = si5Var7.a;
                                                            if (i79 < 0) {
                                                                throw fr5.b();
                                                            }
                                                            if (i79 == 0) {
                                                                gr5Var.add(_UrlKt.FRAGMENT_ENCODE_SET);
                                                            } else {
                                                                gr5Var.add(new String(bArr5, iI0, i79, sq5.a));
                                                                iI0 += i79;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    iI0 = nt4.i0(bArr5, i22, si5Var7);
                                                    int i80 = si5Var7.a;
                                                    if (i80 < 0) {
                                                        throw fr5.b();
                                                    }
                                                    if (i80 == 0) {
                                                        gr5Var.add(_UrlKt.FRAGMENT_ENCODE_SET);
                                                    } else {
                                                        int i81 = iI0 + i80;
                                                        if (!ot5.d(bArr5, iI0, i81)) {
                                                            throw fr5.a();
                                                        }
                                                        gr5Var.add(new String(bArr5, iI0, i80, sq5.a));
                                                        iI0 = i81;
                                                    }
                                                    while (iI0 < i3) {
                                                        int iI12 = nt4.i0(bArr5, iI0, si5Var7);
                                                        if (i23 == si5Var7.a) {
                                                            iI0 = nt4.i0(bArr5, iI12, si5Var7);
                                                            int i82 = si5Var7.a;
                                                            if (i82 < 0) {
                                                                throw fr5.b();
                                                            }
                                                            if (i82 == 0) {
                                                                gr5Var.add(_UrlKt.FRAGMENT_ENCODE_SET);
                                                            } else {
                                                                int i83 = iI0 + i82;
                                                                if (!ot5.d(bArr5, iI0, i83)) {
                                                                    throw fr5.a();
                                                                }
                                                                gr5Var.add(new String(bArr5, iI0, i82, sq5.a));
                                                                iI0 = i83;
                                                            }
                                                        }
                                                    }
                                                }
                                                i9 = i23;
                                                si5Var6 = si5Var7;
                                                bArr = bArr5;
                                                i21 = i22;
                                                iE0 = iI0;
                                                if (iE0 == i21) {
                                                    i6 = iE0;
                                                    si5Var2 = si5Var6;
                                                    it5Var = it5Var3;
                                                    i36 = i36;
                                                    i8 = i41;
                                                } else {
                                                    bArr8 = bArr;
                                                    si5Var12 = si5Var6;
                                                    i34 = iJ;
                                                    obj5 = obj2;
                                                    i36 = i36;
                                                    unsafe5 = unsafe;
                                                    i33 = i41;
                                                    i38 = 1048575;
                                                    i37 = i9 == true ? 1 : 0;
                                                    i35 = i7;
                                                }
                                            }
                                            i9 = i23;
                                            si5Var6 = si5Var7;
                                            bArr = bArr5;
                                            i21 = i22;
                                            iE0 = i21;
                                            if (iE0 == i21) {
                                                i6 = iE0;
                                                si5Var2 = si5Var6;
                                                it5Var = it5Var3;
                                                i36 = i36;
                                                i8 = i41;
                                            } else {
                                                bArr8 = bArr;
                                                si5Var12 = si5Var6;
                                                i34 = iJ;
                                                obj5 = obj2;
                                                i36 = i36;
                                                unsafe5 = unsafe;
                                                i33 = i41;
                                                i38 = 1048575;
                                                i37 = i9 == true ? 1 : 0;
                                                i35 = i7;
                                            }
                                            break;
                                        case 27:
                                            bArr6 = bArr;
                                            si5Var8 = si5Var;
                                            i26 = i43;
                                            i27 = i37 == true ? 1 : 0;
                                            i3 = i3;
                                            unsafe = unsafe;
                                            i36 = i36;
                                            it5Var3 = it5Var4;
                                            if (z == 2) {
                                                int iG0 = nt4.g0(ms5Var.C(iJ), i27 == true ? 1 : 0, bArr6, i26, i3, gr5Var, si5Var8);
                                                i9 = i27 == true ? 1 : 0;
                                                bArr = bArr6;
                                                i21 = i26;
                                                iE0 = iG0;
                                                si5Var6 = si5Var8;
                                                if (iE0 == i21) {
                                                    i6 = iE0;
                                                    si5Var2 = si5Var6;
                                                    it5Var = it5Var3;
                                                    i36 = i36;
                                                    i8 = i41;
                                                } else {
                                                    bArr8 = bArr;
                                                    si5Var12 = si5Var6;
                                                    i34 = iJ;
                                                    obj5 = obj2;
                                                    i36 = i36;
                                                    unsafe5 = unsafe;
                                                    i33 = i41;
                                                    i38 = 1048575;
                                                    i37 = i9 == true ? 1 : 0;
                                                    i35 = i7;
                                                }
                                            }
                                            i9 = i27;
                                            bArr = bArr6;
                                            i21 = i26;
                                            si5Var6 = si5Var8;
                                            iE0 = i21;
                                            if (iE0 == i21) {
                                                i6 = iE0;
                                                si5Var2 = si5Var6;
                                                it5Var = it5Var3;
                                                i36 = i36;
                                                i8 = i41;
                                            } else {
                                                bArr8 = bArr;
                                                si5Var12 = si5Var6;
                                                i34 = iJ;
                                                obj5 = obj2;
                                                i36 = i36;
                                                unsafe5 = unsafe;
                                                i33 = i41;
                                                i38 = 1048575;
                                                i37 = i9 == true ? 1 : 0;
                                                i35 = i7;
                                            }
                                            break;
                                        case 28:
                                            bArr6 = bArr;
                                            si5Var8 = si5Var;
                                            i26 = i43;
                                            i27 = i37 == true ? 1 : 0;
                                            i3 = i3;
                                            unsafe = unsafe;
                                            i36 = i36;
                                            it5Var3 = it5Var4;
                                            if (z == 2) {
                                                int iI13 = nt4.i0(bArr6, i26, si5Var8);
                                                int i84 = si5Var8.a;
                                                if (i84 < 0) {
                                                    throw fr5.b();
                                                }
                                                if (i84 > bArr6.length - iI13) {
                                                    throw fr5.d();
                                                }
                                                if (i84 == 0) {
                                                    gr5Var.add(ip5.p);
                                                } else {
                                                    gr5Var.add(ip5.d(bArr6, iI13, i84));
                                                    iI13 += i84;
                                                }
                                                while (iI13 < i3) {
                                                    int iI14 = nt4.i0(bArr6, iI13, si5Var8);
                                                    if (i27 == si5Var8.a) {
                                                        iI13 = nt4.i0(bArr6, iI14, si5Var8);
                                                        int i85 = si5Var8.a;
                                                        if (i85 < 0) {
                                                            throw fr5.b();
                                                        }
                                                        if (i85 > bArr6.length - iI13) {
                                                            throw fr5.d();
                                                        }
                                                        if (i85 == 0) {
                                                            gr5Var.add(ip5.p);
                                                        } else {
                                                            gr5Var.add(ip5.d(bArr6, iI13, i85));
                                                            iI13 += i85;
                                                        }
                                                    } else {
                                                        i9 = i27 == true ? 1 : 0;
                                                        bArr = bArr6;
                                                        i21 = i26;
                                                        si5Var6 = si5Var8;
                                                        iE0 = iI13;
                                                    }
                                                }
                                                i9 = i27 == true ? 1 : 0;
                                                bArr = bArr6;
                                                i21 = i26;
                                                si5Var6 = si5Var8;
                                                iE0 = iI13;
                                            } else {
                                                i9 = i27;
                                                bArr = bArr6;
                                                i21 = i26;
                                                si5Var6 = si5Var8;
                                                iE0 = i21;
                                            }
                                            if (iE0 == i21) {
                                                i6 = iE0;
                                                si5Var2 = si5Var6;
                                                it5Var = it5Var3;
                                                i36 = i36;
                                                i8 = i41;
                                            } else {
                                                bArr8 = bArr;
                                                si5Var12 = si5Var6;
                                                i34 = iJ;
                                                obj5 = obj2;
                                                i36 = i36;
                                                unsafe5 = unsafe;
                                                i33 = i41;
                                                i38 = 1048575;
                                                i37 = i9 == true ? 1 : 0;
                                                i35 = i7;
                                            }
                                            break;
                                        case 30:
                                        case 44:
                                            byte[] bArr20 = bArr;
                                            int i86 = i43;
                                            i9 = i37 == true ? 1 : 0;
                                            i3 = i3;
                                            if (z == 2) {
                                                tq5 tq5Var4 = (tq5) gr5Var;
                                                iI1 = nt4.i0(bArr20, i86, si5Var);
                                                int i87 = si5Var.a + iI1;
                                                while (iI1 < i87) {
                                                    iI1 = nt4.i0(bArr20, iI1, si5Var);
                                                    tq5Var4.d(si5Var.a);
                                                }
                                                if (iI1 != i87) {
                                                    throw fr5.d();
                                                }
                                                si5Var9 = si5Var;
                                                i28 = i9 == true ? 1 : 0;
                                            } else if (z != 0) {
                                                unsafe = unsafe;
                                                i36 = i36;
                                                it5Var3 = it5Var4;
                                                bArr = bArr20;
                                                i21 = i86;
                                                si5Var6 = si5Var;
                                                iE0 = i21;
                                                if (iE0 == i21) {
                                                    i6 = iE0;
                                                    si5Var2 = si5Var6;
                                                    it5Var = it5Var3;
                                                    i36 = i36;
                                                    i8 = i41;
                                                } else {
                                                    bArr8 = bArr;
                                                    si5Var12 = si5Var6;
                                                    i34 = iJ;
                                                    obj5 = obj2;
                                                    i36 = i36;
                                                    unsafe5 = unsafe;
                                                    i33 = i41;
                                                    i38 = 1048575;
                                                    i37 = i9 == true ? 1 : 0;
                                                    i35 = i7;
                                                }
                                            } else {
                                                si5Var9 = si5Var;
                                                i28 = i9 == true ? 1 : 0;
                                                int iA1 = nt4.a0(i28 == true ? 1 : 0, bArr20, i86, i3, gr5Var, si5Var9);
                                                i3 = i3;
                                                i86 = i86;
                                                bArr20 = bArr20;
                                                iI1 = iA1;
                                            }
                                            oj5 oj5VarB2 = ms5Var.B(iJ);
                                            if (oj5VarB2 == null) {
                                                i29 = iI1;
                                                unsafe = unsafe;
                                                i36 = i36;
                                                it5Var3 = it5Var4;
                                            } else {
                                                int size = gr5Var.size();
                                                i29 = iI1;
                                                it5 it5Var5 = null;
                                                int i88 = 0;
                                                int i89 = 0;
                                                while (i88 < size) {
                                                    int i90 = i36;
                                                    Integer num = (Integer) gr5Var.get(i88);
                                                    Unsafe unsafe9 = unsafe;
                                                    int iIntValue = num.intValue();
                                                    if (oj5VarB2.a(iIntValue)) {
                                                        if (i88 != i89) {
                                                            gr5Var.set(i89, num);
                                                        }
                                                        i89++;
                                                        i88 = i88;
                                                        it5Var4 = it5Var4;
                                                        it5VarE = it5Var5;
                                                        oj5VarB2 = oj5VarB2;
                                                    } else {
                                                        if (it5Var5 == null) {
                                                            qq5 qq5Var2 = (qq5) obj2;
                                                            it5VarE = qq5Var2.zzb;
                                                            if (it5VarE == it5Var4) {
                                                                it5VarE = it5.e();
                                                                qq5Var2.zzb = it5VarE;
                                                            }
                                                        } else {
                                                            it5VarE = it5Var5;
                                                        }
                                                        it5VarE.c(i41 << 3, Long.valueOf(iIntValue));
                                                    }
                                                    oj5 oj5Var = oj5VarB2;
                                                    it5Var5 = it5VarE;
                                                    i88++;
                                                    oj5VarB2 = oj5Var;
                                                    it5Var4 = it5Var4;
                                                    i36 = i90;
                                                    unsafe = unsafe9;
                                                }
                                                unsafe = unsafe;
                                                i36 = i36;
                                                it5Var3 = it5Var4;
                                                if (i89 != size) {
                                                    gr5Var.subList(i89, size).clear();
                                                }
                                            }
                                            i9 = i28;
                                            bArr = bArr20;
                                            i21 = i86;
                                            si5Var6 = si5Var9;
                                            iE0 = i29;
                                            if (iE0 == i21) {
                                                i6 = iE0;
                                                si5Var2 = si5Var6;
                                                it5Var = it5Var3;
                                                i36 = i36;
                                                i8 = i41;
                                            } else {
                                                bArr8 = bArr;
                                                si5Var12 = si5Var6;
                                                i34 = iJ;
                                                obj5 = obj2;
                                                i36 = i36;
                                                unsafe5 = unsafe;
                                                i33 = i41;
                                                i38 = 1048575;
                                                i37 = i9 == true ? 1 : 0;
                                                i35 = i7;
                                            }
                                            break;
                                        case 33:
                                        case 47:
                                            bArr7 = bArr;
                                            si5Var10 = si5Var;
                                            i30 = i43;
                                            i9 = i37 == true ? 1 : 0;
                                            i3 = i3;
                                            if (z != 2) {
                                                if (z == 0) {
                                                    tq5 tq5Var5 = (tq5) gr5Var;
                                                    iI2 = nt4.i0(bArr7, i30, si5Var10);
                                                    tq5Var5.d(sf0.E(si5Var10.a));
                                                    while (iI2 < i3) {
                                                        int iI15 = nt4.i0(bArr7, iI2, si5Var10);
                                                        if (i9 == si5Var10.a) {
                                                            iI2 = nt4.i0(bArr7, iI15, si5Var10);
                                                            tq5Var5.d(sf0.E(si5Var10.a));
                                                        }
                                                    }
                                                }
                                                bArr = bArr7;
                                                i21 = i30;
                                                unsafe = unsafe;
                                                i36 = i36;
                                                it5Var3 = it5Var4;
                                                si5Var6 = si5Var10;
                                                iE0 = i21;
                                                if (iE0 == i21) {
                                                    i6 = iE0;
                                                    si5Var2 = si5Var6;
                                                    it5Var = it5Var3;
                                                    i36 = i36;
                                                    i8 = i41;
                                                } else {
                                                    bArr8 = bArr;
                                                    si5Var12 = si5Var6;
                                                    i34 = iJ;
                                                    obj5 = obj2;
                                                    i36 = i36;
                                                    unsafe5 = unsafe;
                                                    i33 = i41;
                                                    i38 = 1048575;
                                                    i37 = i9 == true ? 1 : 0;
                                                    i35 = i7;
                                                }
                                            } else {
                                                tq5 tq5Var6 = (tq5) gr5Var;
                                                iI2 = nt4.i0(bArr7, i30, si5Var10);
                                                int i91 = si5Var10.a + iI2;
                                                while (iI2 < i91) {
                                                    iI2 = nt4.i0(bArr7, iI2, si5Var10);
                                                    tq5Var6.d(sf0.E(si5Var10.a));
                                                }
                                                if (iI2 != i91) {
                                                    throw fr5.d();
                                                }
                                            }
                                            bArr = bArr7;
                                            i21 = i30;
                                            iE0 = iI2;
                                            it5Var3 = it5Var4;
                                            si5Var6 = si5Var10;
                                            if (iE0 == i21) {
                                                i6 = iE0;
                                                si5Var2 = si5Var6;
                                                it5Var = it5Var3;
                                                i36 = i36;
                                                i8 = i41;
                                            } else {
                                                bArr8 = bArr;
                                                si5Var12 = si5Var6;
                                                i34 = iJ;
                                                obj5 = obj2;
                                                i36 = i36;
                                                unsafe5 = unsafe;
                                                i33 = i41;
                                                i38 = 1048575;
                                                i37 = i9 == true ? 1 : 0;
                                                i35 = i7;
                                            }
                                            break;
                                        case 34:
                                        case 48:
                                            bArr7 = bArr;
                                            si5Var10 = si5Var;
                                            i30 = i43;
                                            i9 = i37 == true ? 1 : 0;
                                            i3 = i3;
                                            if (z != 2) {
                                                if (z == 0) {
                                                    rr5 rr5Var5 = (rr5) gr5Var;
                                                    iI2 = nt4.j0(bArr7, i30, si5Var10);
                                                    rr5Var5.b(sf0.F(si5Var10.b));
                                                    while (iI2 < i3) {
                                                        int iI16 = nt4.i0(bArr7, iI2, si5Var10);
                                                        if (i9 == si5Var10.a) {
                                                            iI2 = nt4.j0(bArr7, iI16, si5Var10);
                                                            rr5Var5.b(sf0.F(si5Var10.b));
                                                        }
                                                    }
                                                }
                                                bArr = bArr7;
                                                i21 = i30;
                                                unsafe = unsafe;
                                                i36 = i36;
                                                it5Var3 = it5Var4;
                                                si5Var6 = si5Var10;
                                                iE0 = i21;
                                                if (iE0 == i21) {
                                                    i6 = iE0;
                                                    si5Var2 = si5Var6;
                                                    it5Var = it5Var3;
                                                    i36 = i36;
                                                    i8 = i41;
                                                } else {
                                                    bArr8 = bArr;
                                                    si5Var12 = si5Var6;
                                                    i34 = iJ;
                                                    obj5 = obj2;
                                                    i36 = i36;
                                                    unsafe5 = unsafe;
                                                    i33 = i41;
                                                    i38 = 1048575;
                                                    i37 = i9 == true ? 1 : 0;
                                                    i35 = i7;
                                                }
                                            } else {
                                                rr5 rr5Var6 = (rr5) gr5Var;
                                                iI2 = nt4.i0(bArr7, i30, si5Var10);
                                                int i92 = si5Var10.a + iI2;
                                                while (iI2 < i92) {
                                                    iI2 = nt4.j0(bArr7, iI2, si5Var10);
                                                    rr5Var6.b(sf0.F(si5Var10.b));
                                                }
                                                if (iI2 != i92) {
                                                    throw fr5.d();
                                                }
                                            }
                                            bArr = bArr7;
                                            i21 = i30;
                                            iE0 = iI2;
                                            it5Var3 = it5Var4;
                                            si5Var6 = si5Var10;
                                            if (iE0 == i21) {
                                                i6 = iE0;
                                                si5Var2 = si5Var6;
                                                it5Var = it5Var3;
                                                i36 = i36;
                                                i8 = i41;
                                            } else {
                                                bArr8 = bArr;
                                                si5Var12 = si5Var6;
                                                i34 = iJ;
                                                obj5 = obj2;
                                                i36 = i36;
                                                unsafe5 = unsafe;
                                                i33 = i41;
                                                i38 = 1048575;
                                                i37 = i9 == true ? 1 : 0;
                                                i35 = i7;
                                            }
                                            break;
                                        case 49:
                                            if (z == 3) {
                                                ct5 ct5VarC = ms5Var.C(iJ);
                                                int i93 = ((i37 == true ? 1 : 0) & (-8)) | 4;
                                                qq5 qq5VarA = ct5VarC.a();
                                                si5Var10 = si5Var;
                                                int i94 = i43;
                                                i9 = i37 == true ? 1 : 0;
                                                i3 = i3;
                                                int iD0 = nt4.d0(qq5VarA, ct5VarC, bArr, i94, i3, i93, si5Var10);
                                                ct5VarC.d(qq5VarA);
                                                si5Var10.c = qq5VarA;
                                                gr5Var.add(qq5VarA);
                                                while (iD0 < i3) {
                                                    int i95 = i94;
                                                    int iI17 = nt4.i0(bArr, iD0, si5Var10);
                                                    if (i9 != si5Var10.a) {
                                                        i94 = i95;
                                                        bArr = bArr;
                                                        i21 = i94;
                                                        iE0 = iD0;
                                                        it5Var3 = it5Var4;
                                                        si5Var6 = si5Var10;
                                                        if (iE0 == i21) {
                                                            i6 = iE0;
                                                            si5Var2 = si5Var6;
                                                            it5Var = it5Var3;
                                                            i36 = i36;
                                                            i8 = i41;
                                                        } else {
                                                            bArr8 = bArr;
                                                            si5Var12 = si5Var6;
                                                            i34 = iJ;
                                                            obj5 = obj2;
                                                            i36 = i36;
                                                            unsafe5 = unsafe;
                                                            i33 = i41;
                                                            i38 = 1048575;
                                                            i37 = i9 == true ? 1 : 0;
                                                            i35 = i7;
                                                        }
                                                    } else {
                                                        qq5 qq5VarA2 = ct5VarC.a();
                                                        iD0 = nt4.d0(qq5VarA2, ct5VarC, bArr, iI17, i3, i93, si5Var10);
                                                        ct5VarC.d(qq5VarA2);
                                                        si5Var10.c = qq5VarA2;
                                                        gr5Var.add(qq5VarA2);
                                                        i94 = i95;
                                                    }
                                                    break;
                                                }
                                                bArr = bArr;
                                                i21 = i94;
                                                iE0 = iD0;
                                                it5Var3 = it5Var4;
                                                si5Var6 = si5Var10;
                                                if (iE0 == i21) {
                                                    i6 = iE0;
                                                    si5Var2 = si5Var6;
                                                    it5Var = it5Var3;
                                                    i36 = i36;
                                                    i8 = i41;
                                                } else {
                                                    bArr8 = bArr;
                                                    si5Var12 = si5Var6;
                                                    i34 = iJ;
                                                    obj5 = obj2;
                                                    i36 = i36;
                                                    unsafe5 = unsafe;
                                                    i33 = i41;
                                                    i38 = 1048575;
                                                    i37 = i9 == true ? 1 : 0;
                                                    i35 = i7;
                                                }
                                                break;
                                            }
                                        default:
                                            bArr = bArr;
                                            i3 = i3;
                                            i21 = i43;
                                            i9 = i37 == true ? 1 : 0;
                                            unsafe = unsafe;
                                            i36 = i36;
                                            it5Var3 = it5Var4;
                                            si5Var6 = si5Var;
                                            iE0 = i21;
                                            if (iE0 == i21) {
                                                i6 = iE0;
                                                si5Var2 = si5Var6;
                                                it5Var = it5Var3;
                                                i36 = i36;
                                                i8 = i41;
                                            } else {
                                                bArr8 = bArr;
                                                si5Var12 = si5Var6;
                                                i34 = iJ;
                                                obj5 = obj2;
                                                i36 = i36;
                                                unsafe5 = unsafe;
                                                i33 = i41;
                                                i38 = 1048575;
                                                i37 = i9 == true ? 1 : 0;
                                                i35 = i7;
                                            }
                                            break;
                                    }
                                } else {
                                    i9 = i37 == true ? 1 : 0;
                                    unsafe = unsafe;
                                    i19 = i43;
                                    i20 = i36;
                                    it5Var2 = it5Var4;
                                    si5Var5 = si5Var;
                                    if (i46 != 50) {
                                        Unsafe unsafe10 = j;
                                        long j4 = iArr[iJ + 2] & 1048575;
                                        switch (i46) {
                                            case 51:
                                                bArr = bArr;
                                                i31 = i19;
                                                i32 = iJ;
                                                it5Var = it5Var2;
                                                si5Var2 = si5Var5;
                                                i8 = i41;
                                                if (z == 1) {
                                                    unsafe10.putObject(obj2, j2, Double.valueOf(Double.longBitsToDouble(nt4.k0(bArr, i31))));
                                                    iJ2 = i31 + 8;
                                                    unsafe10.putInt(obj2, j4, i8);
                                                    iE0 = iJ2;
                                                } else {
                                                    iE0 = i31;
                                                }
                                                i4 = i4;
                                                if (iE0 == i31) {
                                                    i6 = iE0;
                                                    iJ = i32;
                                                    i36 = i20;
                                                } else {
                                                    ms5Var = this;
                                                    bArr8 = bArr;
                                                    i3 = i3;
                                                    si5Var12 = si5Var;
                                                    i33 = i8;
                                                    obj5 = obj2;
                                                    i34 = i32;
                                                    i36 = i20;
                                                    i35 = i7;
                                                    i38 = 1048575;
                                                    i37 = i9 == true ? 1 : 0;
                                                    unsafe5 = unsafe;
                                                }
                                                break;
                                            case 52:
                                                bArr = bArr;
                                                i31 = i19;
                                                i32 = iJ;
                                                it5Var = it5Var2;
                                                si5Var2 = si5Var5;
                                                i8 = i41;
                                                if (z == 5) {
                                                    unsafe10.putObject(obj2, j2, Float.valueOf(Float.intBitsToFloat(nt4.h0(bArr, i31))));
                                                    iJ2 = i31 + 4;
                                                    unsafe10.putInt(obj2, j4, i8);
                                                    iE0 = iJ2;
                                                } else {
                                                    iE0 = i31;
                                                }
                                                i4 = i4;
                                                if (iE0 == i31) {
                                                    i6 = iE0;
                                                    iJ = i32;
                                                    i36 = i20;
                                                } else {
                                                    ms5Var = this;
                                                    bArr8 = bArr;
                                                    i3 = i3;
                                                    si5Var12 = si5Var;
                                                    i33 = i8;
                                                    obj5 = obj2;
                                                    i34 = i32;
                                                    i36 = i20;
                                                    i35 = i7;
                                                    i38 = 1048575;
                                                    i37 = i9 == true ? 1 : 0;
                                                    unsafe5 = unsafe;
                                                }
                                                break;
                                            case 53:
                                            case 54:
                                                bArr = bArr;
                                                i31 = i19;
                                                i32 = iJ;
                                                it5Var = it5Var2;
                                                si5Var2 = si5Var5;
                                                i8 = i41;
                                                if (z == 0) {
                                                    iJ2 = nt4.j0(bArr, i31, si5Var2);
                                                    unsafe10.putObject(obj2, j2, Long.valueOf(si5Var2.b));
                                                    unsafe10.putInt(obj2, j4, i8);
                                                    iE0 = iJ2;
                                                } else {
                                                    iE0 = i31;
                                                }
                                                i4 = i4;
                                                if (iE0 == i31) {
                                                    i6 = iE0;
                                                    iJ = i32;
                                                    i36 = i20;
                                                } else {
                                                    ms5Var = this;
                                                    bArr8 = bArr;
                                                    i3 = i3;
                                                    si5Var12 = si5Var;
                                                    i33 = i8;
                                                    obj5 = obj2;
                                                    i34 = i32;
                                                    i36 = i20;
                                                    i35 = i7;
                                                    i38 = 1048575;
                                                    i37 = i9 == true ? 1 : 0;
                                                    unsafe5 = unsafe;
                                                }
                                                break;
                                            case 55:
                                            case 62:
                                                bArr = bArr;
                                                i31 = i19;
                                                i32 = iJ;
                                                it5Var = it5Var2;
                                                si5Var2 = si5Var5;
                                                i8 = i41;
                                                if (z == 0) {
                                                    iJ2 = nt4.i0(bArr, i31, si5Var2);
                                                    unsafe10.putObject(obj2, j2, Integer.valueOf(si5Var2.a));
                                                    unsafe10.putInt(obj2, j4, i8);
                                                    iE0 = iJ2;
                                                } else {
                                                    iE0 = i31;
                                                }
                                                i4 = i4;
                                                if (iE0 == i31) {
                                                    i6 = iE0;
                                                    iJ = i32;
                                                    i36 = i20;
                                                } else {
                                                    ms5Var = this;
                                                    bArr8 = bArr;
                                                    i3 = i3;
                                                    si5Var12 = si5Var;
                                                    i33 = i8;
                                                    obj5 = obj2;
                                                    i34 = i32;
                                                    i36 = i20;
                                                    i35 = i7;
                                                    i38 = 1048575;
                                                    i37 = i9 == true ? 1 : 0;
                                                    unsafe5 = unsafe;
                                                }
                                                break;
                                            case 56:
                                            case 65:
                                                bArr = bArr;
                                                i31 = i19;
                                                i32 = iJ;
                                                it5Var = it5Var2;
                                                si5Var2 = si5Var5;
                                                i8 = i41;
                                                if (z == 1) {
                                                    unsafe10.putObject(obj2, j2, Long.valueOf(nt4.k0(bArr, i31)));
                                                    iJ2 = i31 + 8;
                                                    unsafe10.putInt(obj2, j4, i8);
                                                    iE0 = iJ2;
                                                } else {
                                                    iE0 = i31;
                                                }
                                                i4 = i4;
                                                if (iE0 == i31) {
                                                    i6 = iE0;
                                                    iJ = i32;
                                                    i36 = i20;
                                                } else {
                                                    ms5Var = this;
                                                    bArr8 = bArr;
                                                    i3 = i3;
                                                    si5Var12 = si5Var;
                                                    i33 = i8;
                                                    obj5 = obj2;
                                                    i34 = i32;
                                                    i36 = i20;
                                                    i35 = i7;
                                                    i38 = 1048575;
                                                    i37 = i9 == true ? 1 : 0;
                                                    unsafe5 = unsafe;
                                                }
                                                break;
                                            case 57:
                                            case WebSocketProtocol.B0_FLAG_RSV1 /* 64 */:
                                                bArr = bArr;
                                                i31 = i19;
                                                i32 = iJ;
                                                it5Var = it5Var2;
                                                si5Var2 = si5Var5;
                                                i8 = i41;
                                                if (z == 5) {
                                                    unsafe10.putObject(obj2, j2, Integer.valueOf(nt4.h0(bArr, i31)));
                                                    iJ2 = i31 + 4;
                                                    unsafe10.putInt(obj2, j4, i8);
                                                    iE0 = iJ2;
                                                } else {
                                                    iE0 = i31;
                                                }
                                                i4 = i4;
                                                if (iE0 == i31) {
                                                    i6 = iE0;
                                                    iJ = i32;
                                                    i36 = i20;
                                                } else {
                                                    ms5Var = this;
                                                    bArr8 = bArr;
                                                    i3 = i3;
                                                    si5Var12 = si5Var;
                                                    i33 = i8;
                                                    obj5 = obj2;
                                                    i34 = i32;
                                                    i36 = i20;
                                                    i35 = i7;
                                                    i38 = 1048575;
                                                    i37 = i9 == true ? 1 : 0;
                                                    unsafe5 = unsafe;
                                                }
                                                break;
                                            case 58:
                                                bArr = bArr;
                                                i31 = i19;
                                                i32 = iJ;
                                                si5Var2 = si5Var5;
                                                i8 = i41;
                                                if (z == 0) {
                                                    iJ2 = nt4.j0(bArr, i31, si5Var2);
                                                    it5Var = it5Var2;
                                                    unsafe10.putObject(obj2, j2, Boolean.valueOf(si5Var2.b != 0));
                                                    unsafe10.putInt(obj2, j4, i8);
                                                    iE0 = iJ2;
                                                    i4 = i4;
                                                    if (iE0 == i31) {
                                                        i6 = iE0;
                                                        iJ = i32;
                                                        i36 = i20;
                                                    } else {
                                                        ms5Var = this;
                                                        bArr8 = bArr;
                                                        i3 = i3;
                                                        si5Var12 = si5Var;
                                                        i33 = i8;
                                                        obj5 = obj2;
                                                        i34 = i32;
                                                        i36 = i20;
                                                        i35 = i7;
                                                        i38 = 1048575;
                                                        i37 = i9 == true ? 1 : 0;
                                                        unsafe5 = unsafe;
                                                    }
                                                }
                                                it5Var = it5Var2;
                                                iE0 = i31;
                                                i4 = i4;
                                                if (iE0 == i31) {
                                                    i6 = iE0;
                                                    iJ = i32;
                                                    i36 = i20;
                                                } else {
                                                    ms5Var = this;
                                                    bArr8 = bArr;
                                                    i3 = i3;
                                                    si5Var12 = si5Var;
                                                    i33 = i8;
                                                    obj5 = obj2;
                                                    i34 = i32;
                                                    i36 = i20;
                                                    i35 = i7;
                                                    i38 = 1048575;
                                                    i37 = i9 == true ? 1 : 0;
                                                    unsafe5 = unsafe;
                                                }
                                                break;
                                            case 59:
                                                bArr = bArr;
                                                i31 = i19;
                                                i32 = iJ;
                                                si5Var2 = si5Var5;
                                                i8 = i41;
                                                if (z == 2) {
                                                    int iI18 = nt4.i0(bArr, i31, si5Var2);
                                                    int i96 = si5Var2.a;
                                                    if (i96 == 0) {
                                                        unsafe10.putObject(obj2, j2, _UrlKt.FRAGMENT_ENCODE_SET);
                                                    } else {
                                                        if ((i45 & 536870912) != 0 && !ot5.d(bArr, iI18, iI18 + i96)) {
                                                            throw fr5.a();
                                                        }
                                                        unsafe10.putObject(obj2, j2, new String(bArr, iI18, i96, sq5.a));
                                                        iI18 += i96;
                                                    }
                                                    unsafe10.putInt(obj2, j4, i8);
                                                    iE0 = iI18;
                                                    it5Var = it5Var2;
                                                    i4 = i4;
                                                    if (iE0 == i31) {
                                                        i6 = iE0;
                                                        iJ = i32;
                                                        i36 = i20;
                                                    } else {
                                                        ms5Var = this;
                                                        bArr8 = bArr;
                                                        i3 = i3;
                                                        si5Var12 = si5Var;
                                                        i33 = i8;
                                                        obj5 = obj2;
                                                        i34 = i32;
                                                        i36 = i20;
                                                        i35 = i7;
                                                        i38 = 1048575;
                                                        i37 = i9 == true ? 1 : 0;
                                                        unsafe5 = unsafe;
                                                    }
                                                }
                                                it5Var = it5Var2;
                                                iE0 = i31;
                                                i4 = i4;
                                                if (iE0 == i31) {
                                                    i6 = iE0;
                                                    iJ = i32;
                                                    i36 = i20;
                                                } else {
                                                    ms5Var = this;
                                                    bArr8 = bArr;
                                                    i3 = i3;
                                                    si5Var12 = si5Var;
                                                    i33 = i8;
                                                    obj5 = obj2;
                                                    i34 = i32;
                                                    i36 = i20;
                                                    i35 = i7;
                                                    i38 = 1048575;
                                                    i37 = i9 == true ? 1 : 0;
                                                    unsafe5 = unsafe;
                                                }
                                                break;
                                            case 60:
                                                bArr = bArr;
                                                i8 = i41;
                                                if (z == 2) {
                                                    Object objL = ms5Var.l(i8, iJ, obj2);
                                                    int iE1 = nt4.e0(objL, ms5Var.C(iJ), bArr, i19, i3, si5Var5);
                                                    bArr = bArr;
                                                    si5Var2 = si5Var5;
                                                    ms5Var.p(i8, iJ, obj2, objL);
                                                    i31 = i19;
                                                    i32 = iJ;
                                                    it5Var = it5Var2;
                                                    iE0 = iE1;
                                                } else {
                                                    si5Var2 = si5Var5;
                                                    i31 = i19;
                                                    i32 = iJ;
                                                    it5Var = it5Var2;
                                                    iE0 = i31;
                                                }
                                                i4 = i4;
                                                if (iE0 == i31) {
                                                    i6 = iE0;
                                                    iJ = i32;
                                                    i36 = i20;
                                                } else {
                                                    ms5Var = this;
                                                    bArr8 = bArr;
                                                    i3 = i3;
                                                    si5Var12 = si5Var;
                                                    i33 = i8;
                                                    obj5 = obj2;
                                                    i34 = i32;
                                                    i36 = i20;
                                                    i35 = i7;
                                                    i38 = 1048575;
                                                    i37 = i9 == true ? 1 : 0;
                                                    unsafe5 = unsafe;
                                                }
                                                break;
                                            case 61:
                                                bArr = bArr;
                                                si5Var11 = si5Var5;
                                                i8 = i41;
                                                if (z == 2) {
                                                    iF0 = nt4.f0(bArr, i19, si5Var11);
                                                    unsafe10.putObject(obj2, j2, si5Var11.c);
                                                    unsafe10.putInt(obj2, j4, i8);
                                                    si5Var2 = si5Var11;
                                                    i31 = i19;
                                                    iE0 = iF0;
                                                    i32 = iJ;
                                                    it5Var = it5Var2;
                                                    i4 = i4;
                                                    if (iE0 == i31) {
                                                        i6 = iE0;
                                                        iJ = i32;
                                                        i36 = i20;
                                                    } else {
                                                        ms5Var = this;
                                                        bArr8 = bArr;
                                                        i3 = i3;
                                                        si5Var12 = si5Var;
                                                        i33 = i8;
                                                        obj5 = obj2;
                                                        i34 = i32;
                                                        i36 = i20;
                                                        i35 = i7;
                                                        i38 = 1048575;
                                                        i37 = i9 == true ? 1 : 0;
                                                        unsafe5 = unsafe;
                                                    }
                                                }
                                                si5Var2 = si5Var11;
                                                i31 = i19;
                                                i32 = iJ;
                                                it5Var = it5Var2;
                                                iE0 = i31;
                                                i4 = i4;
                                                if (iE0 == i31) {
                                                    i6 = iE0;
                                                    iJ = i32;
                                                    i36 = i20;
                                                } else {
                                                    ms5Var = this;
                                                    bArr8 = bArr;
                                                    i3 = i3;
                                                    si5Var12 = si5Var;
                                                    i33 = i8;
                                                    obj5 = obj2;
                                                    i34 = i32;
                                                    i36 = i20;
                                                    i35 = i7;
                                                    i38 = 1048575;
                                                    i37 = i9 == true ? 1 : 0;
                                                    unsafe5 = unsafe;
                                                }
                                                break;
                                            case 63:
                                                bArr = bArr;
                                                si5Var11 = si5Var5;
                                                i32 = iJ;
                                                it5Var = it5Var2;
                                                i8 = i41;
                                                if (z == 0) {
                                                    iF0 = nt4.i0(bArr, i19, si5Var11);
                                                    int i97 = si5Var11.a;
                                                    iJ = i32;
                                                    oj5 oj5VarB3 = ms5Var.B(iJ);
                                                    if (oj5VarB3 == null || oj5VarB3.a(i97)) {
                                                        it5Var2 = it5Var;
                                                        unsafe10.putObject(obj2, j2, Integer.valueOf(i97));
                                                        unsafe10.putInt(obj2, j4, i8);
                                                    } else {
                                                        qq5 qq5Var3 = (qq5) obj2;
                                                        it5 it5VarE3 = qq5Var3.zzb;
                                                        it5Var2 = it5Var;
                                                        if (it5VarE3 == it5Var2) {
                                                            it5VarE3 = it5.e();
                                                            qq5Var3.zzb = it5VarE3;
                                                        }
                                                        it5VarE3.c(i9 == true ? 1 : 0, Long.valueOf(i97));
                                                    }
                                                    si5Var2 = si5Var11;
                                                    i31 = i19;
                                                    iE0 = iF0;
                                                    i32 = iJ;
                                                    it5Var = it5Var2;
                                                    i4 = i4;
                                                    if (iE0 == i31) {
                                                        i6 = iE0;
                                                        iJ = i32;
                                                        i36 = i20;
                                                    } else {
                                                        ms5Var = this;
                                                        bArr8 = bArr;
                                                        i3 = i3;
                                                        si5Var12 = si5Var;
                                                        i33 = i8;
                                                        obj5 = obj2;
                                                        i34 = i32;
                                                        i36 = i20;
                                                        i35 = i7;
                                                        i38 = 1048575;
                                                        i37 = i9 == true ? 1 : 0;
                                                        unsafe5 = unsafe;
                                                    }
                                                }
                                                si5Var2 = si5Var11;
                                                i31 = i19;
                                                iE0 = i31;
                                                i4 = i4;
                                                if (iE0 == i31) {
                                                    i6 = iE0;
                                                    iJ = i32;
                                                    i36 = i20;
                                                } else {
                                                    ms5Var = this;
                                                    bArr8 = bArr;
                                                    i3 = i3;
                                                    si5Var12 = si5Var;
                                                    i33 = i8;
                                                    obj5 = obj2;
                                                    i34 = i32;
                                                    i36 = i20;
                                                    i35 = i7;
                                                    i38 = 1048575;
                                                    i37 = i9 == true ? 1 : 0;
                                                    unsafe5 = unsafe;
                                                }
                                                break;
                                            case 66:
                                                bArr = bArr;
                                                si5Var11 = si5Var5;
                                                i32 = iJ;
                                                it5Var = it5Var2;
                                                i8 = i41;
                                                if (z == 0) {
                                                    iI3 = nt4.i0(bArr, i19, si5Var11);
                                                    unsafe10.putObject(obj2, j2, Integer.valueOf(sf0.E(si5Var11.a)));
                                                    unsafe10.putInt(obj2, j4, i8);
                                                    si5Var2 = si5Var11;
                                                    i31 = i19;
                                                    iE0 = iI3;
                                                    i4 = i4;
                                                    if (iE0 == i31) {
                                                        i6 = iE0;
                                                        iJ = i32;
                                                        i36 = i20;
                                                    } else {
                                                        ms5Var = this;
                                                        bArr8 = bArr;
                                                        i3 = i3;
                                                        si5Var12 = si5Var;
                                                        i33 = i8;
                                                        obj5 = obj2;
                                                        i34 = i32;
                                                        i36 = i20;
                                                        i35 = i7;
                                                        i38 = 1048575;
                                                        i37 = i9 == true ? 1 : 0;
                                                        unsafe5 = unsafe;
                                                    }
                                                }
                                                si5Var2 = si5Var11;
                                                i31 = i19;
                                                iE0 = i31;
                                                i4 = i4;
                                                if (iE0 == i31) {
                                                    i6 = iE0;
                                                    iJ = i32;
                                                    i36 = i20;
                                                } else {
                                                    ms5Var = this;
                                                    bArr8 = bArr;
                                                    i3 = i3;
                                                    si5Var12 = si5Var;
                                                    i33 = i8;
                                                    obj5 = obj2;
                                                    i34 = i32;
                                                    i36 = i20;
                                                    i35 = i7;
                                                    i38 = 1048575;
                                                    i37 = i9 == true ? 1 : 0;
                                                    unsafe5 = unsafe;
                                                }
                                                break;
                                            case 67:
                                                bArr = bArr;
                                                si5Var11 = si5Var5;
                                                i8 = i41;
                                                if (z == 0) {
                                                    iI3 = nt4.j0(bArr, i19, si5Var11);
                                                    i32 = iJ;
                                                    it5Var = it5Var2;
                                                    unsafe10.putObject(obj2, j2, Long.valueOf(sf0.F(si5Var11.b)));
                                                    unsafe10.putInt(obj2, j4, i8);
                                                    si5Var2 = si5Var11;
                                                    i31 = i19;
                                                    iE0 = iI3;
                                                    i4 = i4;
                                                    if (iE0 == i31) {
                                                        i6 = iE0;
                                                        iJ = i32;
                                                        i36 = i20;
                                                    } else {
                                                        ms5Var = this;
                                                        bArr8 = bArr;
                                                        i3 = i3;
                                                        si5Var12 = si5Var;
                                                        i33 = i8;
                                                        obj5 = obj2;
                                                        i34 = i32;
                                                        i36 = i20;
                                                        i35 = i7;
                                                        i38 = 1048575;
                                                        i37 = i9 == true ? 1 : 0;
                                                        unsafe5 = unsafe;
                                                    }
                                                }
                                                si5Var2 = si5Var11;
                                                i31 = i19;
                                                i32 = iJ;
                                                it5Var = it5Var2;
                                                iE0 = i31;
                                                i4 = i4;
                                                if (iE0 == i31) {
                                                    i6 = iE0;
                                                    iJ = i32;
                                                    i36 = i20;
                                                } else {
                                                    ms5Var = this;
                                                    bArr8 = bArr;
                                                    i3 = i3;
                                                    si5Var12 = si5Var;
                                                    i33 = i8;
                                                    obj5 = obj2;
                                                    i34 = i32;
                                                    i36 = i20;
                                                    i35 = i7;
                                                    i38 = 1048575;
                                                    i37 = i9 == true ? 1 : 0;
                                                    unsafe5 = unsafe;
                                                }
                                                break;
                                            case 68:
                                                if (z == 3) {
                                                    Object objL2 = ms5Var.l(i41, iJ, obj2);
                                                    int iD1 = nt4.d0(objL2, ms5Var.C(iJ), bArr, i19, i3, ((i9 == true ? 1 : 0) & (-8)) | 4, si5Var5);
                                                    bArr = bArr;
                                                    ms5Var.p(i41, iJ, obj2, objL2);
                                                    si5Var2 = si5Var5;
                                                    i31 = i19;
                                                    iE0 = iD1;
                                                    i8 = i41;
                                                    i32 = iJ;
                                                    it5Var = it5Var2;
                                                    i4 = i4;
                                                    if (iE0 == i31) {
                                                        i6 = iE0;
                                                        iJ = i32;
                                                        i36 = i20;
                                                    } else {
                                                        ms5Var = this;
                                                        bArr8 = bArr;
                                                        i3 = i3;
                                                        si5Var12 = si5Var;
                                                        i33 = i8;
                                                        obj5 = obj2;
                                                        i34 = i32;
                                                        i36 = i20;
                                                        i35 = i7;
                                                        i38 = 1048575;
                                                        i37 = i9 == true ? 1 : 0;
                                                        unsafe5 = unsafe;
                                                    }
                                                    break;
                                                }
                                            default:
                                                bArr = bArr;
                                                i31 = i19;
                                                i32 = iJ;
                                                it5Var = it5Var2;
                                                si5Var2 = si5Var5;
                                                i8 = i41;
                                                iE0 = i31;
                                                i4 = i4;
                                                if (iE0 == i31) {
                                                    i6 = iE0;
                                                    iJ = i32;
                                                    i36 = i20;
                                                } else {
                                                    ms5Var = this;
                                                    bArr8 = bArr;
                                                    i3 = i3;
                                                    si5Var12 = si5Var;
                                                    i33 = i8;
                                                    obj5 = obj2;
                                                    i34 = i32;
                                                    i36 = i20;
                                                    i35 = i7;
                                                    i38 = 1048575;
                                                    i37 = i9 == true ? 1 : 0;
                                                    unsafe5 = unsafe;
                                                }
                                                break;
                                        }
                                    } else {
                                        if (z == 2) {
                                            Unsafe unsafe11 = j;
                                            Object objD = ms5Var.D(iJ);
                                            Object object = unsafe11.getObject(obj2, j2);
                                            if (!((yr5) object).n) {
                                                yr5 yr5Var2 = yr5.o;
                                                if (yr5Var2.isEmpty()) {
                                                    yr5Var = new yr5();
                                                } else {
                                                    yr5 yr5Var3 = new yr5(yr5Var2);
                                                    yr5Var3.n = true;
                                                    yr5Var = yr5Var3;
                                                }
                                                ya1.H(yr5Var, object);
                                                unsafe11.putObject(obj2, j2, yr5Var);
                                            }
                                            if (objD == null) {
                                                throw new NoSuchMethodError();
                                            }
                                            yv0.a();
                                            return 0;
                                        }
                                        i6 = i19;
                                        it5Var = it5Var2;
                                        i36 = i20;
                                        si5Var2 = si5Var5;
                                        i8 = i41;
                                    }
                                }
                            } else if (z == 2) {
                                gr5 gr5VarG2 = (gr5) unsafe.getObject(obj12, j2);
                                if (!((vo5) gr5VarG2).n) {
                                    int size2 = gr5VarG2.size();
                                    gr5VarG2 = gr5VarG2.g(size2 == 0 ? 10 : size2 << 1);
                                    unsafe.putObject(obj12, j2, gr5VarG2);
                                }
                                i3 = i3;
                                iE0 = nt4.g0(ms5Var.C(iJ), i37 == true ? 1 : 0, bArr, i43, i3, gr5VarG2, si5Var);
                                bArr8 = bArr;
                                si5Var12 = si5Var;
                                i34 = iJ;
                                obj5 = obj;
                                i35 = i7;
                                i33 = i41;
                                i38 = 1048575;
                                i37 = i37 == true ? 1 : 0;
                                unsafe5 = unsafe;
                            } else {
                                obj2 = obj12;
                                i9 = i37 == true ? 1 : 0;
                                unsafe = unsafe;
                                i19 = i43;
                                i20 = i36;
                                it5Var2 = it5Var4;
                                si5Var5 = si5Var;
                                i6 = i19;
                                it5Var = it5Var2;
                                i36 = i20;
                                si5Var2 = si5Var5;
                                i8 = i41;
                            }
                        }
                    } else {
                        i6 = i43;
                        i4 = i4;
                        unsafe = unsafe5;
                        si5Var2 = si5Var12;
                        it5Var = it5Var4;
                        i7 = i35;
                        iArr = iArr2;
                        i8 = i41;
                        i9 = i37 == true ? 1 : 0;
                        iJ = 0;
                        bArr = bArr;
                        obj2 = obj5;
                    }
                    if (i9 != i4 || i4 == 0) {
                        qq5 qq5Var4 = (qq5) obj2;
                        it5 it5VarE4 = qq5Var4.zzb;
                        if (it5VarE4 == it5Var) {
                            it5VarE4 = it5.e();
                            qq5Var4.zzb = it5VarE4;
                        }
                        int i98 = i9;
                        int iB0 = nt4.b0(i98 == true ? 1 : 0, bArr, i6, i3, it5VarE4, si5Var2);
                        ms5Var = this;
                        si5Var12 = si5Var;
                        i3 = i3;
                        i33 = i8;
                        i34 = iJ;
                        obj5 = obj2;
                        i35 = i7;
                        i38 = 1048575;
                        i37 = i98 == true ? 1 : 0;
                        iE0 = iB0;
                        unsafe5 = unsafe;
                        bArr8 = bArr;
                    } else {
                        i3 = i3;
                        iE0 = i6;
                        obj5 = obj2;
                        i37 = i9;
                        i5 = 1048575;
                        i35 = i7;
                    }
                } else {
                    i4 = i4;
                    unsafe = unsafe5;
                    iArr = iArr2;
                    i5 = 1048575;
                }
            }
        }
        if (i35 != i5) {
            unsafe.putInt(obj5, i35, i36);
        }
        for (int i99 = this.g; i99 < this.h; i99++) {
            int i100 = this.f[i99];
            int i101 = iArr[i100];
            Object objJ = mt5.j(v(i100) & 1048575, obj5);
            if (objJ != null && B(i100) != null) {
                if (D(i100) == null) {
                    throw new NoSuchMethodError();
                }
                yv0.a();
                return 0;
            }
        }
        if (i4 == 0) {
            if (iE0 != i3) {
                throw fr5.c();
            }
        } else if (iE0 > i3 || i37 != i4) {
            throw fr5.c();
        }
        return iE0;
    }

    public final Object l(int i2, int i3, Object obj) {
        ct5 ct5VarC = C(i3);
        if (!x(i2, i3, obj)) {
            return ct5VarC.a();
        }
        Object object = j.getObject(obj, v(i3) & 1048575);
        if (E(object)) {
            return object;
        }
        qq5 qq5VarA = ct5VarC.a();
        if (object != null) {
            ct5VarC.e(qq5VarA, object);
        }
        return qq5VarA;
    }

    public final Object m(int i2, Object obj) {
        ct5 ct5VarC = C(i2);
        long jV = v(i2) & 1048575;
        if (!y(i2, obj)) {
            return ct5VarC.a();
        }
        Object object = j.getObject(obj, jV);
        if (E(object)) {
            return object;
        }
        qq5 qq5VarA = ct5VarC.a();
        if (object != null) {
            ct5VarC.e(qq5VarA, object);
        }
        return qq5VarA;
    }

    public final void p(int i2, int i3, Object obj, Object obj2) {
        j.putObject(obj, v(i3) & 1048575, obj2);
        mt5.c(obj, this.a[i3 + 2] & 1048575, i2);
    }

    public final void q(Object obj, int i2, Object obj2) {
        j.putObject(obj, v(i2) & 1048575, obj2);
        t(i2, obj);
    }

    public final void r(Object obj, Object obj2, int i2) {
        if (y(i2, obj2)) {
            long jV = v(i2) & 1048575;
            Unsafe unsafe = j;
            Object object = unsafe.getObject(obj2, jV);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.a[i2] + " is present but null: " + String.valueOf(obj2));
            }
            ct5 ct5VarC = C(i2);
            if (!y(i2, obj)) {
                if (E(object)) {
                    qq5 qq5VarA = ct5VarC.a();
                    ct5VarC.e(qq5VarA, object);
                    unsafe.putObject(obj, jV, qq5VarA);
                } else {
                    unsafe.putObject(obj, jV, object);
                }
                t(i2, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jV);
            if (!E(object2)) {
                qq5 qq5VarA2 = ct5VarC.a();
                ct5VarC.e(qq5VarA2, object2);
                unsafe.putObject(obj, jV, qq5VarA2);
                object2 = qq5VarA2;
            }
            ct5VarC.e(object2, object);
        }
    }

    public final boolean s(Object obj, int i2, int i3, int i4, int i5) {
        if (i3 == 1048575) {
            return y(i2, obj);
        }
        return (i4 & i5) != 0;
    }

    public final void t(int i2, Object obj) {
        int i3 = this.a[i2 + 2];
        long j2 = 1048575 & i3;
        if (j2 == 1048575) {
            return;
        }
        mt5.c(obj, j2, (1 << (i3 >>> 20)) | mt5.c.j(j2, obj));
    }

    public final void u(Object obj, int i2, Object obj2) {
        int[] iArr = this.a;
        int i3 = iArr[i2];
        if (x(i3, i2, obj2)) {
            long jV = v(i2) & 1048575;
            Unsafe unsafe = j;
            Object object = unsafe.getObject(obj2, jV);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + iArr[i2] + " is present but null: " + String.valueOf(obj2));
            }
            ct5 ct5VarC = C(i2);
            if (!x(i3, i2, obj)) {
                if (E(object)) {
                    qq5 qq5VarA = ct5VarC.a();
                    ct5VarC.e(qq5VarA, object);
                    unsafe.putObject(obj, jV, qq5VarA);
                } else {
                    unsafe.putObject(obj, jV, object);
                }
                mt5.c(obj, iArr[i2 + 2] & 1048575, i3);
                return;
            }
            Object object2 = unsafe.getObject(obj, jV);
            if (!E(object2)) {
                qq5 qq5VarA2 = ct5VarC.a();
                ct5VarC.e(qq5VarA2, object2);
                unsafe.putObject(obj, jV, qq5VarA2);
                object2 = qq5VarA2;
            }
            ct5VarC.e(object2, object);
        }
    }

    public final int v(int i2) {
        return this.a[i2 + 1];
    }

    public final boolean x(int i2, int i3, Object obj) {
        return mt5.c.j((long) (this.a[i3 + 2] & 1048575), obj) == i2;
    }

    /* JADX WARN: Code duplicated, block: B:72:0x010f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x0110 A[RETURN] */
    public final boolean y(int i2, Object obj) {
        int i3 = this.a[i2 + 2];
        long j2 = i3 & 1048575;
        if (j2 != 1048575) {
            if (((1 << (i3 >>> 20)) & mt5.c.j(j2, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iV = v(i2);
        long j3 = iV & 1048575;
        switch ((iV & 267386880) >>> 20) {
            case 0:
                if (Double.doubleToRawLongBits(mt5.c.a(j3, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(mt5.c.h(j3, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (mt5.c.k(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (mt5.c.k(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (mt5.c.j(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (mt5.c.k(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (mt5.c.j(j3, obj) != 0) {
                    return true;
                }
                return false;
            case Http2.TYPE_GOAWAY /* 7 */:
                return mt5.c.i(j3, obj);
            case 8:
                Object objJ = mt5.j(j3, obj);
                if (objJ instanceof String) {
                    if (((String) objJ).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objJ instanceof ip5)) {
                    tb3.c();
                    return false;
                }
                if (ip5.p.equals(objJ)) {
                    return false;
                }
                return true;
            case 9:
                if (mt5.j(j3, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                if (ip5.p.equals(mt5.j(j3, obj))) {
                    return false;
                }
                return true;
            case 11:
                if (mt5.c.j(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (mt5.c.j(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (mt5.c.j(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (mt5.c.k(j3, obj) != 0) {
                    return true;
                }
                return false;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                if (mt5.c.j(j3, obj) != 0) {
                    return true;
                }
                return false;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                if (mt5.c.k(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (mt5.j(j3, obj) != null) {
                    return true;
                }
                return false;
            default:
                tb3.c();
                return false;
        }
    }

    public final boolean z(qq5 qq5Var, qq5 qq5Var2, int i2) {
        return y(i2, qq5Var) == y(i2, qq5Var2);
    }
}
