package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class ou5 implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ ou5(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        long jZ = 0;
        int iY = 0;
        String strK = null;
        switch (this.a) {
            case 0:
                int iH = ju1.H(parcel);
                while (parcel.dataPosition() < iH) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        strK = ju1.k(parcel, i);
                    } else if (c == 2) {
                        jZ = ju1.z(parcel, i);
                    } else if (c != 3) {
                        ju1.E(parcel, i);
                    } else {
                        iY = ju1.y(parcel, i);
                    }
                }
                ju1.o(parcel, iH);
                return new qu5(iY, strK, jZ);
            case 1:
                int iH2 = ju1.H(parcel);
                long jZ2 = 0;
                int iY2 = 0;
                String strK2 = null;
                Long lValueOf = null;
                Float fValueOf = null;
                String strK3 = null;
                String strK4 = null;
                Double dValueOf = null;
                while (parcel.dataPosition() < iH2) {
                    int i2 = parcel.readInt();
                    switch ((char) i2) {
                        case 1:
                            iY2 = ju1.y(parcel, i2);
                            break;
                        case 2:
                            strK2 = ju1.k(parcel, i2);
                            break;
                        case 3:
                            jZ2 = ju1.z(parcel, i2);
                            break;
                        case 4:
                            int iA = ju1.A(parcel, i2);
                            if (iA != 0) {
                                ju1.M(parcel, iA, 8);
                                lValueOf = Long.valueOf(parcel.readLong());
                            } else {
                                lValueOf = null;
                            }
                            break;
                        case 5:
                            int iA2 = ju1.A(parcel, i2);
                            if (iA2 != 0) {
                                ju1.M(parcel, iA2, 4);
                                fValueOf = Float.valueOf(parcel.readFloat());
                            } else {
                                fValueOf = null;
                            }
                            break;
                        case 6:
                            strK3 = ju1.k(parcel, i2);
                            break;
                        case Http2.TYPE_GOAWAY /* 7 */:
                            strK4 = ju1.k(parcel, i2);
                            break;
                        case '\b':
                            int iA3 = ju1.A(parcel, i2);
                            if (iA3 != 0) {
                                ju1.M(parcel, iA3, 8);
                                dValueOf = Double.valueOf(parcel.readDouble());
                            } else {
                                dValueOf = null;
                            }
                            break;
                        default:
                            ju1.E(parcel, i2);
                            break;
                    }
                }
                ju1.o(parcel, iH2);
                return new yv5(iY2, strK2, jZ2, lValueOf, fValueOf, strK3, strK4, dValueOf);
            case 2:
                int iH3 = ju1.H(parcel);
                String strK5 = _UrlKt.FRAGMENT_ENCODE_SET;
                String strK6 = strK5;
                String strK7 = strK6;
                String strK8 = strK7;
                long jZ3 = 0;
                long jZ4 = 0;
                long jZ5 = 0;
                long jZ6 = 0;
                long jZ7 = 0;
                long jZ8 = 0;
                long jZ9 = 0;
                long jZ10 = -2147483648L;
                boolean zW = true;
                boolean zW2 = true;
                boolean zW3 = false;
                int iY3 = 0;
                boolean zW4 = false;
                boolean zW5 = false;
                int iY4 = 0;
                String strK9 = null;
                String strK10 = null;
                String strK11 = null;
                String strK12 = null;
                String strK13 = null;
                String strK14 = null;
                String strK15 = null;
                Boolean boolValueOf = null;
                ArrayList<String> arrayList = null;
                String strK16 = null;
                String strK17 = null;
                String strK18 = null;
                int iY5 = 100;
                while (parcel.dataPosition() < iH3) {
                    int i3 = parcel.readInt();
                    switch ((char) i3) {
                        case 2:
                            strK9 = ju1.k(parcel, i3);
                            break;
                        case 3:
                            strK10 = ju1.k(parcel, i3);
                            break;
                        case 4:
                            strK11 = ju1.k(parcel, i3);
                            break;
                        case 5:
                            strK12 = ju1.k(parcel, i3);
                            break;
                        case 6:
                            jZ3 = ju1.z(parcel, i3);
                            break;
                        case Http2.TYPE_GOAWAY /* 7 */:
                            jZ4 = ju1.z(parcel, i3);
                            break;
                        case '\b':
                            strK13 = ju1.k(parcel, i3);
                            break;
                        case '\t':
                            zW = ju1.w(parcel, i3);
                            break;
                        case '\n':
                            zW3 = ju1.w(parcel, i3);
                            break;
                        case 11:
                            jZ10 = ju1.z(parcel, i3);
                            break;
                        case '\f':
                            strK14 = ju1.k(parcel, i3);
                            break;
                        case '\r':
                            jZ5 = ju1.z(parcel, i3);
                            break;
                        case 14:
                            jZ6 = ju1.z(parcel, i3);
                            break;
                        case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                            iY3 = ju1.y(parcel, i3);
                            break;
                        case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                            zW2 = ju1.w(parcel, i3);
                            break;
                        case 17:
                        case 20:
                        case '!':
                        default:
                            ju1.E(parcel, i3);
                            break;
                        case 18:
                            zW4 = ju1.w(parcel, i3);
                            break;
                        case 19:
                            strK15 = ju1.k(parcel, i3);
                            break;
                        case 21:
                            int iA4 = ju1.A(parcel, i3);
                            if (iA4 != 0) {
                                ju1.M(parcel, iA4, 4);
                                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
                            } else {
                                boolValueOf = null;
                            }
                            break;
                        case 22:
                            jZ7 = ju1.z(parcel, i3);
                            break;
                        case 23:
                            int iA5 = ju1.A(parcel, i3);
                            int iDataPosition = parcel.dataPosition();
                            if (iA5 != 0) {
                                ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
                                parcel.setDataPosition(iDataPosition + iA5);
                                arrayList = arrayListCreateStringArrayList;
                            } else {
                                arrayList = null;
                            }
                            break;
                        case 24:
                            strK16 = ju1.k(parcel, i3);
                            break;
                        case 25:
                            strK5 = ju1.k(parcel, i3);
                            break;
                        case 26:
                            strK6 = ju1.k(parcel, i3);
                            break;
                        case 27:
                            strK17 = ju1.k(parcel, i3);
                            break;
                        case 28:
                            zW5 = ju1.w(parcel, i3);
                            break;
                        case 29:
                            jZ8 = ju1.z(parcel, i3);
                            break;
                        case 30:
                            iY5 = ju1.y(parcel, i3);
                            break;
                        case 31:
                            strK7 = ju1.k(parcel, i3);
                            break;
                        case ' ':
                            iY4 = ju1.y(parcel, i3);
                            break;
                        case '\"':
                            jZ9 = ju1.z(parcel, i3);
                            break;
                        case '#':
                            strK18 = ju1.k(parcel, i3);
                            break;
                        case '$':
                            strK8 = ju1.k(parcel, i3);
                            break;
                    }
                }
                ju1.o(parcel, iH3);
                return new kv5(strK9, strK10, strK11, strK12, jZ3, jZ4, strK13, zW, zW3, jZ10, strK14, jZ5, jZ6, iY3, zW2, zW4, strK15, boolValueOf, jZ7, arrayList, strK16, strK5, strK6, strK17, zW5, jZ8, iY5, strK7, iY4, jZ9, strK18, strK8);
            case 3:
                int iH4 = ju1.H(parcel);
                long jZ11 = -1;
                int iY6 = 0;
                int iY7 = 0;
                boolean zW6 = false;
                String strK19 = null;
                while (parcel.dataPosition() < iH4) {
                    int i4 = parcel.readInt();
                    char c2 = (char) i4;
                    if (c2 == 1) {
                        zW6 = ju1.w(parcel, i4);
                    } else if (c2 == 2) {
                        strK19 = ju1.k(parcel, i4);
                    } else if (c2 == 3) {
                        iY6 = ju1.y(parcel, i4);
                    } else if (c2 == 4) {
                        iY7 = ju1.y(parcel, i4);
                    } else if (c2 != 5) {
                        ju1.E(parcel, i4);
                    } else {
                        jZ11 = ju1.z(parcel, i4);
                    }
                }
                ju1.o(parcel, iH4);
                return new qx5(iY6, iY7, jZ11, strK19, zW6);
            default:
                int iH5 = ju1.H(parcel);
                long jZ12 = Long.MAX_VALUE;
                int iY8 = 0;
                boolean zW7 = false;
                bg5 bg5Var = null;
                while (parcel.dataPosition() < iH5) {
                    int i5 = parcel.readInt();
                    char c3 = (char) i5;
                    if (c3 == 1) {
                        jZ12 = ju1.z(parcel, i5);
                    } else if (c3 == 2) {
                        iY8 = ju1.y(parcel, i5);
                    } else if (c3 == 3) {
                        zW7 = ju1.w(parcel, i5);
                    } else if (c3 != 5) {
                        ju1.E(parcel, i5);
                    } else {
                        bg5Var = (bg5) ju1.j(parcel, i5, bg5.CREATOR);
                    }
                }
                ju1.o(parcel, iH5);
                return new c02(jZ12, iY8, zW7, bg5Var);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new qu5[i];
            case 1:
                return new yv5[i];
            case 2:
                return new kv5[i];
            case 3:
                return new qx5[i];
            default:
                return new c02[i];
        }
    }
}
