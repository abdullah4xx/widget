package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class qg5 extends m75 implements lg5 {
    @Override // defpackage.lg5
    public final void beginAdUnitExposure(String str, long j) {
        Parcel parcelC = c();
        parcelC.writeString(str);
        parcelC.writeLong(j);
        H(parcelC, 23);
    }

    @Override // defpackage.lg5
    public final void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        Parcel parcelC = c();
        parcelC.writeString(str);
        parcelC.writeString(str2);
        qd5.c(parcelC, bundle);
        H(parcelC, 9);
    }

    @Override // defpackage.lg5
    public final void endAdUnitExposure(String str, long j) {
        Parcel parcelC = c();
        parcelC.writeString(str);
        parcelC.writeLong(j);
        H(parcelC, 24);
    }

    @Override // defpackage.lg5
    public final void generateEventId(vg5 vg5Var) {
        Parcel parcelC = c();
        qd5.b(parcelC, vg5Var);
        H(parcelC, 22);
    }

    @Override // defpackage.lg5
    public final void getCachedAppInstanceId(vg5 vg5Var) {
        Parcel parcelC = c();
        qd5.b(parcelC, vg5Var);
        H(parcelC, 19);
    }

    @Override // defpackage.lg5
    public final void getConditionalUserProperties(String str, String str2, vg5 vg5Var) {
        Parcel parcelC = c();
        parcelC.writeString(str);
        parcelC.writeString(str2);
        qd5.b(parcelC, vg5Var);
        H(parcelC, 10);
    }

    @Override // defpackage.lg5
    public final void getCurrentScreenClass(vg5 vg5Var) {
        Parcel parcelC = c();
        qd5.b(parcelC, vg5Var);
        H(parcelC, 17);
    }

    @Override // defpackage.lg5
    public final void getCurrentScreenName(vg5 vg5Var) {
        Parcel parcelC = c();
        qd5.b(parcelC, vg5Var);
        H(parcelC, 16);
    }

    @Override // defpackage.lg5
    public final void getGmpAppId(vg5 vg5Var) {
        Parcel parcelC = c();
        qd5.b(parcelC, vg5Var);
        H(parcelC, 21);
    }

    @Override // defpackage.lg5
    public final void getMaxUserProperties(String str, vg5 vg5Var) {
        Parcel parcelC = c();
        parcelC.writeString(str);
        qd5.b(parcelC, vg5Var);
        H(parcelC, 6);
    }

    @Override // defpackage.lg5
    public final void getUserProperties(String str, String str2, boolean z, vg5 vg5Var) {
        Parcel parcelC = c();
        parcelC.writeString(str);
        parcelC.writeString(str2);
        ClassLoader classLoader = qd5.a;
        parcelC.writeInt(z ? 1 : 0);
        qd5.b(parcelC, vg5Var);
        H(parcelC, 5);
    }

    @Override // defpackage.lg5
    public final void initialize(uj1 uj1Var, ch5 ch5Var, long j) {
        Parcel parcelC = c();
        qd5.b(parcelC, uj1Var);
        qd5.c(parcelC, ch5Var);
        parcelC.writeLong(j);
        H(parcelC, 1);
    }

    @Override // defpackage.lg5
    public final void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j) {
        Parcel parcelC = c();
        parcelC.writeString(str);
        parcelC.writeString(str2);
        qd5.c(parcelC, bundle);
        parcelC.writeInt(z ? 1 : 0);
        parcelC.writeInt(1);
        parcelC.writeLong(j);
        H(parcelC, 2);
    }

    @Override // defpackage.lg5
    public final void logHealthData(int i, String str, uj1 uj1Var, uj1 uj1Var2, uj1 uj1Var3) {
        Parcel parcelC = c();
        parcelC.writeInt(5);
        parcelC.writeString("Error with data collection. Data lost.");
        qd5.b(parcelC, uj1Var);
        qd5.b(parcelC, uj1Var2);
        qd5.b(parcelC, uj1Var3);
        H(parcelC, 33);
    }

    @Override // defpackage.lg5
    public final void onActivityCreated(uj1 uj1Var, Bundle bundle, long j) {
        Parcel parcelC = c();
        qd5.b(parcelC, uj1Var);
        qd5.c(parcelC, bundle);
        parcelC.writeLong(j);
        H(parcelC, 27);
    }

    @Override // defpackage.lg5
    public final void onActivityDestroyed(uj1 uj1Var, long j) {
        Parcel parcelC = c();
        qd5.b(parcelC, uj1Var);
        parcelC.writeLong(j);
        H(parcelC, 28);
    }

    @Override // defpackage.lg5
    public final void onActivityPaused(uj1 uj1Var, long j) {
        Parcel parcelC = c();
        qd5.b(parcelC, uj1Var);
        parcelC.writeLong(j);
        H(parcelC, 29);
    }

    @Override // defpackage.lg5
    public final void onActivityResumed(uj1 uj1Var, long j) {
        Parcel parcelC = c();
        qd5.b(parcelC, uj1Var);
        parcelC.writeLong(j);
        H(parcelC, 30);
    }

    @Override // defpackage.lg5
    public final void onActivitySaveInstanceState(uj1 uj1Var, vg5 vg5Var, long j) {
        Parcel parcelC = c();
        qd5.b(parcelC, uj1Var);
        qd5.b(parcelC, vg5Var);
        parcelC.writeLong(j);
        H(parcelC, 31);
    }

    @Override // defpackage.lg5
    public final void onActivityStarted(uj1 uj1Var, long j) {
        Parcel parcelC = c();
        qd5.b(parcelC, uj1Var);
        parcelC.writeLong(j);
        H(parcelC, 25);
    }

    @Override // defpackage.lg5
    public final void onActivityStopped(uj1 uj1Var, long j) {
        Parcel parcelC = c();
        qd5.b(parcelC, uj1Var);
        parcelC.writeLong(j);
        H(parcelC, 26);
    }

    @Override // defpackage.lg5
    public final void setConditionalUserProperty(Bundle bundle, long j) {
        Parcel parcelC = c();
        qd5.c(parcelC, bundle);
        parcelC.writeLong(j);
        H(parcelC, 8);
    }

    @Override // defpackage.lg5
    public final void setCurrentScreen(uj1 uj1Var, String str, String str2, long j) {
        Parcel parcelC = c();
        qd5.b(parcelC, uj1Var);
        parcelC.writeString(str);
        parcelC.writeString(str2);
        parcelC.writeLong(j);
        H(parcelC, 15);
    }

    @Override // defpackage.lg5
    public final void setDataCollectionEnabled(boolean z) {
        throw null;
    }

    @Override // defpackage.lg5
    public final void setUserProperty(String str, String str2, uj1 uj1Var, boolean z, long j) {
        Parcel parcelC = c();
        parcelC.writeString("fcm");
        parcelC.writeString("_ln");
        qd5.b(parcelC, uj1Var);
        parcelC.writeInt(1);
        parcelC.writeLong(j);
        H(parcelC, 4);
    }
}
