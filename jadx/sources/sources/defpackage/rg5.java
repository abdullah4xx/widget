package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import java.util.HashMap;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public abstract class rg5 extends rd5 implements lg5 {
    public static lg5 asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        String str = kKqhaSrjsFOapE.VOzPbMT;
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(str);
        return iInterfaceQueryLocalInterface instanceof lg5 ? (lg5) iInterfaceQueryLocalInterface : new qg5(iBinder, str, 4);
    }

    @Override // defpackage.rd5
    public final boolean c(int i, Parcel parcel, Parcel parcel2) {
        boolean z;
        vg5 yg5Var = null;
        vg5 yg5Var2 = null;
        vg5 yg5Var3 = null;
        vg5 yg5Var4 = null;
        xg5 zg5Var = null;
        xg5 zg5Var2 = null;
        xg5 zg5Var3 = null;
        vg5 yg5Var5 = null;
        vg5 yg5Var6 = null;
        vg5 yg5Var7 = null;
        vg5 yg5Var8 = null;
        vg5 yg5Var9 = null;
        vg5 yg5Var10 = null;
        bh5 ah5Var = null;
        vg5 yg5Var11 = null;
        vg5 yg5Var12 = null;
        vg5 yg5Var13 = null;
        vg5 yg5Var14 = null;
        vg5 yg5Var15 = null;
        switch (i) {
            case 1:
                uj1 uj1VarJ = fx2.J(parcel.readStrongBinder());
                ch5 ch5Var = (ch5) qd5.a(parcel, ch5.CREATOR);
                long j = parcel.readLong();
                qd5.d(parcel);
                initialize(uj1VarJ, ch5Var, j);
                break;
            case 2:
                String string = parcel.readString();
                String string2 = parcel.readString();
                Bundle bundle = (Bundle) qd5.a(parcel, Bundle.CREATOR);
                boolean z2 = parcel.readInt() != 0;
                boolean z3 = parcel.readInt() != 0;
                long j2 = parcel.readLong();
                qd5.d(parcel);
                logEvent(string, string2, bundle, z2, z3, j2);
                break;
            case 3:
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                Bundle bundle2 = (Bundle) qd5.a(parcel, Bundle.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    yg5Var = iInterfaceQueryLocalInterface instanceof vg5 ? (vg5) iInterfaceQueryLocalInterface : new yg5(strongBinder);
                }
                vg5 vg5Var = yg5Var;
                long j3 = parcel.readLong();
                qd5.d(parcel);
                logEventAndBundle(string3, string4, bundle2, vg5Var, j3);
                break;
            case 4:
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                uj1 uj1VarJ2 = fx2.J(parcel.readStrongBinder());
                ClassLoader classLoader = qd5.a;
                z = parcel.readInt() != 0;
                long j4 = parcel.readLong();
                qd5.d(parcel);
                setUserProperty(string5, string6, uj1VarJ2, z, j4);
                break;
            case 5:
                String string7 = parcel.readString();
                String string8 = parcel.readString();
                ClassLoader classLoader2 = qd5.a;
                z = parcel.readInt() != 0;
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    yg5Var15 = iInterfaceQueryLocalInterface2 instanceof vg5 ? (vg5) iInterfaceQueryLocalInterface2 : new yg5(strongBinder2);
                }
                qd5.d(parcel);
                getUserProperties(string7, string8, z, yg5Var15);
                break;
            case 6:
                String string9 = parcel.readString();
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    yg5Var14 = iInterfaceQueryLocalInterface3 instanceof vg5 ? (vg5) iInterfaceQueryLocalInterface3 : new yg5(strongBinder3);
                }
                qd5.d(parcel);
                getMaxUserProperties(string9, yg5Var14);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                String string10 = parcel.readString();
                long j5 = parcel.readLong();
                qd5.d(parcel);
                setUserId(string10, j5);
                break;
            case 8:
                Bundle bundle3 = (Bundle) qd5.a(parcel, Bundle.CREATOR);
                long j6 = parcel.readLong();
                qd5.d(parcel);
                setConditionalUserProperty(bundle3, j6);
                break;
            case 9:
                String string11 = parcel.readString();
                String string12 = parcel.readString();
                Bundle bundle4 = (Bundle) qd5.a(parcel, Bundle.CREATOR);
                qd5.d(parcel);
                clearConditionalUserProperty(string11, string12, bundle4);
                break;
            case 10:
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    yg5Var13 = iInterfaceQueryLocalInterface4 instanceof vg5 ? (vg5) iInterfaceQueryLocalInterface4 : new yg5(strongBinder4);
                }
                qd5.d(parcel);
                getConditionalUserProperties(string13, string14, yg5Var13);
                break;
            case 11:
                ClassLoader classLoader3 = qd5.a;
                z = parcel.readInt() != 0;
                long j7 = parcel.readLong();
                qd5.d(parcel);
                setMeasurementEnabled(z, j7);
                break;
            case 12:
                long j8 = parcel.readLong();
                qd5.d(parcel);
                resetAnalyticsData(j8);
                break;
            case 13:
                long j9 = parcel.readLong();
                qd5.d(parcel);
                setMinimumSessionDuration(j9);
                break;
            case 14:
                long j10 = parcel.readLong();
                qd5.d(parcel);
                setSessionTimeoutDuration(j10);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                uj1 uj1VarJ3 = fx2.J(parcel.readStrongBinder());
                String string15 = parcel.readString();
                String string16 = parcel.readString();
                long j11 = parcel.readLong();
                qd5.d(parcel);
                setCurrentScreen(uj1VarJ3, string15, string16, j11);
                break;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    yg5Var12 = iInterfaceQueryLocalInterface5 instanceof vg5 ? (vg5) iInterfaceQueryLocalInterface5 : new yg5(strongBinder5);
                }
                qd5.d(parcel);
                getCurrentScreenName(yg5Var12);
                break;
            case 17:
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    yg5Var11 = iInterfaceQueryLocalInterface6 instanceof vg5 ? (vg5) iInterfaceQueryLocalInterface6 : new yg5(strongBinder6);
                }
                qd5.d(parcel);
                getCurrentScreenClass(yg5Var11);
                break;
            case 18:
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.measurement.api.internal.IStringProvider");
                    ah5Var = iInterfaceQueryLocalInterface7 instanceof bh5 ? (bh5) iInterfaceQueryLocalInterface7 : new ah5(strongBinder7, "com.google.android.gms.measurement.api.internal.IStringProvider", 4);
                }
                qd5.d(parcel);
                setInstanceIdProvider(ah5Var);
                break;
            case 19:
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    yg5Var10 = iInterfaceQueryLocalInterface8 instanceof vg5 ? (vg5) iInterfaceQueryLocalInterface8 : new yg5(strongBinder8);
                }
                qd5.d(parcel);
                getCachedAppInstanceId(yg5Var10);
                break;
            case 20:
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    yg5Var9 = iInterfaceQueryLocalInterface9 instanceof vg5 ? (vg5) iInterfaceQueryLocalInterface9 : new yg5(strongBinder9);
                }
                qd5.d(parcel);
                getAppInstanceId(yg5Var9);
                break;
            case 21:
                IBinder strongBinder10 = parcel.readStrongBinder();
                if (strongBinder10 != null) {
                    IInterface iInterfaceQueryLocalInterface10 = strongBinder10.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    yg5Var8 = iInterfaceQueryLocalInterface10 instanceof vg5 ? (vg5) iInterfaceQueryLocalInterface10 : new yg5(strongBinder10);
                }
                qd5.d(parcel);
                getGmpAppId(yg5Var8);
                break;
            case 22:
                IBinder strongBinder11 = parcel.readStrongBinder();
                if (strongBinder11 != null) {
                    IInterface iInterfaceQueryLocalInterface11 = strongBinder11.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    yg5Var7 = iInterfaceQueryLocalInterface11 instanceof vg5 ? (vg5) iInterfaceQueryLocalInterface11 : new yg5(strongBinder11);
                }
                qd5.d(parcel);
                generateEventId(yg5Var7);
                break;
            case 23:
                String string17 = parcel.readString();
                long j12 = parcel.readLong();
                qd5.d(parcel);
                beginAdUnitExposure(string17, j12);
                break;
            case 24:
                String string18 = parcel.readString();
                long j13 = parcel.readLong();
                qd5.d(parcel);
                endAdUnitExposure(string18, j13);
                break;
            case 25:
                uj1 uj1VarJ4 = fx2.J(parcel.readStrongBinder());
                long j14 = parcel.readLong();
                qd5.d(parcel);
                onActivityStarted(uj1VarJ4, j14);
                break;
            case 26:
                uj1 uj1VarJ5 = fx2.J(parcel.readStrongBinder());
                long j15 = parcel.readLong();
                qd5.d(parcel);
                onActivityStopped(uj1VarJ5, j15);
                break;
            case 27:
                uj1 uj1VarJ6 = fx2.J(parcel.readStrongBinder());
                Bundle bundle5 = (Bundle) qd5.a(parcel, Bundle.CREATOR);
                long j16 = parcel.readLong();
                qd5.d(parcel);
                onActivityCreated(uj1VarJ6, bundle5, j16);
                break;
            case 28:
                uj1 uj1VarJ7 = fx2.J(parcel.readStrongBinder());
                long j17 = parcel.readLong();
                qd5.d(parcel);
                onActivityDestroyed(uj1VarJ7, j17);
                break;
            case 29:
                uj1 uj1VarJ8 = fx2.J(parcel.readStrongBinder());
                long j18 = parcel.readLong();
                qd5.d(parcel);
                onActivityPaused(uj1VarJ8, j18);
                break;
            case 30:
                uj1 uj1VarJ9 = fx2.J(parcel.readStrongBinder());
                long j19 = parcel.readLong();
                qd5.d(parcel);
                onActivityResumed(uj1VarJ9, j19);
                break;
            case 31:
                uj1 uj1VarJ10 = fx2.J(parcel.readStrongBinder());
                IBinder strongBinder12 = parcel.readStrongBinder();
                if (strongBinder12 != null) {
                    IInterface iInterfaceQueryLocalInterface12 = strongBinder12.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    yg5Var6 = iInterfaceQueryLocalInterface12 instanceof vg5 ? (vg5) iInterfaceQueryLocalInterface12 : new yg5(strongBinder12);
                }
                long j20 = parcel.readLong();
                qd5.d(parcel);
                onActivitySaveInstanceState(uj1VarJ10, yg5Var6, j20);
                break;
            case 32:
                Bundle bundle6 = (Bundle) qd5.a(parcel, Bundle.CREATOR);
                IBinder strongBinder13 = parcel.readStrongBinder();
                if (strongBinder13 != null) {
                    IInterface iInterfaceQueryLocalInterface13 = strongBinder13.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    yg5Var5 = iInterfaceQueryLocalInterface13 instanceof vg5 ? (vg5) iInterfaceQueryLocalInterface13 : new yg5(strongBinder13);
                }
                long j21 = parcel.readLong();
                qd5.d(parcel);
                performAction(bundle6, yg5Var5, j21);
                break;
            case 33:
                int i2 = parcel.readInt();
                String string19 = parcel.readString();
                uj1 uj1VarJ11 = fx2.J(parcel.readStrongBinder());
                uj1 uj1VarJ12 = fx2.J(parcel.readStrongBinder());
                uj1 uj1VarJ13 = fx2.J(parcel.readStrongBinder());
                qd5.d(parcel);
                logHealthData(i2, string19, uj1VarJ11, uj1VarJ12, uj1VarJ13);
                break;
            case 34:
                IBinder strongBinder14 = parcel.readStrongBinder();
                if (strongBinder14 != null) {
                    IInterface iInterfaceQueryLocalInterface14 = strongBinder14.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    zg5Var3 = iInterfaceQueryLocalInterface14 instanceof xg5 ? (xg5) iInterfaceQueryLocalInterface14 : new zg5(strongBinder14);
                }
                qd5.d(parcel);
                setEventInterceptor(zg5Var3);
                break;
            case 35:
                IBinder strongBinder15 = parcel.readStrongBinder();
                if (strongBinder15 != null) {
                    IInterface iInterfaceQueryLocalInterface15 = strongBinder15.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    zg5Var2 = iInterfaceQueryLocalInterface15 instanceof xg5 ? (xg5) iInterfaceQueryLocalInterface15 : new zg5(strongBinder15);
                }
                qd5.d(parcel);
                registerOnMeasurementEventListener(zg5Var2);
                break;
            case 36:
                IBinder strongBinder16 = parcel.readStrongBinder();
                if (strongBinder16 != null) {
                    IInterface iInterfaceQueryLocalInterface16 = strongBinder16.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    zg5Var = iInterfaceQueryLocalInterface16 instanceof xg5 ? (xg5) iInterfaceQueryLocalInterface16 : new zg5(strongBinder16);
                }
                qd5.d(parcel);
                unregisterOnMeasurementEventListener(zg5Var);
                break;
            case 37:
                HashMap hashMap = parcel.readHashMap(qd5.a);
                qd5.d(parcel);
                initForTests(hashMap);
                break;
            case 38:
                IBinder strongBinder17 = parcel.readStrongBinder();
                if (strongBinder17 != null) {
                    IInterface iInterfaceQueryLocalInterface17 = strongBinder17.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    yg5Var4 = iInterfaceQueryLocalInterface17 instanceof vg5 ? (vg5) iInterfaceQueryLocalInterface17 : new yg5(strongBinder17);
                }
                int i3 = parcel.readInt();
                qd5.d(parcel);
                getTestFlag(yg5Var4, i3);
                break;
            case 39:
                ClassLoader classLoader4 = qd5.a;
                z = parcel.readInt() != 0;
                qd5.d(parcel);
                setDataCollectionEnabled(z);
                break;
            case 40:
                IBinder strongBinder18 = parcel.readStrongBinder();
                if (strongBinder18 != null) {
                    IInterface iInterfaceQueryLocalInterface18 = strongBinder18.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    yg5Var3 = iInterfaceQueryLocalInterface18 instanceof vg5 ? (vg5) iInterfaceQueryLocalInterface18 : new yg5(strongBinder18);
                }
                qd5.d(parcel);
                isDataCollectionEnabled(yg5Var3);
                break;
            case 41:
            case 47:
            default:
                return false;
            case 42:
                Bundle bundle7 = (Bundle) qd5.a(parcel, Bundle.CREATOR);
                qd5.d(parcel);
                setDefaultEventParameters(bundle7);
                break;
            case 43:
                long j22 = parcel.readLong();
                qd5.d(parcel);
                clearMeasurementEnabled(j22);
                break;
            case 44:
                Bundle bundle8 = (Bundle) qd5.a(parcel, Bundle.CREATOR);
                long j23 = parcel.readLong();
                qd5.d(parcel);
                setConsent(bundle8, j23);
                break;
            case 45:
                Bundle bundle9 = (Bundle) qd5.a(parcel, Bundle.CREATOR);
                long j24 = parcel.readLong();
                qd5.d(parcel);
                setConsentThirdParty(bundle9, j24);
                break;
            case 46:
                IBinder strongBinder19 = parcel.readStrongBinder();
                if (strongBinder19 != null) {
                    IInterface iInterfaceQueryLocalInterface19 = strongBinder19.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    yg5Var2 = iInterfaceQueryLocalInterface19 instanceof vg5 ? (vg5) iInterfaceQueryLocalInterface19 : new yg5(strongBinder19);
                }
                qd5.d(parcel);
                getSessionId(yg5Var2);
                break;
            case 48:
                Intent intent = (Intent) qd5.a(parcel, Intent.CREATOR);
                qd5.d(parcel);
                setSgtmDebugInfo(intent);
                break;
        }
        parcel2.writeNoException();
        return true;
    }
}
