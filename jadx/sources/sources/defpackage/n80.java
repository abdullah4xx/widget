package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.util.Xml;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import com.yalantis.ucrop.UCrop;
import com.yalantis.ucrop.view.CropImageView;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import okhttp3.internal.http.HttpStatusCodesKt;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class n80 {
    public static final int[] d = {0, 4, 8};
    public static final SparseIntArray e;
    public static final SparseIntArray f;
    public final HashMap a = new HashMap();
    public final boolean b = true;
    public final HashMap c = new HashMap();

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        e = sparseIntArray;
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        f = sparseIntArray2;
        sparseIntArray.append(82, 25);
        sparseIntArray.append(83, 26);
        sparseIntArray.append(85, 29);
        sparseIntArray.append(86, 30);
        sparseIntArray.append(92, 36);
        sparseIntArray.append(91, 35);
        sparseIntArray.append(63, 4);
        sparseIntArray.append(62, 3);
        sparseIntArray.append(58, 1);
        sparseIntArray.append(60, 91);
        sparseIntArray.append(59, 92);
        sparseIntArray.append(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, 6);
        sparseIntArray.append(HttpStatusCodesKt.HTTP_PROCESSING, 7);
        sparseIntArray.append(70, 17);
        sparseIntArray.append(71, 18);
        sparseIntArray.append(72, 19);
        sparseIntArray.append(54, 99);
        sparseIntArray.append(0, 27);
        sparseIntArray.append(87, 32);
        sparseIntArray.append(88, 33);
        sparseIntArray.append(69, 10);
        sparseIntArray.append(68, 9);
        sparseIntArray.append(106, 13);
        sparseIntArray.append(109, 16);
        sparseIntArray.append(107, 14);
        sparseIntArray.append(104, 11);
        sparseIntArray.append(108, 15);
        sparseIntArray.append(105, 12);
        sparseIntArray.append(95, 40);
        sparseIntArray.append(80, 39);
        sparseIntArray.append(79, 41);
        sparseIntArray.append(94, 42);
        sparseIntArray.append(78, 20);
        sparseIntArray.append(93, 37);
        sparseIntArray.append(67, 5);
        sparseIntArray.append(81, 87);
        sparseIntArray.append(90, 87);
        sparseIntArray.append(84, 87);
        sparseIntArray.append(61, 87);
        sparseIntArray.append(57, 87);
        sparseIntArray.append(5, 24);
        sparseIntArray.append(7, 28);
        sparseIntArray.append(23, 31);
        sparseIntArray.append(24, 8);
        sparseIntArray.append(6, 34);
        sparseIntArray.append(8, 2);
        sparseIntArray.append(3, 23);
        sparseIntArray.append(4, 21);
        sparseIntArray.append(96, 95);
        sparseIntArray.append(73, 96);
        sparseIntArray.append(2, 22);
        sparseIntArray.append(13, 43);
        sparseIntArray.append(26, 44);
        sparseIntArray.append(21, 45);
        sparseIntArray.append(22, 46);
        sparseIntArray.append(20, 60);
        sparseIntArray.append(18, 47);
        sparseIntArray.append(19, 48);
        sparseIntArray.append(14, 49);
        sparseIntArray.append(15, 50);
        sparseIntArray.append(16, 51);
        sparseIntArray.append(17, 52);
        sparseIntArray.append(25, 53);
        sparseIntArray.append(97, 54);
        sparseIntArray.append(74, 55);
        sparseIntArray.append(98, 56);
        sparseIntArray.append(75, 57);
        sparseIntArray.append(99, 58);
        sparseIntArray.append(76, 59);
        sparseIntArray.append(64, 61);
        sparseIntArray.append(66, 62);
        sparseIntArray.append(65, 63);
        sparseIntArray.append(28, 64);
        sparseIntArray.append(121, 65);
        sparseIntArray.append(35, 66);
        sparseIntArray.append(122, 67);
        sparseIntArray.append(113, 79);
        sparseIntArray.append(1, 38);
        sparseIntArray.append(112, 68);
        sparseIntArray.append(100, 69);
        sparseIntArray.append(77, 70);
        sparseIntArray.append(111, 97);
        sparseIntArray.append(32, 71);
        sparseIntArray.append(30, 72);
        sparseIntArray.append(31, 73);
        sparseIntArray.append(33, 74);
        sparseIntArray.append(29, 75);
        sparseIntArray.append(114, 76);
        sparseIntArray.append(89, 77);
        sparseIntArray.append(123, 78);
        sparseIntArray.append(56, 80);
        sparseIntArray.append(55, 81);
        sparseIntArray.append(116, 82);
        sparseIntArray.append(120, 83);
        sparseIntArray.append(119, 84);
        sparseIntArray.append(118, 85);
        sparseIntArray.append(117, 86);
        sparseIntArray2.append(85, 6);
        sparseIntArray2.append(85, 7);
        sparseIntArray2.append(0, 27);
        sparseIntArray2.append(89, 13);
        sparseIntArray2.append(92, 16);
        sparseIntArray2.append(90, 14);
        sparseIntArray2.append(87, 11);
        sparseIntArray2.append(91, 15);
        sparseIntArray2.append(88, 12);
        sparseIntArray2.append(78, 40);
        sparseIntArray2.append(71, 39);
        sparseIntArray2.append(70, 41);
        sparseIntArray2.append(77, 42);
        sparseIntArray2.append(69, 20);
        sparseIntArray2.append(76, 37);
        sparseIntArray2.append(60, 5);
        sparseIntArray2.append(72, 87);
        sparseIntArray2.append(75, 87);
        sparseIntArray2.append(73, 87);
        sparseIntArray2.append(57, 87);
        sparseIntArray2.append(56, 87);
        sparseIntArray2.append(5, 24);
        sparseIntArray2.append(7, 28);
        sparseIntArray2.append(23, 31);
        sparseIntArray2.append(24, 8);
        sparseIntArray2.append(6, 34);
        sparseIntArray2.append(8, 2);
        sparseIntArray2.append(3, 23);
        sparseIntArray2.append(4, 21);
        sparseIntArray2.append(79, 95);
        sparseIntArray2.append(64, 96);
        sparseIntArray2.append(2, 22);
        sparseIntArray2.append(13, 43);
        sparseIntArray2.append(26, 44);
        sparseIntArray2.append(21, 45);
        sparseIntArray2.append(22, 46);
        sparseIntArray2.append(20, 60);
        sparseIntArray2.append(18, 47);
        sparseIntArray2.append(19, 48);
        sparseIntArray2.append(14, 49);
        sparseIntArray2.append(15, 50);
        sparseIntArray2.append(16, 51);
        sparseIntArray2.append(17, 52);
        sparseIntArray2.append(25, 53);
        sparseIntArray2.append(80, 54);
        sparseIntArray2.append(65, 55);
        sparseIntArray2.append(81, 56);
        sparseIntArray2.append(66, 57);
        sparseIntArray2.append(82, 58);
        sparseIntArray2.append(67, 59);
        sparseIntArray2.append(59, 62);
        sparseIntArray2.append(58, 63);
        sparseIntArray2.append(28, 64);
        sparseIntArray2.append(105, 65);
        sparseIntArray2.append(34, 66);
        sparseIntArray2.append(106, 67);
        sparseIntArray2.append(96, 79);
        sparseIntArray2.append(1, 38);
        sparseIntArray2.append(97, 98);
        sparseIntArray2.append(95, 68);
        sparseIntArray2.append(83, 69);
        sparseIntArray2.append(68, 70);
        sparseIntArray2.append(32, 71);
        sparseIntArray2.append(30, 72);
        sparseIntArray2.append(31, 73);
        sparseIntArray2.append(33, 74);
        sparseIntArray2.append(29, 75);
        sparseIntArray2.append(98, 76);
        sparseIntArray2.append(74, 77);
        sparseIntArray2.append(107, 78);
        sparseIntArray2.append(55, 80);
        sparseIntArray2.append(54, 81);
        sparseIntArray2.append(100, 82);
        sparseIntArray2.append(104, 83);
        sparseIntArray2.append(HttpStatusCodesKt.HTTP_EARLY_HINTS, 84);
        sparseIntArray2.append(HttpStatusCodesKt.HTTP_PROCESSING, 85);
        sparseIntArray2.append(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, 86);
        sparseIntArray2.append(94, 97);
    }

    public static int[] c(eo eoVar, String str) {
        int iIntValue;
        String[] strArrSplit = str.split(",");
        Context context = eoVar.getContext();
        int[] iArr = new int[strArrSplit.length];
        int i = 0;
        int i2 = 0;
        while (i < strArrSplit.length) {
            String strTrim = strArrSplit[i].trim();
            Object obj = null;
            try {
                iIntValue = aj3.class.getField(strTrim).getInt(null);
            } catch (Exception unused) {
                iIntValue = 0;
            }
            if (iIntValue == 0) {
                iIntValue = context.getResources().getIdentifier(strTrim, "id", context.getPackageName());
            }
            if (iIntValue == 0 && eoVar.isInEditMode() && (eoVar.getParent() instanceof ConstraintLayout)) {
                ConstraintLayout constraintLayout = (ConstraintLayout) eoVar.getParent();
                if (strTrim != null) {
                    HashMap map = constraintLayout.z;
                    if (map != null && map.containsKey(strTrim)) {
                        obj = constraintLayout.z.get(strTrim);
                    }
                } else {
                    constraintLayout.getClass();
                }
                if (obj != null && (obj instanceof Integer)) {
                    iIntValue = ((Integer) obj).intValue();
                }
            }
            iArr[i2] = iIntValue;
            i++;
            i2++;
        }
        return i2 != strArrSplit.length ? Arrays.copyOf(iArr, i2) : iArr;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static i80 d(Context context, AttributeSet attributeSet, boolean z) {
        i80 i80Var = new i80();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z ? fj3.c : fj3.a);
        String[] strArr = gi5.a;
        l80 l80Var = i80Var.b;
        m80 m80Var = i80Var.e;
        k80 k80Var = i80Var.c;
        j80 j80Var = i80Var.d;
        int[] iArr = d;
        SparseIntArray sparseIntArray = e;
        int i = 3;
        if (z) {
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            h80 h80Var = new h80();
            h80Var.a = new int[10];
            h80Var.b = new int[10];
            h80Var.c = 0;
            h80Var.d = new int[10];
            h80Var.e = new float[10];
            h80Var.f = 0;
            h80Var.g = new int[5];
            h80Var.h = new String[5];
            h80Var.i = 0;
            h80Var.j = new int[4];
            h80Var.k = new boolean[4];
            h80Var.l = 0;
            k80Var.getClass();
            j80Var.getClass();
            m80Var.getClass();
            int i2 = 0;
            while (i2 < indexCount) {
                int index = typedArrayObtainStyledAttributes.getIndex(i2);
                switch (f.get(index)) {
                    case 2:
                        h80Var.b(2, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, j80Var.I));
                        continue;
                        i2++;
                        i = 3;
                        break;
                    case 3:
                    case 4:
                    case 9:
                    case 10:
                    case 25:
                    case 26:
                    case 29:
                    case 30:
                    case 32:
                    case 33:
                    case 35:
                    case 36:
                    case 61:
                    case 88:
                    case 89:
                    case 90:
                    case 91:
                    case 92:
                    default:
                        Integer.toHexString(index);
                        sparseIntArray.get(index);
                        break;
                    case 5:
                        h80Var.c(5, typedArrayObtainStyledAttributes.getString(index));
                        continue;
                        i2++;
                        i = 3;
                        break;
                    case 6:
                        h80Var.b(6, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, j80Var.C));
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        h80Var.b(7, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, j80Var.D));
                        break;
                    case 8:
                        h80Var.b(8, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, j80Var.J));
                        break;
                    case 11:
                        h80Var.b(11, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, j80Var.P));
                        break;
                    case 12:
                        h80Var.b(12, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, j80Var.Q));
                        break;
                    case 13:
                        h80Var.b(13, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, j80Var.M));
                        break;
                    case 14:
                        h80Var.b(14, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, j80Var.O));
                        break;
                    case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                        h80Var.b(15, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, j80Var.R));
                        break;
                    case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                        h80Var.b(16, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, j80Var.N));
                        break;
                    case 17:
                        h80Var.b(17, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, j80Var.d));
                        break;
                    case 18:
                        h80Var.b(18, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, j80Var.e));
                        break;
                    case 19:
                        h80Var.a(19, typedArrayObtainStyledAttributes.getFloat(index, j80Var.f));
                        break;
                    case 20:
                        h80Var.a(20, typedArrayObtainStyledAttributes.getFloat(index, j80Var.w));
                        break;
                    case 21:
                        h80Var.b(21, typedArrayObtainStyledAttributes.getLayoutDimension(index, j80Var.c));
                        break;
                    case 22:
                        h80Var.b(22, iArr[typedArrayObtainStyledAttributes.getInt(index, l80Var.a)]);
                        break;
                    case 23:
                        h80Var.b(23, typedArrayObtainStyledAttributes.getLayoutDimension(index, j80Var.b));
                        break;
                    case 24:
                        h80Var.b(24, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, j80Var.F));
                        break;
                    case 27:
                        h80Var.b(27, typedArrayObtainStyledAttributes.getInt(index, j80Var.E));
                        break;
                    case 28:
                        h80Var.b(28, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, j80Var.G));
                        break;
                    case 31:
                        h80Var.b(31, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, j80Var.K));
                        break;
                    case 34:
                        h80Var.b(34, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, j80Var.H));
                        break;
                    case 37:
                        h80Var.a(37, typedArrayObtainStyledAttributes.getFloat(index, j80Var.x));
                        break;
                    case 38:
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, i80Var.a);
                        i80Var.a = resourceId;
                        h80Var.b(38, resourceId);
                        break;
                    case 39:
                        h80Var.a(39, typedArrayObtainStyledAttributes.getFloat(index, j80Var.U));
                        break;
                    case 40:
                        h80Var.a(40, typedArrayObtainStyledAttributes.getFloat(index, j80Var.T));
                        break;
                    case 41:
                        h80Var.b(41, typedArrayObtainStyledAttributes.getInt(index, j80Var.V));
                        break;
                    case 42:
                        h80Var.b(42, typedArrayObtainStyledAttributes.getInt(index, j80Var.W));
                        break;
                    case 43:
                        h80Var.a(43, typedArrayObtainStyledAttributes.getFloat(index, l80Var.c));
                        break;
                    case 44:
                        h80Var.d(44, true);
                        h80Var.a(44, typedArrayObtainStyledAttributes.getDimension(index, m80Var.m));
                        break;
                    case 45:
                        h80Var.a(45, typedArrayObtainStyledAttributes.getFloat(index, m80Var.b));
                        break;
                    case 46:
                        h80Var.a(46, typedArrayObtainStyledAttributes.getFloat(index, m80Var.c));
                        break;
                    case 47:
                        h80Var.a(47, typedArrayObtainStyledAttributes.getFloat(index, m80Var.d));
                        break;
                    case 48:
                        h80Var.a(48, typedArrayObtainStyledAttributes.getFloat(index, m80Var.e));
                        break;
                    case 49:
                        h80Var.a(49, typedArrayObtainStyledAttributes.getDimension(index, m80Var.f));
                        break;
                    case 50:
                        h80Var.a(50, typedArrayObtainStyledAttributes.getDimension(index, m80Var.g));
                        break;
                    case 51:
                        h80Var.a(51, typedArrayObtainStyledAttributes.getDimension(index, m80Var.i));
                        break;
                    case 52:
                        h80Var.a(52, typedArrayObtainStyledAttributes.getDimension(index, m80Var.j));
                        break;
                    case 53:
                        h80Var.a(53, typedArrayObtainStyledAttributes.getDimension(index, m80Var.k));
                        break;
                    case 54:
                        h80Var.b(54, typedArrayObtainStyledAttributes.getInt(index, j80Var.X));
                        break;
                    case 55:
                        h80Var.b(55, typedArrayObtainStyledAttributes.getInt(index, j80Var.Y));
                        break;
                    case 56:
                        h80Var.b(56, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, j80Var.Z));
                        break;
                    case 57:
                        h80Var.b(57, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, j80Var.a0));
                        break;
                    case 58:
                        h80Var.b(58, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, j80Var.b0));
                        break;
                    case 59:
                        h80Var.b(59, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, j80Var.c0));
                        break;
                    case 60:
                        h80Var.a(60, typedArrayObtainStyledAttributes.getFloat(index, m80Var.a));
                        break;
                    case 62:
                        h80Var.b(62, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, j80Var.A));
                        break;
                    case 63:
                        h80Var.a(63, typedArrayObtainStyledAttributes.getFloat(index, j80Var.B));
                        break;
                    case WebSocketProtocol.B0_FLAG_RSV1 /* 64 */:
                        h80Var.b(64, f(typedArrayObtainStyledAttributes, index, k80Var.a));
                        break;
                    case 65:
                        if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                            h80Var.c(65, typedArrayObtainStyledAttributes.getString(index));
                        } else {
                            h80Var.c(65, strArr[typedArrayObtainStyledAttributes.getInteger(index, 0)]);
                        }
                        break;
                    case 66:
                        h80Var.b(66, typedArrayObtainStyledAttributes.getInt(index, 0));
                        break;
                    case 67:
                        h80Var.a(67, typedArrayObtainStyledAttributes.getFloat(index, k80Var.e));
                        break;
                    case 68:
                        h80Var.a(68, typedArrayObtainStyledAttributes.getFloat(index, l80Var.d));
                        break;
                    case UCrop.REQUEST_CROP /* 69 */:
                        h80Var.a(69, typedArrayObtainStyledAttributes.getFloat(index, 1.0f));
                        break;
                    case 70:
                        h80Var.a(70, typedArrayObtainStyledAttributes.getFloat(index, 1.0f));
                        break;
                    case 71:
                        break;
                    case 72:
                        h80Var.b(72, typedArrayObtainStyledAttributes.getInt(index, j80Var.f0));
                        break;
                    case 73:
                        h80Var.b(73, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, j80Var.g0));
                        break;
                    case 74:
                        h80Var.c(74, typedArrayObtainStyledAttributes.getString(index));
                        break;
                    case 75:
                        h80Var.d(75, typedArrayObtainStyledAttributes.getBoolean(index, j80Var.n0));
                        break;
                    case 76:
                        h80Var.b(76, typedArrayObtainStyledAttributes.getInt(index, k80Var.c));
                        break;
                    case 77:
                        h80Var.c(77, typedArrayObtainStyledAttributes.getString(index));
                        break;
                    case 78:
                        h80Var.b(78, typedArrayObtainStyledAttributes.getInt(index, l80Var.b));
                        break;
                    case 79:
                        h80Var.a(79, typedArrayObtainStyledAttributes.getFloat(index, k80Var.d));
                        break;
                    case 80:
                        h80Var.d(80, typedArrayObtainStyledAttributes.getBoolean(index, j80Var.l0));
                        break;
                    case 81:
                        h80Var.d(81, typedArrayObtainStyledAttributes.getBoolean(index, j80Var.m0));
                        break;
                    case 82:
                        h80Var.b(82, typedArrayObtainStyledAttributes.getInteger(index, k80Var.b));
                        break;
                    case 83:
                        h80Var.b(83, f(typedArrayObtainStyledAttributes, index, m80Var.h));
                        break;
                    case 84:
                        h80Var.b(84, typedArrayObtainStyledAttributes.getInteger(index, k80Var.g));
                        break;
                    case 85:
                        h80Var.a(85, typedArrayObtainStyledAttributes.getFloat(index, k80Var.f));
                        break;
                    case 86:
                        int i3 = typedArrayObtainStyledAttributes.peekValue(index).type;
                        if (i3 == 1) {
                            int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                            k80Var.i = resourceId2;
                            h80Var.b(89, resourceId2);
                            if (k80Var.i != -1) {
                                h80Var.b(88, -2);
                            }
                        } else if (i3 == 3) {
                            String string = typedArrayObtainStyledAttributes.getString(index);
                            k80Var.h = string;
                            h80Var.c(90, string);
                            if (k80Var.h.indexOf("/") > 0) {
                                int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                                k80Var.i = resourceId3;
                                h80Var.b(89, resourceId3);
                                h80Var.b(88, -2);
                            } else {
                                h80Var.b(88, -1);
                            }
                        } else {
                            h80Var.b(88, typedArrayObtainStyledAttributes.getInteger(index, k80Var.i));
                        }
                        break;
                    case 87:
                        Integer.toHexString(index);
                        sparseIntArray.get(index);
                        break;
                    case 93:
                        h80Var.b(93, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, j80Var.L));
                        break;
                    case 94:
                        h80Var.b(94, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, j80Var.S));
                        break;
                    case 95:
                        g(h80Var, typedArrayObtainStyledAttributes, index, 0);
                        break;
                    case UCrop.RESULT_ERROR /* 96 */:
                        g(h80Var, typedArrayObtainStyledAttributes, index, 1);
                        break;
                    case 97:
                        h80Var.b(97, typedArrayObtainStyledAttributes.getInt(index, j80Var.o0));
                        break;
                    case 98:
                        int i4 = zi2.D;
                        if (typedArrayObtainStyledAttributes.peekValue(index).type == i) {
                            typedArrayObtainStyledAttributes.getString(index);
                        } else {
                            i80Var.a = typedArrayObtainStyledAttributes.getResourceId(index, i80Var.a);
                        }
                        break;
                    case 99:
                        h80Var.d(99, typedArrayObtainStyledAttributes.getBoolean(index, j80Var.g));
                        break;
                }
                i2++;
                i = 3;
            }
        } else {
            int indexCount2 = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i5 = 0; i5 < indexCount2; i5++) {
                int index2 = typedArrayObtainStyledAttributes.getIndex(i5);
                if (index2 != 1 && 23 != index2 && 24 != index2) {
                    k80Var.getClass();
                    j80Var.getClass();
                    m80Var.getClass();
                }
                switch (sparseIntArray.get(index2)) {
                    case 1:
                        j80Var.p = f(typedArrayObtainStyledAttributes, index2, j80Var.p);
                        break;
                    case 2:
                        j80Var.I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, j80Var.I);
                        break;
                    case 3:
                        j80Var.o = f(typedArrayObtainStyledAttributes, index2, j80Var.o);
                        break;
                    case 4:
                        j80Var.n = f(typedArrayObtainStyledAttributes, index2, j80Var.n);
                        break;
                    case 5:
                        j80Var.y = typedArrayObtainStyledAttributes.getString(index2);
                        break;
                    case 6:
                        j80Var.C = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, j80Var.C);
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        j80Var.D = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, j80Var.D);
                        break;
                    case 8:
                        j80Var.J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, j80Var.J);
                        break;
                    case 9:
                        j80Var.v = f(typedArrayObtainStyledAttributes, index2, j80Var.v);
                        break;
                    case 10:
                        j80Var.u = f(typedArrayObtainStyledAttributes, index2, j80Var.u);
                        break;
                    case 11:
                        j80Var.P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, j80Var.P);
                        break;
                    case 12:
                        j80Var.Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, j80Var.Q);
                        break;
                    case 13:
                        j80Var.M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, j80Var.M);
                        break;
                    case 14:
                        j80Var.O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, j80Var.O);
                        break;
                    case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                        j80Var.R = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, j80Var.R);
                        break;
                    case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                        j80Var.N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, j80Var.N);
                        break;
                    case 17:
                        j80Var.d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, j80Var.d);
                        break;
                    case 18:
                        j80Var.e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, j80Var.e);
                        break;
                    case 19:
                        j80Var.f = typedArrayObtainStyledAttributes.getFloat(index2, j80Var.f);
                        break;
                    case 20:
                        j80Var.w = typedArrayObtainStyledAttributes.getFloat(index2, j80Var.w);
                        break;
                    case 21:
                        j80Var.c = typedArrayObtainStyledAttributes.getLayoutDimension(index2, j80Var.c);
                        break;
                    case 22:
                        int i6 = typedArrayObtainStyledAttributes.getInt(index2, l80Var.a);
                        l80Var.a = i6;
                        l80Var.a = iArr[i6];
                        break;
                    case 23:
                        j80Var.b = typedArrayObtainStyledAttributes.getLayoutDimension(index2, j80Var.b);
                        break;
                    case 24:
                        j80Var.F = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, j80Var.F);
                        break;
                    case 25:
                        j80Var.h = f(typedArrayObtainStyledAttributes, index2, j80Var.h);
                        break;
                    case 26:
                        j80Var.i = f(typedArrayObtainStyledAttributes, index2, j80Var.i);
                        break;
                    case 27:
                        j80Var.E = typedArrayObtainStyledAttributes.getInt(index2, j80Var.E);
                        break;
                    case 28:
                        j80Var.G = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, j80Var.G);
                        break;
                    case 29:
                        j80Var.j = f(typedArrayObtainStyledAttributes, index2, j80Var.j);
                        break;
                    case 30:
                        j80Var.k = f(typedArrayObtainStyledAttributes, index2, j80Var.k);
                        break;
                    case 31:
                        j80Var.K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, j80Var.K);
                        break;
                    case 32:
                        j80Var.s = f(typedArrayObtainStyledAttributes, index2, j80Var.s);
                        break;
                    case 33:
                        j80Var.t = f(typedArrayObtainStyledAttributes, index2, j80Var.t);
                        break;
                    case 34:
                        j80Var.H = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, j80Var.H);
                        break;
                    case 35:
                        j80Var.m = f(typedArrayObtainStyledAttributes, index2, j80Var.m);
                        break;
                    case 36:
                        j80Var.l = f(typedArrayObtainStyledAttributes, index2, j80Var.l);
                        break;
                    case 37:
                        j80Var.x = typedArrayObtainStyledAttributes.getFloat(index2, j80Var.x);
                        break;
                    case 38:
                        i80Var.a = typedArrayObtainStyledAttributes.getResourceId(index2, i80Var.a);
                        break;
                    case 39:
                        j80Var.U = typedArrayObtainStyledAttributes.getFloat(index2, j80Var.U);
                        break;
                    case 40:
                        j80Var.T = typedArrayObtainStyledAttributes.getFloat(index2, j80Var.T);
                        break;
                    case 41:
                        j80Var.V = typedArrayObtainStyledAttributes.getInt(index2, j80Var.V);
                        break;
                    case 42:
                        j80Var.W = typedArrayObtainStyledAttributes.getInt(index2, j80Var.W);
                        break;
                    case 43:
                        l80Var.c = typedArrayObtainStyledAttributes.getFloat(index2, l80Var.c);
                        break;
                    case 44:
                        m80Var.l = true;
                        m80Var.m = typedArrayObtainStyledAttributes.getDimension(index2, m80Var.m);
                        break;
                    case 45:
                        m80Var.b = typedArrayObtainStyledAttributes.getFloat(index2, m80Var.b);
                        break;
                    case 46:
                        m80Var.c = typedArrayObtainStyledAttributes.getFloat(index2, m80Var.c);
                        break;
                    case 47:
                        m80Var.d = typedArrayObtainStyledAttributes.getFloat(index2, m80Var.d);
                        break;
                    case 48:
                        m80Var.e = typedArrayObtainStyledAttributes.getFloat(index2, m80Var.e);
                        break;
                    case 49:
                        m80Var.f = typedArrayObtainStyledAttributes.getDimension(index2, m80Var.f);
                        break;
                    case 50:
                        m80Var.g = typedArrayObtainStyledAttributes.getDimension(index2, m80Var.g);
                        break;
                    case 51:
                        m80Var.i = typedArrayObtainStyledAttributes.getDimension(index2, m80Var.i);
                        break;
                    case 52:
                        m80Var.j = typedArrayObtainStyledAttributes.getDimension(index2, m80Var.j);
                        break;
                    case 53:
                        m80Var.k = typedArrayObtainStyledAttributes.getDimension(index2, m80Var.k);
                        break;
                    case 54:
                        j80Var.X = typedArrayObtainStyledAttributes.getInt(index2, j80Var.X);
                        break;
                    case 55:
                        j80Var.Y = typedArrayObtainStyledAttributes.getInt(index2, j80Var.Y);
                        break;
                    case 56:
                        j80Var.Z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, j80Var.Z);
                        break;
                    case 57:
                        j80Var.a0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, j80Var.a0);
                        break;
                    case 58:
                        j80Var.b0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, j80Var.b0);
                        break;
                    case 59:
                        j80Var.c0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, j80Var.c0);
                        break;
                    case 60:
                        m80Var.a = typedArrayObtainStyledAttributes.getFloat(index2, m80Var.a);
                        break;
                    case 61:
                        j80Var.z = f(typedArrayObtainStyledAttributes, index2, j80Var.z);
                        break;
                    case 62:
                        j80Var.A = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, j80Var.A);
                        break;
                    case 63:
                        j80Var.B = typedArrayObtainStyledAttributes.getFloat(index2, j80Var.B);
                        break;
                    case WebSocketProtocol.B0_FLAG_RSV1 /* 64 */:
                        k80Var.a = f(typedArrayObtainStyledAttributes, index2, k80Var.a);
                        break;
                    case 65:
                        if (typedArrayObtainStyledAttributes.peekValue(index2).type == 3) {
                            typedArrayObtainStyledAttributes.getString(index2);
                            k80Var.getClass();
                        } else {
                            String str = strArr[typedArrayObtainStyledAttributes.getInteger(index2, 0)];
                            k80Var.getClass();
                        }
                        break;
                    case 66:
                        typedArrayObtainStyledAttributes.getInt(index2, 0);
                        k80Var.getClass();
                        break;
                    case 67:
                        k80Var.e = typedArrayObtainStyledAttributes.getFloat(index2, k80Var.e);
                        break;
                    case 68:
                        l80Var.d = typedArrayObtainStyledAttributes.getFloat(index2, l80Var.d);
                        break;
                    case UCrop.REQUEST_CROP /* 69 */:
                        j80Var.d0 = typedArrayObtainStyledAttributes.getFloat(index2, 1.0f);
                        break;
                    case 70:
                        j80Var.e0 = typedArrayObtainStyledAttributes.getFloat(index2, 1.0f);
                        break;
                    case 71:
                        break;
                    case 72:
                        j80Var.f0 = typedArrayObtainStyledAttributes.getInt(index2, j80Var.f0);
                        break;
                    case 73:
                        j80Var.g0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, j80Var.g0);
                        break;
                    case 74:
                        j80Var.j0 = typedArrayObtainStyledAttributes.getString(index2);
                        break;
                    case 75:
                        j80Var.n0 = typedArrayObtainStyledAttributes.getBoolean(index2, j80Var.n0);
                        break;
                    case 76:
                        k80Var.c = typedArrayObtainStyledAttributes.getInt(index2, k80Var.c);
                        break;
                    case 77:
                        j80Var.k0 = typedArrayObtainStyledAttributes.getString(index2);
                        break;
                    case 78:
                        l80Var.b = typedArrayObtainStyledAttributes.getInt(index2, l80Var.b);
                        break;
                    case 79:
                        k80Var.d = typedArrayObtainStyledAttributes.getFloat(index2, k80Var.d);
                        break;
                    case 80:
                        j80Var.l0 = typedArrayObtainStyledAttributes.getBoolean(index2, j80Var.l0);
                        break;
                    case 81:
                        j80Var.m0 = typedArrayObtainStyledAttributes.getBoolean(index2, j80Var.m0);
                        break;
                    case 82:
                        k80Var.b = typedArrayObtainStyledAttributes.getInteger(index2, k80Var.b);
                        break;
                    case 83:
                        m80Var.h = f(typedArrayObtainStyledAttributes, index2, m80Var.h);
                        break;
                    case 84:
                        k80Var.g = typedArrayObtainStyledAttributes.getInteger(index2, k80Var.g);
                        break;
                    case 85:
                        k80Var.f = typedArrayObtainStyledAttributes.getFloat(index2, k80Var.f);
                        break;
                    case 86:
                        int i7 = typedArrayObtainStyledAttributes.peekValue(index2).type;
                        if (i7 == 1) {
                            k80Var.i = typedArrayObtainStyledAttributes.getResourceId(index2, -1);
                        } else if (i7 == 3) {
                            String string2 = typedArrayObtainStyledAttributes.getString(index2);
                            k80Var.h = string2;
                            if (string2.indexOf("/") > 0) {
                                k80Var.i = typedArrayObtainStyledAttributes.getResourceId(index2, -1);
                            }
                        } else {
                            typedArrayObtainStyledAttributes.getInteger(index2, k80Var.i);
                        }
                        break;
                    case 87:
                        Integer.toHexString(index2);
                        sparseIntArray.get(index2);
                        break;
                    case 88:
                    case 89:
                    case 90:
                    default:
                        Integer.toHexString(index2);
                        sparseIntArray.get(index2);
                        break;
                    case 91:
                        j80Var.q = f(typedArrayObtainStyledAttributes, index2, j80Var.q);
                        break;
                    case 92:
                        j80Var.r = f(typedArrayObtainStyledAttributes, index2, j80Var.r);
                        break;
                    case 93:
                        j80Var.L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, j80Var.L);
                        break;
                    case 94:
                        j80Var.S = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, j80Var.S);
                        break;
                    case 95:
                        g(j80Var, typedArrayObtainStyledAttributes, index2, 0);
                        break;
                    case UCrop.RESULT_ERROR /* 96 */:
                        g(j80Var, typedArrayObtainStyledAttributes, index2, 1);
                        break;
                    case 97:
                        j80Var.o0 = typedArrayObtainStyledAttributes.getInt(index2, j80Var.o0);
                        break;
                }
            }
            if (j80Var.j0 != null) {
                j80Var.i0 = null;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        return i80Var;
    }

    public static int f(TypedArray typedArray, int i, int i2) {
        int resourceId = typedArray.getResourceId(i, i2);
        return resourceId == -1 ? typedArray.getInt(i, -1) : resourceId;
    }

    /* JADX WARN: Code duplicated, block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x0036  */
    /* JADX WARN: Code duplicated, block: B:22:0x003a  */
    /* JADX WARN: Code duplicated, block: B:24:0x003f  */
    /* JADX WARN: Code duplicated, block: B:26:0x0044  */
    /* JADX WARN: Code duplicated, block: B:28:0x0048  */
    /* JADX WARN: Code duplicated, block: B:30:0x004c  */
    /* JADX WARN: Code duplicated, block: B:32:0x0051  */
    /* JADX WARN: Code duplicated, block: B:34:0x0056  */
    /* JADX WARN: Code duplicated, block: B:36:0x005a  */
    /* JADX WARN: Code duplicated, block: B:38:0x005e  */
    /* JADX WARN: Code duplicated, block: B:40:0x0067  */
    public static void g(Object obj, TypedArray typedArray, int i, int i2) {
        int dimensionPixelSize;
        h80 h80Var;
        j80 j80Var;
        d80 d80Var;
        if (obj == null) {
            return;
        }
        int i3 = typedArray.peekValue(i).type;
        boolean z = true;
        int i4 = 0;
        if (i3 != 3) {
            if (i3 != 5) {
                dimensionPixelSize = typedArray.getInt(i, 0);
                if (dimensionPixelSize == -4) {
                    i4 = -2;
                } else if (dimensionPixelSize == -3 || (dimensionPixelSize != -2 && dimensionPixelSize != -1)) {
                    z = false;
                }
                if (obj instanceof d80) {
                    d80Var = (d80) obj;
                    if (i2 == 0) {
                        ((ViewGroup.MarginLayoutParams) d80Var).width = i4;
                        d80Var.W = z;
                        return;
                    } else {
                        ((ViewGroup.MarginLayoutParams) d80Var).height = i4;
                        d80Var.X = z;
                        return;
                    }
                }
                if (obj instanceof j80) {
                    j80Var = (j80) obj;
                    if (i2 == 0) {
                        j80Var.b = i4;
                        j80Var.l0 = z;
                        return;
                    } else {
                        j80Var.c = i4;
                        j80Var.m0 = z;
                        return;
                    }
                }
                if (obj instanceof h80) {
                    h80Var = (h80) obj;
                    if (i2 == 0) {
                        h80Var.b(23, i4);
                        h80Var.d(80, z);
                        return;
                    } else {
                        h80Var.b(21, i4);
                        h80Var.d(81, z);
                        return;
                    }
                }
                return;
            }
            dimensionPixelSize = typedArray.getDimensionPixelSize(i, 0);
            z = false;
            i4 = dimensionPixelSize;
            if (obj instanceof d80) {
                d80Var = (d80) obj;
                if (i2 == 0) {
                    ((ViewGroup.MarginLayoutParams) d80Var).width = i4;
                    d80Var.W = z;
                    return;
                } else {
                    ((ViewGroup.MarginLayoutParams) d80Var).height = i4;
                    d80Var.X = z;
                    return;
                }
            }
            if (obj instanceof j80) {
                j80Var = (j80) obj;
                if (i2 == 0) {
                    j80Var.b = i4;
                    j80Var.l0 = z;
                    return;
                } else {
                    j80Var.c = i4;
                    j80Var.m0 = z;
                    return;
                }
            }
            if (obj instanceof h80) {
                h80Var = (h80) obj;
                if (i2 == 0) {
                    h80Var.b(23, i4);
                    h80Var.d(80, z);
                    return;
                } else {
                    h80Var.b(21, i4);
                    h80Var.d(81, z);
                    return;
                }
            }
            return;
        }
        String string = typedArray.getString(i);
        if (string == null) {
            return;
        }
        int iIndexOf = string.indexOf(61);
        int length = string.length();
        if (iIndexOf <= 0 || iIndexOf >= length - 1) {
            return;
        }
        String strSubstring = string.substring(0, iIndexOf);
        String strSubstring2 = string.substring(iIndexOf + 1);
        if (strSubstring2.length() > 0) {
            String strTrim = strSubstring.trim();
            String strTrim2 = strSubstring2.trim();
            if ("ratio".equalsIgnoreCase(strTrim)) {
                if (obj instanceof d80) {
                    d80 d80Var2 = (d80) obj;
                    if (i2 == 0) {
                        ((ViewGroup.MarginLayoutParams) d80Var2).width = 0;
                    } else {
                        ((ViewGroup.MarginLayoutParams) d80Var2).height = 0;
                    }
                    h(d80Var2, strTrim2);
                    return;
                }
                if (obj instanceof j80) {
                    ((j80) obj).y = strTrim2;
                    return;
                } else {
                    if (obj instanceof h80) {
                        ((h80) obj).c(5, strTrim2);
                        return;
                    }
                    return;
                }
            }
            try {
                if ("weight".equalsIgnoreCase(strTrim)) {
                    float f2 = Float.parseFloat(strTrim2);
                    if (obj instanceof d80) {
                        d80 d80Var3 = (d80) obj;
                        if (i2 == 0) {
                            ((ViewGroup.MarginLayoutParams) d80Var3).width = 0;
                            d80Var3.H = f2;
                            return;
                        } else {
                            ((ViewGroup.MarginLayoutParams) d80Var3).height = 0;
                            d80Var3.I = f2;
                            return;
                        }
                    }
                    if (obj instanceof j80) {
                        j80 j80Var2 = (j80) obj;
                        if (i2 == 0) {
                            j80Var2.b = 0;
                            j80Var2.U = f2;
                            return;
                        } else {
                            j80Var2.c = 0;
                            j80Var2.T = f2;
                            return;
                        }
                    }
                    if (obj instanceof h80) {
                        h80 h80Var2 = (h80) obj;
                        if (i2 == 0) {
                            h80Var2.b(23, 0);
                            h80Var2.a(39, f2);
                            return;
                        } else {
                            h80Var2.b(21, 0);
                            h80Var2.a(40, f2);
                            return;
                        }
                    }
                    return;
                }
                if ("parent".equalsIgnoreCase(strTrim)) {
                    float fMax = Math.max(CropImageView.DEFAULT_ASPECT_RATIO, Math.min(1.0f, Float.parseFloat(strTrim2)));
                    if (obj instanceof d80) {
                        d80 d80Var4 = (d80) obj;
                        if (i2 == 0) {
                            ((ViewGroup.MarginLayoutParams) d80Var4).width = 0;
                            d80Var4.R = fMax;
                            d80Var4.L = 2;
                            return;
                        } else {
                            ((ViewGroup.MarginLayoutParams) d80Var4).height = 0;
                            d80Var4.S = fMax;
                            d80Var4.M = 2;
                            return;
                        }
                    }
                    if (obj instanceof j80) {
                        j80 j80Var3 = (j80) obj;
                        if (i2 == 0) {
                            j80Var3.b = 0;
                            j80Var3.d0 = fMax;
                            j80Var3.X = 2;
                            return;
                        } else {
                            j80Var3.c = 0;
                            j80Var3.e0 = fMax;
                            j80Var3.Y = 2;
                            return;
                        }
                    }
                    if (obj instanceof h80) {
                        h80 h80Var3 = (h80) obj;
                        if (i2 == 0) {
                            h80Var3.b(23, 0);
                            h80Var3.b(54, 2);
                        } else {
                            h80Var3.b(21, 0);
                            h80Var3.b(55, 2);
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
    }

    public static void h(d80 d80Var, String str) {
        if (str != null) {
            int length = str.length();
            int iIndexOf = str.indexOf(44);
            int i = 0;
            int i2 = -1;
            if (iIndexOf > 0 && iIndexOf < length - 1) {
                String strSubstring = str.substring(0, iIndexOf);
                if (!strSubstring.equalsIgnoreCase("W")) {
                    i = strSubstring.equalsIgnoreCase("H") ? 1 : -1;
                }
                i2 = i;
                i = iIndexOf + 1;
            }
            int iIndexOf2 = str.indexOf(58);
            try {
                if (iIndexOf2 < 0 || iIndexOf2 >= length - 1) {
                    String strSubstring2 = str.substring(i);
                    if (strSubstring2.length() > 0) {
                        Float.parseFloat(strSubstring2);
                    }
                } else {
                    String strSubstring3 = str.substring(i, iIndexOf2);
                    String strSubstring4 = str.substring(iIndexOf2 + 1);
                    if (strSubstring3.length() > 0 && strSubstring4.length() > 0) {
                        float f2 = Float.parseFloat(strSubstring3);
                        float f3 = Float.parseFloat(strSubstring4);
                        if (f2 > CropImageView.DEFAULT_ASPECT_RATIO && f3 > CropImageView.DEFAULT_ASPECT_RATIO) {
                            if (i2 == 1) {
                                Math.abs(f3 / f2);
                            } else {
                                Math.abs(f2 / f3);
                            }
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
        d80Var.G = str;
    }

    public final void a(ConstraintLayout constraintLayout) {
        int childCount = constraintLayout.getChildCount();
        HashMap map = this.c;
        HashSet<Integer> hashSet = new HashSet(map.keySet());
        for (int i = 0; i < childCount; i++) {
            View childAt = constraintLayout.getChildAt(i);
            int id = childAt.getId();
            if (!map.containsKey(Integer.valueOf(id))) {
                try {
                    childAt.getContext().getResources().getResourceEntryName(childAt.getId());
                } catch (Exception unused) {
                }
            } else {
                if (this.b && id == -1) {
                    c.d("All children of ConstraintLayout must have ids to use ConstraintSet");
                    return;
                }
                if (id != -1 && map.containsKey(Integer.valueOf(id))) {
                    hashSet.remove(Integer.valueOf(id));
                    i80 i80Var = (i80) map.get(Integer.valueOf(id));
                    if (i80Var != null) {
                        l80 l80Var = i80Var.b;
                        j80 j80Var = i80Var.d;
                        m80 m80Var = i80Var.e;
                        if (childAt instanceof eo) {
                            j80Var.h0 = 1;
                            eo eoVar = (eo) childAt;
                            eoVar.setId(id);
                            eoVar.setType(j80Var.f0);
                            eoVar.setMargin(j80Var.g0);
                            eoVar.setAllowsGoneWidget(j80Var.n0);
                            int[] iArr = j80Var.i0;
                            if (iArr != null) {
                                eoVar.setReferencedIds(iArr);
                            } else {
                                String str = j80Var.j0;
                                if (str != null) {
                                    int[] iArrC = c(eoVar, str);
                                    j80Var.i0 = iArrC;
                                    eoVar.setReferencedIds(iArrC);
                                }
                            }
                        }
                        d80 d80Var = (d80) childAt.getLayoutParams();
                        d80Var.a();
                        i80Var.a(d80Var);
                        HashMap map2 = i80Var.f;
                        Class<?> cls = childAt.getClass();
                        for (String strU : map2.keySet()) {
                            z70 z70Var = (z70) map2.get(strU);
                            if (!z70Var.a) {
                                strU = qb0.u("set", strU);
                            }
                            try {
                                int iC = qb0.C(z70Var.b);
                                Class cls2 = Float.TYPE;
                                Class cls3 = Integer.TYPE;
                                switch (iC) {
                                    case 0:
                                        cls.getMethod(strU, cls3).invoke(childAt, Integer.valueOf(z70Var.c));
                                        break;
                                    case 1:
                                        cls.getMethod(strU, cls2).invoke(childAt, Float.valueOf(z70Var.d));
                                        break;
                                    case 2:
                                        cls.getMethod(strU, cls3).invoke(childAt, Integer.valueOf(z70Var.g));
                                        break;
                                    case 3:
                                        Method method = cls.getMethod(strU, Drawable.class);
                                        ColorDrawable colorDrawable = new ColorDrawable();
                                        colorDrawable.setColor(z70Var.g);
                                        method.invoke(childAt, colorDrawable);
                                        break;
                                    case 4:
                                        cls.getMethod(strU, CharSequence.class).invoke(childAt, z70Var.e);
                                        break;
                                    case 5:
                                        cls.getMethod(strU, Boolean.TYPE).invoke(childAt, Boolean.valueOf(z70Var.f));
                                        break;
                                    case 6:
                                        cls.getMethod(strU, cls2).invoke(childAt, Float.valueOf(z70Var.d));
                                        break;
                                    case Http2.TYPE_GOAWAY /* 7 */:
                                        cls.getMethod(strU, cls3).invoke(childAt, Integer.valueOf(z70Var.c));
                                        break;
                                }
                            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused2) {
                            }
                        }
                        childAt.setLayoutParams(d80Var);
                        if (l80Var.b == 0) {
                            childAt.setVisibility(l80Var.a);
                        }
                        childAt.setAlpha(l80Var.c);
                        childAt.setRotation(m80Var.a);
                        childAt.setRotationX(m80Var.b);
                        childAt.setRotationY(m80Var.c);
                        childAt.setScaleX(m80Var.d);
                        childAt.setScaleY(m80Var.e);
                        if (m80Var.h != -1) {
                            View viewFindViewById = ((View) childAt.getParent()).findViewById(m80Var.h);
                            if (viewFindViewById != null) {
                                float bottom = (viewFindViewById.getBottom() + viewFindViewById.getTop()) / 2.0f;
                                float right = (viewFindViewById.getRight() + viewFindViewById.getLeft()) / 2.0f;
                                if (childAt.getRight() - childAt.getLeft() > 0 && childAt.getBottom() - childAt.getTop() > 0) {
                                    float left = right - childAt.getLeft();
                                    float top = bottom - childAt.getTop();
                                    childAt.setPivotX(left);
                                    childAt.setPivotY(top);
                                }
                            }
                        } else {
                            if (!Float.isNaN(m80Var.f)) {
                                childAt.setPivotX(m80Var.f);
                            }
                            if (!Float.isNaN(m80Var.g)) {
                                childAt.setPivotY(m80Var.g);
                            }
                        }
                        childAt.setTranslationX(m80Var.i);
                        childAt.setTranslationY(m80Var.j);
                        childAt.setTranslationZ(m80Var.k);
                        if (m80Var.l) {
                            childAt.setElevation(m80Var.m);
                        }
                    }
                }
            }
        }
        for (Integer num : hashSet) {
            i80 i80Var2 = (i80) map.get(num);
            if (i80Var2 != null) {
                j80 j80Var2 = i80Var2.d;
                if (j80Var2.h0 == 1) {
                    Context context = constraintLayout.getContext();
                    eo eoVar2 = new eo(context);
                    eoVar2.n = new int[32];
                    eoVar2.t = new HashMap();
                    eoVar2.p = context;
                    fo foVar = new fo();
                    foVar.s0 = 0;
                    foVar.t0 = true;
                    foVar.u0 = 0;
                    foVar.v0 = false;
                    eoVar2.w = foVar;
                    eoVar2.q = foVar;
                    eoVar2.i();
                    eoVar2.setVisibility(8);
                    eoVar2.setId(num.intValue());
                    int[] iArr2 = j80Var2.i0;
                    if (iArr2 != null) {
                        eoVar2.setReferencedIds(iArr2);
                    } else {
                        String str2 = j80Var2.j0;
                        if (str2 != null) {
                            int[] iArrC2 = c(eoVar2, str2);
                            j80Var2.i0 = iArrC2;
                            eoVar2.setReferencedIds(iArrC2);
                        }
                    }
                    eoVar2.setType(j80Var2.f0);
                    eoVar2.setMargin(j80Var2.g0);
                    d80 d80VarH = ConstraintLayout.h();
                    eoVar2.i();
                    i80Var2.a(d80VarH);
                    constraintLayout.addView(eoVar2, d80VarH);
                }
                if (j80Var2.a) {
                    View guideline = new Guideline(constraintLayout.getContext());
                    guideline.setId(num.intValue());
                    d80 d80VarH2 = ConstraintLayout.h();
                    i80Var2.a(d80VarH2);
                    constraintLayout.addView(guideline, d80VarH2);
                }
            }
        }
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt2 = constraintLayout.getChildAt(i2);
            if (childAt2 instanceof b80) {
                ((b80) childAt2).e(constraintLayout);
            }
        }
    }

    public final void b(ConstraintLayout constraintLayout) {
        int i;
        HashMap map;
        int i2;
        int i3;
        n80 n80Var = this;
        int childCount = constraintLayout.getChildCount();
        HashMap map2 = n80Var.c;
        map2.clear();
        int i4 = 0;
        while (i4 < childCount) {
            View childAt = constraintLayout.getChildAt(i4);
            d80 d80Var = (d80) childAt.getLayoutParams();
            int id = childAt.getId();
            if (n80Var.b && id == -1) {
                c.d("All children of ConstraintLayout must have ids to use ConstraintSet");
                return;
            }
            if (!map2.containsKey(Integer.valueOf(id))) {
                map2.put(Integer.valueOf(id), new i80());
            }
            i80 i80Var = (i80) map2.get(Integer.valueOf(id));
            if (i80Var == null) {
                i = childCount;
                map = map2;
                i2 = i4;
            } else {
                l80 l80Var = i80Var.b;
                j80 j80Var = i80Var.d;
                m80 m80Var = i80Var.e;
                HashMap map3 = new HashMap();
                Class<?> cls = childAt.getClass();
                HashMap map4 = n80Var.a;
                for (String str : map4.keySet()) {
                    int i5 = childCount;
                    z70 z70Var = (z70) map4.get(str);
                    HashMap map5 = map2;
                    try {
                        if (str.equals("BackgroundColor")) {
                            i3 = i4;
                            try {
                                map3.put(str, new z70(z70Var, Integer.valueOf(((ColorDrawable) childAt.getBackground()).getColor())));
                            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                            }
                        } else {
                            i3 = i4;
                            map3.put(str, new z70(z70Var, cls.getMethod("getMap" + str, null).invoke(childAt, null)));
                        }
                    } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused2) {
                        i3 = i4;
                    }
                    map2 = map5;
                    childCount = i5;
                    i4 = i3;
                }
                i = childCount;
                map = map2;
                i2 = i4;
                i80Var.f = map3;
                i80Var.a = id;
                j80Var.h = d80Var.e;
                j80Var.i = d80Var.f;
                j80Var.j = d80Var.g;
                j80Var.k = d80Var.h;
                j80Var.l = d80Var.i;
                j80Var.m = d80Var.j;
                j80Var.n = d80Var.k;
                j80Var.o = d80Var.l;
                j80Var.p = d80Var.m;
                j80Var.q = d80Var.n;
                j80Var.r = d80Var.o;
                j80Var.s = d80Var.s;
                j80Var.t = d80Var.t;
                j80Var.u = d80Var.u;
                j80Var.v = d80Var.v;
                j80Var.w = d80Var.E;
                j80Var.x = d80Var.F;
                j80Var.y = d80Var.G;
                j80Var.z = d80Var.p;
                j80Var.A = d80Var.q;
                j80Var.B = d80Var.r;
                j80Var.C = d80Var.T;
                j80Var.D = d80Var.U;
                j80Var.E = d80Var.V;
                j80Var.f = d80Var.c;
                j80Var.d = d80Var.a;
                j80Var.e = d80Var.b;
                j80Var.b = ((ViewGroup.MarginLayoutParams) d80Var).width;
                j80Var.c = ((ViewGroup.MarginLayoutParams) d80Var).height;
                j80Var.F = ((ViewGroup.MarginLayoutParams) d80Var).leftMargin;
                j80Var.G = ((ViewGroup.MarginLayoutParams) d80Var).rightMargin;
                j80Var.H = ((ViewGroup.MarginLayoutParams) d80Var).topMargin;
                j80Var.I = ((ViewGroup.MarginLayoutParams) d80Var).bottomMargin;
                j80Var.L = d80Var.D;
                j80Var.T = d80Var.I;
                j80Var.U = d80Var.H;
                j80Var.W = d80Var.K;
                j80Var.V = d80Var.J;
                j80Var.l0 = d80Var.W;
                j80Var.m0 = d80Var.X;
                j80Var.X = d80Var.L;
                j80Var.Y = d80Var.M;
                j80Var.Z = d80Var.P;
                j80Var.a0 = d80Var.Q;
                j80Var.b0 = d80Var.N;
                j80Var.c0 = d80Var.O;
                j80Var.d0 = d80Var.R;
                j80Var.e0 = d80Var.S;
                j80Var.k0 = d80Var.Y;
                j80Var.N = d80Var.x;
                j80Var.P = d80Var.z;
                j80Var.M = d80Var.w;
                j80Var.O = d80Var.y;
                j80Var.R = d80Var.A;
                j80Var.Q = d80Var.B;
                j80Var.S = d80Var.C;
                j80Var.o0 = d80Var.Z;
                j80Var.J = d80Var.getMarginEnd();
                j80Var.K = d80Var.getMarginStart();
                l80Var.a = childAt.getVisibility();
                l80Var.c = childAt.getAlpha();
                m80Var.a = childAt.getRotation();
                m80Var.b = childAt.getRotationX();
                m80Var.c = childAt.getRotationY();
                m80Var.d = childAt.getScaleX();
                m80Var.e = childAt.getScaleY();
                float pivotX = childAt.getPivotX();
                float pivotY = childAt.getPivotY();
                if (pivotX != 0.0d || pivotY != 0.0d) {
                    m80Var.f = pivotX;
                    m80Var.g = pivotY;
                }
                m80Var.i = childAt.getTranslationX();
                m80Var.j = childAt.getTranslationY();
                m80Var.k = childAt.getTranslationZ();
                if (m80Var.l) {
                    m80Var.m = childAt.getElevation();
                }
                if (childAt instanceof eo) {
                    eo eoVar = (eo) childAt;
                    j80Var.n0 = eoVar.getAllowsGoneWidget();
                    j80Var.i0 = eoVar.getReferencedIds();
                    j80Var.f0 = eoVar.getType();
                    j80Var.g0 = eoVar.getMargin();
                }
            }
            i4 = i2 + 1;
            n80Var = this;
            map2 = map;
            childCount = i;
        }
    }

    public final void e(Context context, int i) {
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 2) {
                    String name = xml.getName();
                    i80 i80VarD = d(context, Xml.asAttributeSet(xml), false);
                    if (name.equalsIgnoreCase("Guideline")) {
                        i80VarD.d.a = true;
                    }
                    this.c.put(Integer.valueOf(i80VarD.a), i80VarD);
                }
            }
        } catch (IOException | XmlPullParserException unused) {
        }
    }
}
