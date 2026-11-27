package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.fragment.app.b;
import androidx.fragment.app.w;
import androidx.versionedparcelable.ParcelImpl;
import java.util.ArrayList;
import java.util.Locale;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class aa5 implements Parcelable.Creator {
    public static final aa5 b = new aa5(0);
    public final /* synthetic */ int a;

    public /* synthetic */ aa5(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        x30 x30Var = null;
        Bundle bundleI = null;
        boolean zW = false;
        switch (this.a) {
            case 0:
                int iDataPosition = parcel.dataPosition();
                if (parcel.readInt() != -204102970) {
                    parcel.setDataPosition(iDataPosition - 4);
                    return tc.q;
                }
                int iH = ju1.H(parcel);
                while (parcel.dataPosition() < iH) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        x30Var = (x30) ju1.j(parcel, i, x30.CREATOR);
                    } else if (c != 2) {
                        ju1.E(parcel, i);
                    } else {
                        zW = ju1.w(parcel, i);
                    }
                }
                ju1.o(parcel, iH);
                return new tc(x30Var, zW);
            case 1:
                j3 j3Var = new j3();
                j3Var.n = parcel.readInt();
                return j3Var;
            case 2:
                parcel.getClass();
                return new z3(parcel.readInt() != 0 ? (Intent) Intent.CREATOR.createFromParcel(parcel) : null, parcel.readInt());
            case 3:
                te teVar = new te(parcel);
                teVar.n = parcel.readByte() != 0;
                return teVar;
            case 4:
                return new b(parcel);
            case 5:
                return new jn(parcel);
            case 6:
                ao aoVar = new ao();
                aoVar.v = 255;
                aoVar.x = -2;
                aoVar.y = -2;
                aoVar.z = -2;
                aoVar.G = Boolean.TRUE;
                aoVar.n = parcel.readInt();
                aoVar.o = (Integer) parcel.readSerializable();
                aoVar.p = (Integer) parcel.readSerializable();
                aoVar.q = (Integer) parcel.readSerializable();
                aoVar.r = (Integer) parcel.readSerializable();
                aoVar.s = (Integer) parcel.readSerializable();
                aoVar.t = (Integer) parcel.readSerializable();
                aoVar.u = (Integer) parcel.readSerializable();
                aoVar.v = parcel.readInt();
                aoVar.w = parcel.readString();
                aoVar.x = parcel.readInt();
                aoVar.y = parcel.readInt();
                aoVar.z = parcel.readInt();
                aoVar.B = parcel.readString();
                aoVar.C = parcel.readString();
                aoVar.D = parcel.readInt();
                aoVar.F = (Integer) parcel.readSerializable();
                aoVar.H = (Integer) parcel.readSerializable();
                aoVar.I = (Integer) parcel.readSerializable();
                aoVar.J = (Integer) parcel.readSerializable();
                aoVar.K = (Integer) parcel.readSerializable();
                aoVar.L = (Integer) parcel.readSerializable();
                aoVar.M = (Integer) parcel.readSerializable();
                aoVar.P = (Integer) parcel.readSerializable();
                aoVar.N = (Integer) parcel.readSerializable();
                aoVar.O = (Integer) parcel.readSerializable();
                aoVar.G = (Boolean) parcel.readSerializable();
                aoVar.A = (Locale) parcel.readSerializable();
                aoVar.Q = (Boolean) parcel.readSerializable();
                aoVar.R = (Integer) parcel.readSerializable();
                return aoVar;
            case Http2.TYPE_GOAWAY /* 7 */:
                hp hpVar = new hp(parcel);
                hpVar.n = parcel.readFloat();
                hpVar.o = parcel.readFloat();
                ArrayList arrayList = new ArrayList();
                hpVar.p = arrayList;
                parcel.readList(arrayList, Float.class.getClassLoader());
                hpVar.q = parcel.readFloat();
                hpVar.r = parcel.createBooleanArray()[0];
                return hpVar;
            case 8:
                return new mv((hi2) parcel.readParcelable(hi2.class.getClassLoader()), (hi2) parcel.readParcelable(hi2.class.getClassLoader()), (lv) parcel.readParcelable(lv.class.getClassLoader()), (hi2) parcel.readParcelable(hi2.class.getClassLoader()), parcel.readInt());
            case 9:
                return new mf0(parcel.readLong());
            case 10:
                return new nf0(parcel.readLong());
            case 11:
                o61 o61Var = new o61();
                o61Var.n = parcel.readString();
                o61Var.o = parcel.readInt();
                return o61Var;
            case 12:
                s61 s61Var = new s61();
                s61Var.r = null;
                s61Var.s = new ArrayList();
                s61Var.t = new ArrayList();
                s61Var.n = parcel.createStringArrayList();
                s61Var.o = parcel.createStringArrayList();
                s61Var.p = (b[]) parcel.createTypedArray(b.CREATOR);
                s61Var.q = parcel.readInt();
                s61Var.r = parcel.readString();
                s61Var.s = parcel.createStringArrayList();
                s61Var.t = parcel.createTypedArrayList(jn.CREATOR);
                s61Var.u = parcel.createTypedArrayList(o61.CREATOR);
                return s61Var;
            case 13:
                return new w(parcel);
            case 14:
                parcel.getClass();
                Parcelable parcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                parcelable.getClass();
                return new au1((IntentSender) parcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                r32 r32Var = new r32();
                r32Var.n = parcel.readInt();
                r32Var.o = parcel.readInt();
                r32Var.p = parcel.readInt() == 1;
                return r32Var;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                t92 t92Var = new t92(parcel);
                t92Var.n = parcel.readString();
                t92Var.p = parcel.readFloat();
                t92Var.q = parcel.readInt() == 1;
                t92Var.r = parcel.readString();
                t92Var.s = parcel.readInt();
                t92Var.t = parcel.readInt();
                return t92Var;
            case 17:
                qd2 qd2Var = new qd2(parcel);
                qd2Var.n = ((Integer) parcel.readValue(qd2.class.getClassLoader())).intValue();
                return qd2Var;
            case 18:
                return hi2.b(parcel.readInt(), parcel.readInt());
            case 19:
                ho2 ho2Var = new ho2();
                ho2Var.n = parcel.readInt();
                ho2Var.o = (p73) parcel.readParcelable(ho2.class.getClassLoader());
                return ho2Var;
            case 20:
                jp2 jp2Var = new jp2(parcel);
                jp2Var.n = parcel.readInt();
                return jp2Var;
            case 21:
                return new ParcelImpl(parcel);
            case 22:
                return new k73(parcel.readFloat());
            case 23:
                return new l73(parcel.readInt());
            case 24:
                return new m73(parcel.readLong());
            case 25:
                int iH2 = ju1.H(parcel);
                while (parcel.dataPosition() < iH2) {
                    int i2 = parcel.readInt();
                    if (((char) i2) != 2) {
                        ju1.E(parcel, i2);
                    } else {
                        bundleI = ju1.i(parcel, i2);
                    }
                }
                ju1.o(parcel, iH2);
                return new qn3(bundleI);
            case 26:
                i44 i44Var = new i44();
                i44Var.n = (Long) parcel.readValue(Long.class.getClassLoader());
                return i44Var;
            case 27:
                t74 t74Var = new t74();
                t74Var.n = parcel.readInt();
                t74Var.o = parcel.readInt();
                t74Var.q = parcel.readInt() == 1;
                int i3 = parcel.readInt();
                if (i3 > 0) {
                    int[] iArr = new int[i3];
                    t74Var.p = iArr;
                    parcel.readIntArray(iArr);
                }
                return t74Var;
            case 28:
                u74 u74Var = new u74();
                u74Var.n = parcel.readInt();
                u74Var.o = parcel.readInt();
                int i4 = parcel.readInt();
                u74Var.p = i4;
                if (i4 > 0) {
                    int[] iArr2 = new int[i4];
                    u74Var.q = iArr2;
                    parcel.readIntArray(iArr2);
                }
                int i5 = parcel.readInt();
                u74Var.r = i5;
                if (i5 > 0) {
                    int[] iArr3 = new int[i5];
                    u74Var.s = iArr3;
                    parcel.readIntArray(iArr3);
                }
                u74Var.u = parcel.readInt() == 1;
                u74Var.v = parcel.readInt() == 1;
                u74Var.w = parcel.readInt() == 1;
                u74Var.t = parcel.readArrayList(t74.class.getClassLoader());
                return u74Var;
            default:
                return new tj4(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new tc[i];
            case 1:
                return new j3[i];
            case 2:
                return new z3[i];
            case 3:
                return new te[i];
            case 4:
                return new b[i];
            case 5:
                return new jn[i];
            case 6:
                return new ao[i];
            case Http2.TYPE_GOAWAY /* 7 */:
                return new hp[i];
            case 8:
                return new mv[i];
            case 9:
                return new mf0[i];
            case 10:
                return new nf0[i];
            case 11:
                return new o61[i];
            case 12:
                return new s61[i];
            case 13:
                return new w[i];
            case 14:
                return new au1[i];
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return new r32[i];
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                return new t92[i];
            case 17:
                return new qd2[i];
            case 18:
                return new hi2[i];
            case 19:
                return new ho2[i];
            case 20:
                return new jp2[i];
            case 21:
                return new ParcelImpl[i];
            case 22:
                return new k73[i];
            case 23:
                return new l73[i];
            case 24:
                return new m73[i];
            case 25:
                return new qn3[i];
            case 26:
                return new i44[i];
            case 27:
                return new t74[i];
            case 28:
                return new u74[i];
            default:
                return new tj4[i];
        }
    }
}
