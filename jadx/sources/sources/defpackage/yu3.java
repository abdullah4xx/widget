package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yu3 implements d81 {
    public final /* synthetic */ int n;

    public /* synthetic */ yu3(int i) {
        this.n = i;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        c20 c20Var;
        int i = 0;
        ss0Var = null;
        ss0 ss0Var = null;
        oh4Var = null;
        oh4 oh4Var = null;
        mh4Var = null;
        mh4 mh4Var = null;
        obVar = null;
        ob obVar = null;
        obVar = null;
        ob obVar2 = null;
        obVar = null;
        ob obVar3 = null;
        obVar = null;
        ob obVar4 = null;
        obVar = null;
        ob obVar5 = null;
        obVar = null;
        ob obVar6 = null;
        mh4Var = null;
        mh4 mh4Var2 = null;
        switch (this.n) {
            case 0:
                obj.getClass();
                List list = (List) obj;
                Object obj2 = list.get(0);
                Integer num = obj2 != null ? (Integer) obj2 : null;
                num.getClass();
                int iIntValue = num.intValue();
                Object obj3 = list.get(1);
                Integer num2 = obj3 != null ? (Integer) obj3 : null;
                num2.getClass();
                return new ph4(za1.a(iIntValue, num2.intValue()));
            case 1:
                obj.getClass();
                List list2 = (List) obj;
                Object obj4 = list2.get(0);
                Boolean bool = Boolean.FALSE;
                ju1.b(obj4, bool);
                if (obj4 != null) {
                    c20Var = ju1.b(obj4, Boolean.FALSE) ? new c20(nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, d30.u)) : new c20(((long) ((Integer) obj4).intValue()) << 32);
                } else {
                    c20Var = null;
                }
                c20Var.getClass();
                long j = c20Var.a;
                Object obj5 = list2.get(1);
                av3 av3Var = bv3.y;
                ju1.b(obj5, bool);
                px2 px2Var = obj5 != null ? (px2) av3Var.o.invoke(obj5) : null;
                px2Var.getClass();
                long j2 = px2Var.a;
                Object obj6 = list2.get(2);
                Float f = obj6 != null ? (Float) obj6 : null;
                f.getClass();
                return new i14(j, j2, f.floatValue());
            case 2:
                String str = obj != null ? (String) obj : null;
                str.getClass();
                return new zs4(str);
            case 3:
                obj.getClass();
                return new hg4(((Integer) obj).intValue());
            case 4:
                obj.getClass();
                return new qg4(((Integer) obj).intValue());
            case 5:
                obj.getClass();
                List list3 = (List) obj;
                ArrayList arrayList = new ArrayList(list3.size());
                int size = list3.size();
                while (i < size) {
                    Object obj7 = list3.get(i);
                    pb pbVar = (ju1.b(obj7, Boolean.FALSE) || obj7 == null) ? null : (pb) ((d81) bv3.b.p).invoke(obj7);
                    pbVar.getClass();
                    arrayList.add(pbVar);
                    i++;
                }
                return arrayList;
            case 6:
                obj.getClass();
                return new lg1(((Integer) obj).intValue());
            case Http2.TYPE_GOAWAY /* 7 */:
                obj.getClass();
                return new f51(((Integer) obj).intValue());
            case 8:
                obj.getClass();
                return new g51(((Integer) obj).intValue());
            case 9:
                Boolean bool2 = Boolean.FALSE;
                if (ju1.b(obj, bool2)) {
                    return new ai4(bb1.w(0L, Float.NaN));
                }
                obj.getClass();
                List list4 = (List) obj;
                Object obj8 = list4.get(0);
                Float f2 = obj8 != null ? (Float) obj8 : null;
                f2.getClass();
                float fFloatValue = f2.floatValue();
                Object obj9 = list4.get(1);
                av3 av3Var2 = bv3.x;
                ju1.b(obj9, bool2);
                bi4 bi4Var = obj9 != null ? (bi4) av3Var2.o.invoke(obj9) : null;
                bi4Var.getClass();
                return new ai4(bb1.w(bi4Var.a, fFloatValue));
            case 10:
                if (ju1.b(obj, 0)) {
                    return new bi4(8589934592L);
                }
                return ju1.b(obj, 1) ? new bi4(4294967296L) : new bi4(0L);
            case 11:
                if (ju1.b(obj, Boolean.FALSE)) {
                    return new px2(9205357640488583168L);
                }
                obj.getClass();
                List list5 = (List) obj;
                Object obj10 = list5.get(0);
                Float f3 = obj10 != null ? (Float) obj10 : null;
                f3.getClass();
                float fFloatValue2 = f3.floatValue();
                Object obj11 = list5.get(1);
                Float f4 = obj11 != null ? (Float) obj11 : null;
                f4.getClass();
                return new px2((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f4.floatValue()))));
            case 12:
                obj.getClass();
                List list6 = (List) obj;
                ArrayList arrayList2 = new ArrayList(list6.size());
                int size2 = list6.size();
                while (i < size2) {
                    Object obj12 = list6.get(i);
                    z52 z52Var = (ju1.b(obj12, Boolean.FALSE) || obj12 == null) ? null : (z52) ((d81) bv3.A.p).invoke(obj12);
                    z52Var.getClass();
                    arrayList2.add(z52Var);
                    i++;
                }
                return new a62(arrayList2);
            case 13:
                obj.getClass();
                List list7 = (List) obj;
                Object obj13 = list7.get(0);
                String str2 = obj13 != null ? (String) obj13 : null;
                str2.getClass();
                Object obj14 = list7.get(1);
                zc3 zc3Var = bv3.j;
                if (!ju1.b(obj14, Boolean.FALSE) && obj14 != null) {
                    mh4Var2 = (mh4) ((d81) zc3Var.p).invoke(obj14);
                }
                return new w32(str2, mh4Var2);
            case 14:
                obj.getClass();
                String str3 = (String) obj;
                Locale localeForLanguageTag = Locale.forLanguageTag(str3);
                if (ju1.b(localeForLanguageTag.toLanguageTag(), "und")) {
                    System.err.println("The language tag " + str3 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                }
                return new z52(localeForLanguageTag);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                obj.getClass();
                List list8 = (List) obj;
                Object obj15 = list8.get(0);
                av3 av3Var3 = bv3.C;
                Boolean bool3 = Boolean.FALSE;
                ju1.b(obj15, bool3);
                g32 g32Var = obj15 != null ? (g32) av3Var3.o.invoke(obj15) : null;
                g32Var.getClass();
                float f5 = g32Var.a;
                Object obj16 = list8.get(1);
                av3 av3Var4 = bv3.D;
                ju1.b(obj16, bool3);
                i32 i32Var = obj16 != null ? (i32) av3Var4.o.invoke(obj16) : null;
                i32Var.getClass();
                int i2 = i32Var.a;
                Object obj17 = list8.get(2);
                av3 av3Var5 = bv3.E;
                ju1.b(obj17, bool3);
                h32 h32Var = obj17 != null ? (h32) av3Var5.o.invoke(obj17) : null;
                h32Var.getClass();
                return new j32(i2, f5, h32Var.a);
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                obj.getClass();
                float fFloatValue3 = ((Float) obj).floatValue();
                g32.a(fFloatValue3);
                return new g32(fFloatValue3);
            case 17:
                obj.getClass();
                List list9 = (List) obj;
                Object obj18 = list9.get(0);
                ob obVar7 = (ju1.b(obj18, Boolean.FALSE) || obj18 == null) ? null : (ob) ((d81) bv3.c.p).invoke(obj18);
                obVar7.getClass();
                Object obj19 = list9.get(1);
                Integer num3 = obj19 != null ? (Integer) obj19 : null;
                num3.getClass();
                int iIntValue2 = num3.intValue();
                Object obj20 = list9.get(2);
                Integer num4 = obj20 != null ? (Integer) obj20 : null;
                num4.getClass();
                int iIntValue3 = num4.intValue();
                Object obj21 = list9.get(3);
                String str4 = obj21 != null ? (String) obj21 : null;
                str4.getClass();
                return new pb(str4, iIntValue2, iIntValue3, obVar7);
            case 18:
                obj.getClass();
                return new i32(((Integer) obj).intValue());
            case 19:
                obj.getClass();
                return new h32(((Integer) obj).intValue());
            case 20:
                obj.getClass();
                List list10 = (List) obj;
                Object obj22 = list10.get(0);
                sb sbVar = obj22 != null ? (sb) obj22 : null;
                sbVar.getClass();
                switch (sbVar.ordinal()) {
                    case 0:
                        Object obj23 = list10.get(1);
                        zc3 zc3Var2 = bv3.h;
                        if (!ju1.b(obj23, Boolean.FALSE) && obj23 != null) {
                            obVar6 = (ob) ((d81) zc3Var2.p).invoke(obj23);
                        }
                        obVar6.getClass();
                        return obVar6;
                    case 1:
                        Object obj24 = list10.get(1);
                        zc3 zc3Var3 = bv3.i;
                        if (!ju1.b(obj24, Boolean.FALSE) && obj24 != null) {
                            obVar5 = (ob) ((d81) zc3Var3.p).invoke(obj24);
                        }
                        obVar5.getClass();
                        return obVar5;
                    case 2:
                        Object obj25 = list10.get(1);
                        zc3 zc3Var4 = bv3.d;
                        if (!ju1.b(obj25, Boolean.FALSE) && obj25 != null) {
                            obVar4 = (ob) ((d81) zc3Var4.p).invoke(obj25);
                        }
                        obVar4.getClass();
                        return obVar4;
                    case 3:
                        Object obj26 = list10.get(1);
                        zc3 zc3Var5 = bv3.e;
                        if (!ju1.b(obj26, Boolean.FALSE) && obj26 != null) {
                            obVar3 = (ob) ((d81) zc3Var5.p).invoke(obj26);
                        }
                        obVar3.getClass();
                        return obVar3;
                    case 4:
                        Object obj27 = list10.get(1);
                        zc3 zc3Var6 = bv3.f;
                        if (!ju1.b(obj27, Boolean.FALSE) && obj27 != null) {
                            obVar2 = (ob) ((d81) zc3Var6.p).invoke(obj27);
                        }
                        obVar2.getClass();
                        return obVar2;
                    case 5:
                        Object obj28 = list10.get(1);
                        zc3 zc3Var7 = bv3.g;
                        if (!ju1.b(obj28, Boolean.FALSE) && obj28 != null) {
                            obVar = (ob) ((d81) zc3Var7.p).invoke(obj28);
                        }
                        obVar.getClass();
                        return obVar;
                    case 6:
                        Object obj29 = list10.get(1);
                        String str5 = obj29 != null ? (String) obj29 : null;
                        str5.getClass();
                        return new ca4(str5);
                    default:
                        ay1.b();
                        return null;
                }
            case 21:
                String str6 = obj != null ? (String) obj : null;
                str6.getClass();
                return new iv4(str6);
            case 22:
                obj.getClass();
                List list11 = (List) obj;
                Object obj30 = list11.get(0);
                String str7 = obj30 != null ? (String) obj30 : null;
                str7.getClass();
                Object obj31 = list11.get(1);
                zc3 zc3Var8 = bv3.j;
                if (!ju1.b(obj31, Boolean.FALSE) && obj31 != null) {
                    mh4Var = (mh4) ((d81) zc3Var8.p).invoke(obj31);
                }
                return new v32(str7, mh4Var);
            case 23:
                obj.getClass();
                List list12 = (List) obj;
                Object obj32 = list12.get(0);
                av3 av3Var6 = bv3.r;
                Boolean bool4 = Boolean.FALSE;
                ju1.b(obj32, bool4);
                hg4 hg4Var = obj32 != null ? (hg4) av3Var6.o.invoke(obj32) : null;
                hg4Var.getClass();
                int i3 = hg4Var.a;
                Object obj33 = list12.get(1);
                av3 av3Var7 = bv3.s;
                ju1.b(obj33, bool4);
                qg4 qg4Var = obj33 != null ? (qg4) av3Var7.o.invoke(obj33) : null;
                qg4Var.getClass();
                int i4 = qg4Var.a;
                Object obj34 = list12.get(2);
                av3 av3Var8 = bv3.w;
                ju1.b(obj34, bool4);
                ai4 ai4Var = obj34 != null ? (ai4) av3Var8.o.invoke(obj34) : null;
                ai4Var.getClass();
                long j3 = ai4Var.a;
                Object obj35 = list12.get(3);
                wg4 wg4Var = wg4.c;
                wg4 wg4Var2 = (ju1.b(obj35, bool4) || obj35 == null) ? null : (wg4) ((d81) bv3.m.p).invoke(obj35);
                Object obj36 = list12.get(4);
                dd3 dd3Var = (ju1.b(obj36, bool4) || obj36 == null) ? null : (dd3) ((d81) i7.b.p).invoke(obj36);
                Object obj37 = list12.get(5);
                j32 j32Var = j32.d;
                j32 j32Var2 = (ju1.b(obj37, bool4) || obj37 == null) ? null : (j32) ((d81) bv3.B.p).invoke(obj37);
                Object obj38 = list12.get(6);
                e32 e32Var = (ju1.b(obj38, bool4) || obj38 == null) ? null : (e32) ((d81) i7.d.p).invoke(obj38);
                e32Var.getClass();
                int i5 = e32Var.a;
                Object obj39 = list12.get(7);
                av3 av3Var9 = bv3.t;
                ju1.b(obj39, bool4);
                lg1 lg1Var = obj39 != null ? (lg1) av3Var9.o.invoke(obj39) : null;
                lg1Var.getClass();
                int i6 = lg1Var.a;
                Object obj40 = list12.get(8);
                zc3 zc3Var9 = i7.e;
                if (!ju1.b(obj40, bool4) && obj40 != null) {
                    oh4Var = (oh4) ((d81) zc3Var9.p).invoke(obj40);
                }
                return new v63(i3, i4, j3, wg4Var2, dd3Var, j32Var2, i5, i6, oh4Var);
            case 24:
                obj.getClass();
                List list13 = (List) obj;
                Object obj41 = list13.get(0);
                Boolean bool5 = obj41 != null ? (Boolean) obj41 : null;
                bool5.getClass();
                boolean zBooleanValue = bool5.booleanValue();
                Object obj42 = list13.get(1);
                zc3 zc3Var10 = i7.c;
                if (!ju1.b(obj42, Boolean.FALSE) && obj42 != null) {
                    ss0Var = (ss0) ((d81) zc3Var10.p).invoke(obj42);
                }
                ss0Var.getClass();
                return new dd3(ss0Var.a, zBooleanValue);
            case 25:
                obj.getClass();
                return new ss0(((Integer) obj).intValue());
            case 26:
                obj.getClass();
                return new e32(((Integer) obj).intValue());
            case 27:
                obj.getClass();
                List list14 = (List) obj;
                Object obj43 = list14.get(0);
                nh4 nh4Var = (ju1.b(obj43, Boolean.FALSE) || obj43 == null) ? null : (nh4) ((d81) i7.f.p).invoke(obj43);
                nh4Var.getClass();
                int i7 = nh4Var.a;
                Object obj44 = list14.get(1);
                Boolean bool6 = obj44 != null ? (Boolean) obj44 : null;
                bool6.getClass();
                return new oh4(i7, bool6.booleanValue());
            case 28:
                obj.getClass();
                return new nh4(((Integer) obj).intValue());
            default:
                return Integer.valueOf(((yv3) obj).b);
        }
    }
}
