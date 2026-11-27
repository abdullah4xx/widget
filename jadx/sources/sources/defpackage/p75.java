package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.WorkSource;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.location.LocationRequest;
import java.util.ArrayList;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class p75 implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ p75(int i) {
        this.a = i;
    }

    public static void a(ha1 ha1Var, Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        int i2 = ha1Var.n;
        ie2.I(parcel, 1, 4);
        parcel.writeInt(i2);
        int i3 = ha1Var.o;
        ie2.I(parcel, 2, 4);
        parcel.writeInt(i3);
        int i4 = ha1Var.p;
        ie2.I(parcel, 3, 4);
        parcel.writeInt(i4);
        ie2.E(parcel, 4, ha1Var.q);
        ie2.C(parcel, 5, ha1Var.r);
        ie2.F(parcel, 6, ha1Var.s, i);
        ie2.B(parcel, 7, ha1Var.t);
        ie2.D(parcel, 8, ha1Var.u, i);
        ie2.F(parcel, 10, ha1Var.v, i);
        ie2.F(parcel, 11, ha1Var.w, i);
        boolean z = ha1Var.x;
        ie2.I(parcel, 12, 4);
        parcel.writeInt(z ? 1 : 0);
        int i5 = ha1Var.y;
        ie2.I(parcel, 13, 4);
        parcel.writeInt(i5);
        boolean z2 = ha1Var.z;
        ie2.I(parcel, 14, 4);
        parcel.writeInt(z2 ? 1 : 0);
        ie2.E(parcel, 15, ha1Var.A);
        ie2.K(parcel, iJ);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = 0;
        String strK = null;
        Status status = null;
        Bundle bundleI = null;
        String strK2 = null;
        String strK3 = null;
        Bundle bundleI2 = null;
        Bundle bundleI3 = null;
        Intent intent = null;
        Account account = null;
        j70 j70Var = null;
        Intent intent2 = null;
        ArrayList arrayListM = null;
        switch (this.a) {
            case 0:
                int iH = ju1.H(parcel);
                while (parcel.dataPosition() < iH) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        iY = ju1.y(parcel, i);
                    } else if (c != 2) {
                        ju1.E(parcel, i);
                    } else {
                        strK = ju1.k(parcel, i);
                    }
                }
                ju1.o(parcel, iH);
                return new o00(iY, strK);
            case 1:
                int iH2 = ju1.H(parcel);
                while (parcel.dataPosition() < iH2) {
                    int i2 = parcel.readInt();
                    char c2 = (char) i2;
                    if (c2 == 1) {
                        iY = ju1.y(parcel, i2);
                    } else if (c2 != 2) {
                        ju1.E(parcel, i2);
                    } else {
                        arrayListM = ju1.m(parcel, i2, ug2.CREATOR);
                    }
                }
                ju1.o(parcel, iH2);
                return new fg4(iY, arrayListM);
            case 2:
                int iH3 = ju1.H(parcel);
                int iY2 = 0;
                while (parcel.dataPosition() < iH3) {
                    int i3 = parcel.readInt();
                    char c3 = (char) i3;
                    if (c3 == 1) {
                        iY = ju1.y(parcel, i3);
                    } else if (c3 == 2) {
                        iY2 = ju1.y(parcel, i3);
                    } else if (c3 != 3) {
                        ju1.E(parcel, i3);
                    } else {
                        intent2 = (Intent) ju1.j(parcel, i3, Intent.CREATOR);
                    }
                }
                ju1.o(parcel, iH3);
                return new o75(iY, iY2, intent2);
            case 3:
                int iH4 = ju1.H(parcel);
                long jZ = 0;
                String strK4 = null;
                String strK5 = null;
                String strK6 = null;
                String strK7 = null;
                Uri uri = null;
                String strK8 = null;
                String strK9 = null;
                ArrayList arrayListM2 = null;
                String strK10 = null;
                String strK11 = null;
                while (parcel.dataPosition() < iH4) {
                    int i4 = parcel.readInt();
                    switch ((char) i4) {
                        case 2:
                            strK4 = ju1.k(parcel, i4);
                            break;
                        case 3:
                            strK5 = ju1.k(parcel, i4);
                            break;
                        case 4:
                            strK6 = ju1.k(parcel, i4);
                            break;
                        case 5:
                            strK7 = ju1.k(parcel, i4);
                            break;
                        case 6:
                            uri = (Uri) ju1.j(parcel, i4, Uri.CREATOR);
                            break;
                        case Http2.TYPE_GOAWAY /* 7 */:
                            strK8 = ju1.k(parcel, i4);
                            break;
                        case '\b':
                            jZ = ju1.z(parcel, i4);
                            break;
                        case '\t':
                            strK9 = ju1.k(parcel, i4);
                            break;
                        case '\n':
                            arrayListM2 = ju1.m(parcel, i4, Scope.CREATOR);
                            break;
                        case 11:
                            strK10 = ju1.k(parcel, i4);
                            break;
                        case '\f':
                            strK11 = ju1.k(parcel, i4);
                            break;
                        default:
                            ju1.E(parcel, i4);
                            break;
                    }
                }
                ju1.o(parcel, iH4);
                return new GoogleSignInAccount(strK4, strK5, strK6, strK7, uri, strK8, jZ, strK9, arrayListM2, strK10, strK11);
            case 4:
                int iH5 = ju1.H(parcel);
                long jZ2 = 0;
                int iY3 = 0;
                int iY4 = 0;
                boolean zW = false;
                String strK12 = null;
                while (parcel.dataPosition() < iH5) {
                    int i5 = parcel.readInt();
                    char c4 = (char) i5;
                    if (c4 == 1) {
                        iY3 = ju1.y(parcel, i5);
                    } else if (c4 == 2) {
                        strK12 = ju1.k(parcel, i5);
                    } else if (c4 == 3) {
                        jZ2 = ju1.z(parcel, i5);
                    } else if (c4 == 4) {
                        iY4 = ju1.y(parcel, i5);
                    } else if (c4 != 5) {
                        ju1.E(parcel, i5);
                    } else {
                        zW = ju1.w(parcel, i5);
                    }
                }
                ju1.o(parcel, iH5);
                return new c85(iY3, iY4, jZ2, strK12, zW);
            case 5:
                int iH6 = ju1.H(parcel);
                ArrayList<String> arrayList = null;
                String strK13 = null;
                while (parcel.dataPosition() < iH6) {
                    int i6 = parcel.readInt();
                    char c5 = (char) i6;
                    if (c5 == 1) {
                        int iA = ju1.A(parcel, i6);
                        int iDataPosition = parcel.dataPosition();
                        if (iA == 0) {
                            arrayList = null;
                        } else {
                            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
                            parcel.setDataPosition(iDataPosition + iA);
                            arrayList = arrayListCreateStringArrayList;
                        }
                    } else if (c5 != 2) {
                        ju1.E(parcel, i6);
                    } else {
                        strK13 = ju1.k(parcel, i6);
                    }
                }
                ju1.o(parcel, iH6);
                return new d95(strK13, arrayList);
            case 6:
                int iH7 = ju1.H(parcel);
                s95 s95Var = null;
                while (parcel.dataPosition() < iH7) {
                    int i7 = parcel.readInt();
                    char c6 = (char) i7;
                    if (c6 == 1) {
                        iY = ju1.y(parcel, i7);
                    } else if (c6 == 2) {
                        j70Var = (j70) ju1.j(parcel, i7, j70.CREATOR);
                    } else if (c6 != 3) {
                        ju1.E(parcel, i7);
                    } else {
                        s95Var = (s95) ju1.j(parcel, i7, s95.CREATOR);
                    }
                }
                ju1.o(parcel, iH7);
                return new i95(iY, j70Var, s95Var);
            case Http2.TYPE_GOAWAY /* 7 */:
                int iH8 = ju1.H(parcel);
                int iY5 = -1;
                long jZ3 = 0;
                long jZ4 = 0;
                int iY6 = 0;
                int iY7 = 0;
                int iY8 = 0;
                int iY9 = 0;
                String strK14 = null;
                String strK15 = null;
                while (parcel.dataPosition() < iH8) {
                    int i8 = parcel.readInt();
                    switch ((char) i8) {
                        case 1:
                            iY6 = ju1.y(parcel, i8);
                            break;
                        case 2:
                            iY7 = ju1.y(parcel, i8);
                            break;
                        case 3:
                            iY8 = ju1.y(parcel, i8);
                            break;
                        case 4:
                            jZ3 = ju1.z(parcel, i8);
                            break;
                        case 5:
                            jZ4 = ju1.z(parcel, i8);
                            break;
                        case 6:
                            strK14 = ju1.k(parcel, i8);
                            break;
                        case Http2.TYPE_GOAWAY /* 7 */:
                            strK15 = ju1.k(parcel, i8);
                            break;
                        case '\b':
                            iY9 = ju1.y(parcel, i8);
                            break;
                        case '\t':
                            iY5 = ju1.y(parcel, i8);
                            break;
                        default:
                            ju1.E(parcel, i8);
                            break;
                    }
                }
                ju1.o(parcel, iH8);
                return new ug2(iY6, iY7, iY8, jZ3, jZ4, strK14, strK15, iY9, iY5);
            case 8:
                int iH9 = ju1.H(parcel);
                int iY10 = 0;
                GoogleSignInAccount googleSignInAccount = null;
                while (parcel.dataPosition() < iH9) {
                    int i9 = parcel.readInt();
                    char c7 = (char) i9;
                    if (c7 == 1) {
                        iY = ju1.y(parcel, i9);
                    } else if (c7 == 2) {
                        account = (Account) ju1.j(parcel, i9, Account.CREATOR);
                    } else if (c7 == 3) {
                        iY10 = ju1.y(parcel, i9);
                    } else if (c7 != 4) {
                        ju1.E(parcel, i9);
                    } else {
                        googleSignInAccount = (GoogleSignInAccount) ju1.j(parcel, i9, GoogleSignInAccount.CREATOR);
                    }
                }
                ju1.o(parcel, iH9);
                return new q95(iY, account, iY10, googleSignInAccount);
            case 9:
                int iH10 = ju1.H(parcel);
                int iY11 = 0;
                boolean zW2 = false;
                boolean zW3 = false;
                IBinder iBinderX = null;
                j70 j70Var2 = null;
                while (parcel.dataPosition() < iH10) {
                    int i10 = parcel.readInt();
                    char c8 = (char) i10;
                    if (c8 == 1) {
                        iY11 = ju1.y(parcel, i10);
                    } else if (c8 == 2) {
                        iBinderX = ju1.x(parcel, i10);
                    } else if (c8 == 3) {
                        j70Var2 = (j70) ju1.j(parcel, i10, j70.CREATOR);
                    } else if (c8 == 4) {
                        zW2 = ju1.w(parcel, i10);
                    } else if (c8 != 5) {
                        ju1.E(parcel, i10);
                    } else {
                        zW3 = ju1.w(parcel, i10);
                    }
                }
                ju1.o(parcel, iH10);
                return new s95(iY11, iBinderX, j70Var2, zW2, zW3);
            case 10:
                int iH11 = ju1.H(parcel);
                while (parcel.dataPosition() < iH11) {
                    int i11 = parcel.readInt();
                    if (((char) i11) != 1) {
                        ju1.E(parcel, i11);
                    } else {
                        intent = (Intent) ju1.j(parcel, i11, Intent.CREATOR);
                    }
                }
                ju1.o(parcel, iH11);
                return new p10(intent);
            case 11:
                int iH12 = ju1.H(parcel);
                int iY12 = 0;
                int iY13 = 0;
                PendingIntent pendingIntent = null;
                String strK16 = null;
                Integer numValueOf = null;
                while (parcel.dataPosition() < iH12) {
                    int i12 = parcel.readInt();
                    char c9 = (char) i12;
                    if (c9 == 1) {
                        iY12 = ju1.y(parcel, i12);
                    } else if (c9 == 2) {
                        iY13 = ju1.y(parcel, i12);
                    } else if (c9 == 3) {
                        pendingIntent = (PendingIntent) ju1.j(parcel, i12, PendingIntent.CREATOR);
                    } else if (c9 == 4) {
                        strK16 = ju1.k(parcel, i12);
                    } else if (c9 != 5) {
                        ju1.E(parcel, i12);
                    } else {
                        int iA2 = ju1.A(parcel, i12);
                        if (iA2 == 0) {
                            numValueOf = null;
                        } else {
                            ju1.M(parcel, iA2, 4);
                            numValueOf = Integer.valueOf(parcel.readInt());
                        }
                    }
                }
                ju1.o(parcel, iH12);
                return new j70(iY12, iY13, pendingIntent, strK16, numValueOf);
            case 12:
                int iH13 = ju1.H(parcel);
                long jZ5 = 0;
                long jZ6 = 0;
                long jZ7 = 0;
                boolean zW4 = false;
                String strK17 = null;
                String strK18 = null;
                yv5 yv5Var = null;
                String strK19 = null;
                ed5 ed5Var = null;
                ed5 ed5Var2 = null;
                ed5 ed5Var3 = null;
                while (parcel.dataPosition() < iH13) {
                    int i13 = parcel.readInt();
                    switch ((char) i13) {
                        case 2:
                            strK17 = ju1.k(parcel, i13);
                            break;
                        case 3:
                            strK18 = ju1.k(parcel, i13);
                            break;
                        case 4:
                            yv5Var = (yv5) ju1.j(parcel, i13, yv5.CREATOR);
                            break;
                        case 5:
                            jZ5 = ju1.z(parcel, i13);
                            break;
                        case 6:
                            zW4 = ju1.w(parcel, i13);
                            break;
                        case Http2.TYPE_GOAWAY /* 7 */:
                            strK19 = ju1.k(parcel, i13);
                            break;
                        case '\b':
                            ed5Var = (ed5) ju1.j(parcel, i13, ed5.CREATOR);
                            break;
                        case '\t':
                            jZ6 = ju1.z(parcel, i13);
                            break;
                        case '\n':
                            ed5Var2 = (ed5) ju1.j(parcel, i13, ed5.CREATOR);
                            break;
                        case 11:
                            jZ7 = ju1.z(parcel, i13);
                            break;
                        case '\f':
                            ed5Var3 = (ed5) ju1.j(parcel, i13, ed5.CREATOR);
                            break;
                        default:
                            ju1.E(parcel, i13);
                            break;
                    }
                }
                ju1.o(parcel, iH13);
                return new na5(strK17, strK18, yv5Var, jZ5, zW4, strK19, ed5Var, jZ6, ed5Var2, jZ7, ed5Var3);
            case 13:
                int iH14 = ju1.H(parcel);
                long jZ8 = -1;
                WorkSource workSource = new WorkSource();
                long jZ9 = Long.MAX_VALUE;
                long jZ10 = Long.MAX_VALUE;
                float f = 0.0f;
                long jZ11 = 0;
                int iY14 = Integer.MAX_VALUE;
                long jZ12 = 600000;
                boolean zW5 = false;
                int iY15 = 0;
                int iY16 = 0;
                boolean zW6 = false;
                bg5 bg5Var = null;
                long jZ13 = 3600000;
                int iY17 = 102;
                while (parcel.dataPosition() < iH14) {
                    int i14 = parcel.readInt();
                    switch ((char) i14) {
                        case 1:
                            iY17 = ju1.y(parcel, i14);
                            break;
                        case 2:
                            jZ13 = ju1.z(parcel, i14);
                            break;
                        case 3:
                            jZ12 = ju1.z(parcel, i14);
                            break;
                        case 4:
                        case 14:
                        default:
                            ju1.E(parcel, i14);
                            break;
                        case 5:
                            jZ9 = ju1.z(parcel, i14);
                            break;
                        case 6:
                            iY14 = ju1.y(parcel, i14);
                            break;
                        case Http2.TYPE_GOAWAY /* 7 */:
                            ju1.L(parcel, i14, 4);
                            f = parcel.readFloat();
                            break;
                        case '\b':
                            jZ11 = ju1.z(parcel, i14);
                            break;
                        case '\t':
                            zW5 = ju1.w(parcel, i14);
                            break;
                        case '\n':
                            jZ10 = ju1.z(parcel, i14);
                            break;
                        case 11:
                            jZ8 = ju1.z(parcel, i14);
                            break;
                        case '\f':
                            iY15 = ju1.y(parcel, i14);
                            break;
                        case '\r':
                            iY16 = ju1.y(parcel, i14);
                            break;
                        case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                            zW6 = ju1.w(parcel, i14);
                            break;
                        case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                            workSource = (WorkSource) ju1.j(parcel, i14, WorkSource.CREATOR);
                            break;
                        case 17:
                            bg5Var = (bg5) ju1.j(parcel, i14, bg5.CREATOR);
                            break;
                    }
                }
                ju1.o(parcel, iH14);
                return new LocationRequest(iY17, jZ13, jZ12, jZ11, jZ9, jZ10, iY14, f, zW5, jZ8, iY15, iY16, zW6, workSource, bg5Var);
            case 14:
                int iH15 = ju1.H(parcel);
                int iY18 = 0;
                boolean zW7 = false;
                boolean zW8 = false;
                int iY19 = 0;
                int iY20 = 0;
                while (parcel.dataPosition() < iH15) {
                    int i15 = parcel.readInt();
                    char c10 = (char) i15;
                    if (c10 == 1) {
                        iY18 = ju1.y(parcel, i15);
                    } else if (c10 == 2) {
                        zW7 = ju1.w(parcel, i15);
                    } else if (c10 == 3) {
                        zW8 = ju1.w(parcel, i15);
                    } else if (c10 == 4) {
                        iY19 = ju1.y(parcel, i15);
                    } else if (c10 != 5) {
                        ju1.E(parcel, i15);
                    } else {
                        iY20 = ju1.y(parcel, i15);
                    }
                }
                ju1.o(parcel, iH15);
                return new ls3(iY18, zW7, zW8, iY19, iY20);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                int iH16 = ju1.H(parcel);
                while (parcel.dataPosition() < iH16) {
                    int i16 = parcel.readInt();
                    if (((char) i16) != 1) {
                        ju1.E(parcel, i16);
                    } else {
                        bundleI3 = ju1.i(parcel, i16);
                    }
                }
                ju1.o(parcel, iH16);
                return new db5(bundleI3);
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                return new cg5(parcel.readStrongBinder());
            case 17:
                int iH17 = ju1.H(parcel);
                long jZ14 = -1;
                int iY21 = 0;
                boolean zW9 = false;
                String strK20 = null;
                while (parcel.dataPosition() < iH17) {
                    int i17 = parcel.readInt();
                    char c11 = (char) i17;
                    if (c11 == 1) {
                        strK20 = ju1.k(parcel, i17);
                    } else if (c11 == 2) {
                        iY21 = ju1.y(parcel, i17);
                    } else if (c11 == 3) {
                        jZ14 = ju1.z(parcel, i17);
                    } else if (c11 != 4) {
                        ju1.E(parcel, i17);
                    } else {
                        zW9 = ju1.w(parcel, i17);
                    }
                }
                ju1.o(parcel, iH17);
                return new oy0(strK20, iY21, jZ14, zW9);
            case 18:
                int iH18 = ju1.H(parcel);
                while (parcel.dataPosition() < iH18) {
                    int i18 = parcel.readInt();
                    if (((char) i18) != 2) {
                        ju1.E(parcel, i18);
                    } else {
                        bundleI2 = ju1.i(parcel, i18);
                    }
                }
                ju1.o(parcel, iH18);
                return new cd5(bundleI2);
            case 19:
                int iH19 = ju1.H(parcel);
                long jZ15 = 0;
                String strK21 = null;
                cd5 cd5Var = null;
                String strK22 = null;
                while (parcel.dataPosition() < iH19) {
                    int i19 = parcel.readInt();
                    char c12 = (char) i19;
                    if (c12 == 2) {
                        strK21 = ju1.k(parcel, i19);
                    } else if (c12 == 3) {
                        cd5Var = (cd5) ju1.j(parcel, i19, cd5.CREATOR);
                    } else if (c12 == 4) {
                        strK22 = ju1.k(parcel, i19);
                    } else if (c12 != 5) {
                        ju1.E(parcel, i19);
                    } else {
                        jZ15 = ju1.z(parcel, i19);
                    }
                }
                ju1.o(parcel, iH19);
                return new ed5(strK21, cd5Var, strK22, jZ15);
            case 20:
                int iH20 = ju1.H(parcel);
                boolean zW10 = true;
                int iY22 = 0;
                int iY23 = 0;
                while (parcel.dataPosition() < iH20) {
                    int i20 = parcel.readInt();
                    char c13 = (char) i20;
                    if (c13 == 1) {
                        iY = ju1.y(parcel, i20);
                    } else if (c13 == 2) {
                        iY22 = ju1.y(parcel, i20);
                    } else if (c13 == 3) {
                        iY23 = ju1.y(parcel, i20);
                    } else if (c13 != 4) {
                        ju1.E(parcel, i20);
                    } else {
                        zW10 = ju1.w(parcel, i20);
                    }
                }
                ju1.o(parcel, iH20);
                return new x30(iY, iY22, iY23, zW10);
            case 21:
                int iH21 = ju1.H(parcel);
                while (parcel.dataPosition() < iH21) {
                    int i21 = parcel.readInt();
                    char c14 = (char) i21;
                    if (c14 == 1) {
                        iY = ju1.y(parcel, i21);
                    } else if (c14 != 2) {
                        ju1.E(parcel, i21);
                    } else {
                        strK3 = ju1.k(parcel, i21);
                    }
                }
                ju1.o(parcel, iH21);
                return new Scope(iY, strK3);
            case 22:
                int iH22 = ju1.H(parcel);
                long jZ16 = 0;
                long jZ17 = 0;
                boolean zW11 = false;
                String strK23 = null;
                String strK24 = null;
                String strK25 = null;
                Bundle bundleI4 = null;
                String strK26 = null;
                while (parcel.dataPosition() < iH22) {
                    int i22 = parcel.readInt();
                    switch ((char) i22) {
                        case 1:
                            jZ16 = ju1.z(parcel, i22);
                            break;
                        case 2:
                            jZ17 = ju1.z(parcel, i22);
                            break;
                        case 3:
                            zW11 = ju1.w(parcel, i22);
                            break;
                        case 4:
                            strK23 = ju1.k(parcel, i22);
                            break;
                        case 5:
                            strK24 = ju1.k(parcel, i22);
                            break;
                        case 6:
                            strK25 = ju1.k(parcel, i22);
                            break;
                        case Http2.TYPE_GOAWAY /* 7 */:
                            bundleI4 = ju1.i(parcel, i22);
                            break;
                        case '\b':
                            strK26 = ju1.k(parcel, i22);
                            break;
                        default:
                            ju1.E(parcel, i22);
                            break;
                    }
                }
                ju1.o(parcel, iH22);
                return new ch5(jZ16, jZ17, zW11, strK23, strK24, strK25, bundleI4, strK26);
            case 23:
                int iH23 = ju1.H(parcel);
                PendingIntent pendingIntent2 = null;
                j70 j70Var3 = null;
                while (parcel.dataPosition() < iH23) {
                    int i23 = parcel.readInt();
                    char c15 = (char) i23;
                    if (c15 == 1) {
                        iY = ju1.y(parcel, i23);
                    } else if (c15 == 2) {
                        strK2 = ju1.k(parcel, i23);
                    } else if (c15 == 3) {
                        pendingIntent2 = (PendingIntent) ju1.j(parcel, i23, PendingIntent.CREATOR);
                    } else if (c15 != 4) {
                        ju1.E(parcel, i23);
                    } else {
                        j70Var3 = (j70) ju1.j(parcel, i23, j70.CREATOR);
                    }
                }
                ju1.o(parcel, iH23);
                return new Status(iY, strK2, pendingIntent2, j70Var3);
            case 24:
                int iH24 = ju1.H(parcel);
                int iY24 = 0;
                String strK27 = null;
                String strK28 = null;
                String strK29 = null;
                ArrayList arrayListM3 = null;
                bg5 bg5Var2 = null;
                while (parcel.dataPosition() < iH24) {
                    int i24 = parcel.readInt();
                    char c16 = (char) i24;
                    if (c16 == 1) {
                        iY24 = ju1.y(parcel, i24);
                    } else if (c16 == 3) {
                        strK27 = ju1.k(parcel, i24);
                    } else if (c16 == 4) {
                        strK28 = ju1.k(parcel, i24);
                    } else if (c16 == 6) {
                        strK29 = ju1.k(parcel, i24);
                    } else if (c16 == 7) {
                        bg5Var2 = (bg5) ju1.j(parcel, i24, bg5.CREATOR);
                    } else if (c16 != '\b') {
                        ju1.E(parcel, i24);
                    } else {
                        arrayListM3 = ju1.m(parcel, i24, oy0.CREATOR);
                    }
                }
                ju1.o(parcel, iH24);
                return new bg5(iY24, strK27, strK28, strK29, arrayListM3, bg5Var2);
            case 25:
                int iH25 = ju1.H(parcel);
                long jZ18 = Long.MAX_VALUE;
                boolean zW12 = false;
                boolean zW13 = false;
                boolean zW14 = false;
                boolean zW15 = false;
                LocationRequest locationRequest = null;
                ArrayList arrayListM4 = null;
                while (parcel.dataPosition() < iH25) {
                    int i25 = parcel.readInt();
                    char c17 = (char) i25;
                    if (c17 == 1) {
                        locationRequest = (LocationRequest) ju1.j(parcel, i25, LocationRequest.CREATOR);
                    } else if (c17 == 5) {
                        arrayListM4 = ju1.m(parcel, i25, o00.CREATOR);
                    } else if (c17 == '\b') {
                        zW12 = ju1.w(parcel, i25);
                    } else if (c17 != '\t') {
                        switch (c17) {
                            case 11:
                                zW14 = ju1.w(parcel, i25);
                                break;
                            case '\f':
                                zW15 = ju1.w(parcel, i25);
                                break;
                            case '\r':
                                ju1.k(parcel, i25);
                                break;
                            case 14:
                                jZ18 = ju1.z(parcel, i25);
                                break;
                            default:
                                ju1.E(parcel, i25);
                                break;
                        }
                    } else {
                        zW13 = ju1.w(parcel, i25);
                    }
                }
                ju1.o(parcel, iH25);
                return new th5(locationRequest, arrayListM4, zW12, zW13, zW14, zW15, jZ18);
            case 26:
                int iH26 = ju1.H(parcel);
                oy0[] oy0VarArr = null;
                k70 k70Var = null;
                while (parcel.dataPosition() < iH26) {
                    int i26 = parcel.readInt();
                    char c18 = (char) i26;
                    if (c18 == 1) {
                        bundleI = ju1.i(parcel, i26);
                    } else if (c18 == 2) {
                        oy0VarArr = (oy0[]) ju1.l(parcel, i26, oy0.CREATOR);
                    } else if (c18 == 3) {
                        iY = ju1.y(parcel, i26);
                    } else if (c18 != 4) {
                        ju1.E(parcel, i26);
                    } else {
                        k70Var = (k70) ju1.j(parcel, i26, k70.CREATOR);
                    }
                }
                ju1.o(parcel, iH26);
                mp5 mp5Var = new mp5();
                mp5Var.n = bundleI;
                mp5Var.o = oy0VarArr;
                mp5Var.p = iY;
                mp5Var.q = k70Var;
                return mp5Var;
            case 27:
                int iH27 = ju1.H(parcel);
                boolean zW16 = false;
                boolean zW17 = false;
                int iY25 = 0;
                ls3 ls3Var = null;
                int[] iArr = null;
                int[] iArr2 = null;
                while (parcel.dataPosition() < iH27) {
                    int i27 = parcel.readInt();
                    switch ((char) i27) {
                        case 1:
                            ls3Var = (ls3) ju1.j(parcel, i27, ls3.CREATOR);
                            break;
                        case 2:
                            zW16 = ju1.w(parcel, i27);
                            break;
                        case 3:
                            zW17 = ju1.w(parcel, i27);
                            break;
                        case 4:
                            int iA3 = ju1.A(parcel, i27);
                            int iDataPosition2 = parcel.dataPosition();
                            if (iA3 != 0) {
                                int[] iArrCreateIntArray = parcel.createIntArray();
                                parcel.setDataPosition(iDataPosition2 + iA3);
                                iArr = iArrCreateIntArray;
                            } else {
                                iArr = null;
                            }
                            break;
                        case 5:
                            iY25 = ju1.y(parcel, i27);
                            break;
                        case 6:
                            int iA4 = ju1.A(parcel, i27);
                            int iDataPosition3 = parcel.dataPosition();
                            if (iA4 != 0) {
                                int[] iArrCreateIntArray2 = parcel.createIntArray();
                                parcel.setDataPosition(iDataPosition3 + iA4);
                                iArr2 = iArrCreateIntArray2;
                            } else {
                                iArr2 = null;
                            }
                            break;
                        default:
                            ju1.E(parcel, i27);
                            break;
                    }
                }
                ju1.o(parcel, iH27);
                return new k70(ls3Var, zW16, zW17, iArr, iY25, iArr2);
            case 28:
                int iH28 = ju1.H(parcel);
                while (parcel.dataPosition() < iH28) {
                    int i28 = parcel.readInt();
                    if (((char) i28) != 1) {
                        ju1.E(parcel, i28);
                    } else {
                        status = (Status) ju1.j(parcel, i28, Status.CREATOR);
                    }
                }
                ju1.o(parcel, iH28);
                return new zq5(status);
            default:
                int iH29 = ju1.H(parcel);
                Bundle bundle = new Bundle();
                Scope[] scopeArr = ha1.B;
                oy0[] oy0VarArr2 = ha1.C;
                oy0[] oy0VarArr3 = oy0VarArr2;
                int iY26 = 0;
                int iY27 = 0;
                int iY28 = 0;
                boolean zW18 = false;
                int iY29 = 0;
                boolean zW19 = false;
                String strK30 = null;
                IBinder iBinderX2 = null;
                Account account2 = null;
                String strK31 = null;
                while (parcel.dataPosition() < iH29) {
                    int i29 = parcel.readInt();
                    switch ((char) i29) {
                        case 1:
                            iY26 = ju1.y(parcel, i29);
                            break;
                        case 2:
                            iY27 = ju1.y(parcel, i29);
                            break;
                        case 3:
                            iY28 = ju1.y(parcel, i29);
                            break;
                        case 4:
                            strK30 = ju1.k(parcel, i29);
                            break;
                        case 5:
                            iBinderX2 = ju1.x(parcel, i29);
                            break;
                        case 6:
                            scopeArr = (Scope[]) ju1.l(parcel, i29, Scope.CREATOR);
                            break;
                        case Http2.TYPE_GOAWAY /* 7 */:
                            bundle = ju1.i(parcel, i29);
                            break;
                        case '\b':
                            account2 = (Account) ju1.j(parcel, i29, Account.CREATOR);
                            break;
                        case '\t':
                        default:
                            ju1.E(parcel, i29);
                            break;
                        case '\n':
                            oy0VarArr2 = (oy0[]) ju1.l(parcel, i29, oy0.CREATOR);
                            break;
                        case 11:
                            oy0VarArr3 = (oy0[]) ju1.l(parcel, i29, oy0.CREATOR);
                            break;
                        case '\f':
                            zW18 = ju1.w(parcel, i29);
                            break;
                        case '\r':
                            iY29 = ju1.y(parcel, i29);
                            break;
                        case 14:
                            zW19 = ju1.w(parcel, i29);
                            break;
                        case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                            strK31 = ju1.k(parcel, i29);
                            break;
                    }
                }
                ju1.o(parcel, iH29);
                return new ha1(iY26, iY27, iY28, strK30, iBinderX2, scopeArr, bundle, account2, oy0VarArr2, oy0VarArr3, zW18, iY29, zW19, strK31);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new o00[i];
            case 1:
                return new fg4[i];
            case 2:
                return new o75[i];
            case 3:
                return new GoogleSignInAccount[i];
            case 4:
                return new c85[i];
            case 5:
                return new d95[i];
            case 6:
                return new i95[i];
            case Http2.TYPE_GOAWAY /* 7 */:
                return new ug2[i];
            case 8:
                return new q95[i];
            case 9:
                return new s95[i];
            case 10:
                return new p10[i];
            case 11:
                return new j70[i];
            case 12:
                return new na5[i];
            case 13:
                return new LocationRequest[i];
            case 14:
                return new ls3[i];
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return new db5[i];
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                return new cg5[i];
            case 17:
                return new oy0[i];
            case 18:
                return new cd5[i];
            case 19:
                return new ed5[i];
            case 20:
                return new x30[i];
            case 21:
                return new Scope[i];
            case 22:
                return new ch5[i];
            case 23:
                return new Status[i];
            case 24:
                return new bg5[i];
            case 25:
                return new th5[i];
            case 26:
                return new mp5[i];
            case 27:
                return new k70[i];
            case 28:
                return new zq5[i];
            default:
                return new ha1[i];
        }
    }
}
