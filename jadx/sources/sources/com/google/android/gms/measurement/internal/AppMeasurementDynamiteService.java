package com.google.android.gms.measurement.internal;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.measurement.internal.lsU.AYSSJbvKFNxV;
import defpackage.ad5;
import defpackage.ao3;
import defpackage.bh5;
import defpackage.c;
import defpackage.cd5;
import defpackage.ch5;
import defpackage.cr5;
import defpackage.cx;
import defpackage.cx5;
import defpackage.do5;
import defpackage.dw5;
import defpackage.ed5;
import defpackage.f91;
import defpackage.fx2;
import defpackage.hd5;
import defpackage.hg5;
import defpackage.im5;
import defpackage.jo5;
import defpackage.kq5;
import defpackage.lr5;
import defpackage.ly0;
import defpackage.mn5;
import defpackage.mq5;
import defpackage.n44;
import defpackage.op5;
import defpackage.os5;
import defpackage.pq5;
import defpackage.ps5;
import defpackage.rg5;
import defpackage.rn5;
import defpackage.uj1;
import defpackage.vf;
import defpackage.vg5;
import defpackage.wa5;
import defpackage.xg5;
import defpackage.yi;
import defpackage.zg5;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public class AppMeasurementDynamiteService extends rg5 {
    public jo5 d;
    public final yi e;

    public AppMeasurementDynamiteService() {
        super("com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
        this.d = null;
        this.e = new yi(0);
    }

    public final void D(String str, vg5 vg5Var) {
        d();
        dw5 dw5Var = this.d.y;
        jo5.h(dw5Var);
        dw5Var.k0(str, vg5Var);
    }

    @Override // defpackage.lg5
    public void beginAdUnitExposure(String str, long j) throws RemoteException {
        d();
        this.d.m().T(j, str);
    }

    @Override // defpackage.lg5
    public void clearConditionalUserProperty(String str, String str2, Bundle bundle) throws RemoteException {
        d();
        kq5 kq5Var = this.d.C;
        jo5.g(kq5Var);
        kq5Var.a0(str, str2, bundle);
    }

    @Override // defpackage.lg5
    public void clearMeasurementEnabled(long j) throws RemoteException {
        d();
        kq5 kq5Var = this.d.C;
        jo5.g(kq5Var);
        kq5Var.S();
        kq5Var.d().X(new hg5(24, kq5Var, null, false));
    }

    public final void d() {
        if (this.d != null) {
            return;
        }
        c.i("Attempting to perform action before initialize.");
    }

    @Override // defpackage.lg5
    public void endAdUnitExposure(String str, long j) throws RemoteException {
        d();
        this.d.m().X(j, str);
    }

    @Override // defpackage.lg5
    public void generateEventId(vg5 vg5Var) throws RemoteException {
        d();
        dw5 dw5Var = this.d.y;
        jo5.h(dw5Var);
        long jY0 = dw5Var.Y0();
        d();
        dw5 dw5Var2 = this.d.y;
        jo5.h(dw5Var2);
        dw5Var2.m0(vg5Var, jY0);
    }

    @Override // defpackage.lg5
    public void getAppInstanceId(vg5 vg5Var) throws RemoteException {
        d();
        do5 do5Var = this.d.w;
        jo5.i(do5Var);
        do5Var.X(new hg5(19, this, vg5Var, false));
    }

    @Override // defpackage.lg5
    public void getCachedAppInstanceId(vg5 vg5Var) throws RemoteException {
        d();
        kq5 kq5Var = this.d.C;
        jo5.g(kq5Var);
        D((String) kq5Var.u.get(), vg5Var);
    }

    @Override // defpackage.lg5
    public void getConditionalUserProperties(String str, String str2, vg5 vg5Var) throws RemoteException {
        d();
        do5 do5Var = this.d.w;
        jo5.i(do5Var);
        do5Var.X(new cx(this, vg5Var, str, str2, 3));
    }

    @Override // defpackage.lg5
    public void getCurrentScreenClass(vg5 vg5Var) throws RemoteException {
        d();
        kq5 kq5Var = this.d.C;
        jo5.g(kq5Var);
        os5 os5Var = ((jo5) kq5Var.o).B;
        jo5.g(os5Var);
        ps5 ps5Var = os5Var.q;
        D(ps5Var != null ? ps5Var.b : null, vg5Var);
    }

    @Override // defpackage.lg5
    public void getCurrentScreenName(vg5 vg5Var) throws RemoteException {
        d();
        kq5 kq5Var = this.d.C;
        jo5.g(kq5Var);
        os5 os5Var = ((jo5) kq5Var.o).B;
        jo5.g(os5Var);
        ps5 ps5Var = os5Var.q;
        D(ps5Var != null ? ps5Var.a : null, vg5Var);
    }

    @Override // defpackage.lg5
    public void getGmpAppId(vg5 vg5Var) throws RemoteException {
        d();
        kq5 kq5Var = this.d.C;
        jo5.g(kq5Var);
        jo5 jo5Var = (jo5) kq5Var.o;
        String string = jo5Var.o;
        if (string == null) {
            string = null;
            try {
                Context context = jo5Var.n;
                String strS = jo5Var.F;
                ad5.q(context);
                Resources resources = context.getResources();
                if (TextUtils.isEmpty(strS)) {
                    strS = rn5.s(context);
                }
                int identifier = resources.getIdentifier("google_app_id", "string", strS);
                if (identifier != 0) {
                    try {
                        string = resources.getString(identifier);
                    } catch (Resources.NotFoundException unused) {
                    }
                }
            } catch (IllegalStateException e) {
                im5 im5Var = jo5Var.v;
                jo5.i(im5Var);
                im5Var.t.b("getGoogleAppId failed with exception", e);
            }
        }
        D(string, vg5Var);
    }

    @Override // defpackage.lg5
    public void getMaxUserProperties(String str, vg5 vg5Var) throws RemoteException {
        d();
        jo5.g(this.d.C);
        ad5.n(str);
        d();
        dw5 dw5Var = this.d.y;
        jo5.h(dw5Var);
        dw5Var.l0(vg5Var, 25);
    }

    @Override // defpackage.lg5
    public void getSessionId(vg5 vg5Var) throws RemoteException {
        d();
        kq5 kq5Var = this.d.C;
        jo5.g(kq5Var);
        kq5Var.d().X(new f91(22, kq5Var, vg5Var, false));
    }

    @Override // defpackage.lg5
    public void getTestFlag(vg5 vg5Var, int i) throws RemoteException {
        d();
        int i2 = 1;
        if (i == 0) {
            dw5 dw5Var = this.d.y;
            jo5.h(dw5Var);
            kq5 kq5Var = this.d.C;
            jo5.g(kq5Var);
            AtomicReference atomicReference = new AtomicReference();
            dw5Var.k0((String) kq5Var.d().S(atomicReference, 15000L, "String test flag value", new mq5(kq5Var, atomicReference, i2)), vg5Var);
            return;
        }
        if (i == 1) {
            dw5 dw5Var2 = this.d.y;
            jo5.h(dw5Var2);
            kq5 kq5Var2 = this.d.C;
            jo5.g(kq5Var2);
            AtomicReference atomicReference2 = new AtomicReference();
            dw5Var2.m0(vg5Var, ((Long) kq5Var2.d().S(atomicReference2, 15000L, "long test flag value", new cr5(kq5Var2, atomicReference2, i2))).longValue());
            return;
        }
        int i3 = 2;
        if (i == 2) {
            dw5 dw5Var3 = this.d.y;
            jo5.h(dw5Var3);
            kq5 kq5Var3 = this.d.C;
            jo5.g(kq5Var3);
            AtomicReference atomicReference3 = new AtomicReference();
            double dDoubleValue = ((Double) kq5Var3.d().S(atomicReference3, 15000L, "double test flag value", new cr5(kq5Var3, atomicReference3, i3))).doubleValue();
            Bundle bundle = new Bundle();
            bundle.putDouble("r", dDoubleValue);
            try {
                vg5Var.a(bundle);
                return;
            } catch (RemoteException e) {
                im5 im5Var = ((jo5) dw5Var3.o).v;
                jo5.i(im5Var);
                im5Var.w.b("Error returning double value to wrapper", e);
                return;
            }
        }
        if (i == 3) {
            dw5 dw5Var4 = this.d.y;
            jo5.h(dw5Var4);
            kq5 kq5Var4 = this.d.C;
            jo5.g(kq5Var4);
            AtomicReference atomicReference4 = new AtomicReference();
            dw5Var4.l0(vg5Var, ((Integer) kq5Var4.d().S(atomicReference4, 15000L, "int test flag value", new mq5(kq5Var4, atomicReference4, i3))).intValue());
            return;
        }
        if (i != 4) {
            return;
        }
        dw5 dw5Var5 = this.d.y;
        jo5.h(dw5Var5);
        kq5 kq5Var5 = this.d.C;
        jo5.g(kq5Var5);
        AtomicReference atomicReference5 = new AtomicReference();
        dw5Var5.p0(vg5Var, ((Boolean) kq5Var5.d().S(atomicReference5, 15000L, "boolean test flag value", new cr5(kq5Var5, atomicReference5, 0))).booleanValue());
    }

    @Override // defpackage.lg5
    public void getUserProperties(String str, String str2, boolean z, vg5 vg5Var) throws RemoteException {
        d();
        do5 do5Var = this.d.w;
        jo5.i(do5Var);
        do5Var.X(new op5(this, vg5Var, str, str2, z, 0));
    }

    @Override // defpackage.lg5
    public void initForTests(Map map) throws RemoteException {
        d();
    }

    @Override // defpackage.lg5
    public void initialize(uj1 uj1Var, ch5 ch5Var, long j) throws RemoteException {
        jo5 jo5Var = this.d;
        if (jo5Var == null) {
            Context context = (Context) fx2.K(uj1Var);
            ad5.q(context);
            this.d = jo5.e(context, ch5Var, Long.valueOf(j));
        } else {
            im5 im5Var = jo5Var.v;
            jo5.i(im5Var);
            im5Var.w.a("Attempting to initialize multiple times");
        }
    }

    @Override // defpackage.lg5
    public void isDataCollectionEnabled(vg5 vg5Var) throws RemoteException {
        d();
        do5 do5Var = this.d.w;
        jo5.i(do5Var);
        do5Var.X(new f91(27, this, vg5Var, false));
    }

    @Override // defpackage.lg5
    public void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j) throws RemoteException {
        d();
        kq5 kq5Var = this.d.C;
        jo5.g(kq5Var);
        kq5Var.b0(str, str2, bundle, z, z2, j);
    }

    @Override // defpackage.lg5
    public void logEventAndBundle(String str, String str2, Bundle bundle, vg5 vg5Var, long j) throws RemoteException {
        d();
        ad5.n(str2);
        (bundle != null ? new Bundle(bundle) : new Bundle()).putString("_o", "app");
        ed5 ed5Var = new ed5(str2, new cd5(bundle), "app", j);
        do5 do5Var = this.d.w;
        jo5.i(do5Var);
        do5Var.X(new cx(this, vg5Var, ed5Var, str, 1));
    }

    @Override // defpackage.lg5
    public void logHealthData(int i, String str, uj1 uj1Var, uj1 uj1Var2, uj1 uj1Var3) throws RemoteException {
        d();
        Object objK = uj1Var == null ? null : fx2.K(uj1Var);
        Object objK2 = uj1Var2 == null ? null : fx2.K(uj1Var2);
        Object objK3 = uj1Var3 != null ? fx2.K(uj1Var3) : null;
        im5 im5Var = this.d.v;
        jo5.i(im5Var);
        im5Var.V(i, true, false, str, objK, objK2, objK3);
    }

    @Override // defpackage.lg5
    public void onActivityCreated(uj1 uj1Var, Bundle bundle, long j) throws RemoteException {
        d();
        kq5 kq5Var = this.d.C;
        jo5.g(kq5Var);
        ly0 ly0Var = kq5Var.q;
        if (ly0Var != null) {
            kq5 kq5Var2 = this.d.C;
            jo5.g(kq5Var2);
            kq5Var2.l0();
            ly0Var.onActivityCreated((Activity) fx2.K(uj1Var), bundle);
        }
    }

    @Override // defpackage.lg5
    public void onActivityDestroyed(uj1 uj1Var, long j) throws RemoteException {
        d();
        kq5 kq5Var = this.d.C;
        jo5.g(kq5Var);
        ly0 ly0Var = kq5Var.q;
        if (ly0Var != null) {
            kq5 kq5Var2 = this.d.C;
            jo5.g(kq5Var2);
            kq5Var2.l0();
            ly0Var.onActivityDestroyed((Activity) fx2.K(uj1Var));
        }
    }

    @Override // defpackage.lg5
    public void onActivityPaused(uj1 uj1Var, long j) throws RemoteException {
        d();
        kq5 kq5Var = this.d.C;
        jo5.g(kq5Var);
        ly0 ly0Var = kq5Var.q;
        if (ly0Var != null) {
            kq5 kq5Var2 = this.d.C;
            jo5.g(kq5Var2);
            kq5Var2.l0();
            ly0Var.onActivityPaused((Activity) fx2.K(uj1Var));
        }
    }

    @Override // defpackage.lg5
    public void onActivityResumed(uj1 uj1Var, long j) throws RemoteException {
        d();
        kq5 kq5Var = this.d.C;
        jo5.g(kq5Var);
        ly0 ly0Var = kq5Var.q;
        if (ly0Var != null) {
            kq5 kq5Var2 = this.d.C;
            jo5.g(kq5Var2);
            kq5Var2.l0();
            ly0Var.onActivityResumed((Activity) fx2.K(uj1Var));
        }
    }

    @Override // defpackage.lg5
    public void onActivitySaveInstanceState(uj1 uj1Var, vg5 vg5Var, long j) throws RemoteException {
        d();
        kq5 kq5Var = this.d.C;
        jo5.g(kq5Var);
        ly0 ly0Var = kq5Var.q;
        Bundle bundle = new Bundle();
        if (ly0Var != null) {
            kq5 kq5Var2 = this.d.C;
            jo5.g(kq5Var2);
            kq5Var2.l0();
            ly0Var.onActivitySaveInstanceState((Activity) fx2.K(uj1Var), bundle);
        }
        try {
            vg5Var.a(bundle);
        } catch (RemoteException e) {
            im5 im5Var = this.d.v;
            jo5.i(im5Var);
            im5Var.w.b(AYSSJbvKFNxV.RbweAKFRRPFII, e);
        }
    }

    @Override // defpackage.lg5
    public void onActivityStarted(uj1 uj1Var, long j) throws RemoteException {
        d();
        kq5 kq5Var = this.d.C;
        jo5.g(kq5Var);
        if (kq5Var.q != null) {
            kq5 kq5Var2 = this.d.C;
            jo5.g(kq5Var2);
            kq5Var2.l0();
        }
    }

    @Override // defpackage.lg5
    public void onActivityStopped(uj1 uj1Var, long j) throws RemoteException {
        d();
        kq5 kq5Var = this.d.C;
        jo5.g(kq5Var);
        if (kq5Var.q != null) {
            kq5 kq5Var2 = this.d.C;
            jo5.g(kq5Var2);
            kq5Var2.l0();
        }
    }

    @Override // defpackage.lg5
    public void performAction(Bundle bundle, vg5 vg5Var, long j) throws RemoteException {
        d();
        vg5Var.a(null);
    }

    @Override // defpackage.lg5
    public void registerOnMeasurementEventListener(xg5 xg5Var) throws RemoteException {
        vf vfVar;
        d();
        synchronized (this.e) {
            try {
                yi yiVar = this.e;
                zg5 zg5Var = (zg5) xg5Var;
                Parcel parcelG = zg5Var.G(zg5Var.c(), 2);
                int i = parcelG.readInt();
                parcelG.recycle();
                vfVar = (vf) yiVar.get(Integer.valueOf(i));
                if (vfVar == null) {
                    vfVar = new vf(this, zg5Var);
                    yi yiVar2 = this.e;
                    Parcel parcelG2 = zg5Var.G(zg5Var.c(), 2);
                    int i2 = parcelG2.readInt();
                    parcelG2.recycle();
                    yiVar2.put(Integer.valueOf(i2), vfVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        kq5 kq5Var = this.d.C;
        jo5.g(kq5Var);
        kq5Var.S();
        if (kq5Var.s.add(vfVar)) {
            return;
        }
        kq5Var.b().w.a("OnEventListener already registered");
    }

    @Override // defpackage.lg5
    public void resetAnalyticsData(long j) throws RemoteException {
        d();
        kq5 kq5Var = this.d.C;
        jo5.g(kq5Var);
        kq5Var.r0(null);
        kq5Var.d().X(new lr5(kq5Var, j, 1));
    }

    @Override // defpackage.lg5
    public void setConditionalUserProperty(Bundle bundle, long j) throws RemoteException {
        d();
        jo5 jo5Var = this.d;
        if (bundle == null) {
            im5 im5Var = jo5Var.v;
            jo5.i(im5Var);
            im5Var.t.a("Conditional user property must not be null");
        } else {
            kq5 kq5Var = jo5Var.C;
            jo5.g(kq5Var);
            kq5Var.q0(bundle, j);
        }
    }

    @Override // defpackage.lg5
    public void setConsent(Bundle bundle, long j) throws RemoteException {
        d();
        kq5 kq5Var = this.d.C;
        jo5.g(kq5Var);
        do5 do5VarD = kq5Var.d();
        ao3 ao3Var = new ao3();
        ao3Var.p = kq5Var;
        ao3Var.q = bundle;
        ao3Var.o = j;
        do5VarD.Y(ao3Var);
    }

    @Override // defpackage.lg5
    public void setConsentThirdParty(Bundle bundle, long j) throws RemoteException {
        d();
        kq5 kq5Var = this.d.C;
        jo5.g(kq5Var);
        kq5Var.W(bundle, -20, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0091, code lost:
    
        if (r7 > 500) goto L27;
     */
    @Override // defpackage.lg5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setCurrentScreen(defpackage.uj1 r3, java.lang.String r4, java.lang.String r5, long r6) throws android.os.RemoteException {
        /*
            Method dump skipped, instruction units count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.AppMeasurementDynamiteService.setCurrentScreen(uj1, java.lang.String, java.lang.String, long):void");
    }

    @Override // defpackage.lg5
    public void setDataCollectionEnabled(boolean z) throws RemoteException {
        d();
        kq5 kq5Var = this.d.C;
        jo5.g(kq5Var);
        kq5Var.S();
        kq5Var.d().X(new n44(1, kq5Var, z));
    }

    @Override // defpackage.lg5
    public void setDefaultEventParameters(Bundle bundle) {
        d();
        kq5 kq5Var = this.d.C;
        jo5.g(kq5Var);
        Bundle bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
        do5 do5VarD = kq5Var.d();
        pq5 pq5Var = new pq5();
        pq5Var.p = kq5Var;
        pq5Var.o = bundle2;
        do5VarD.X(pq5Var);
    }

    @Override // defpackage.lg5
    public void setEventInterceptor(xg5 xg5Var) throws RemoteException {
        d();
        boolean z = false;
        mn5 mn5Var = new mn5(14, this, xg5Var, z);
        do5 do5Var = this.d.w;
        jo5.i(do5Var);
        boolean Z = do5Var.Z();
        jo5 jo5Var = this.d;
        if (!Z) {
            do5 do5Var2 = jo5Var.w;
            jo5.i(do5Var2);
            do5Var2.X(new f91(23, this, mn5Var, z));
            return;
        }
        kq5 kq5Var = jo5Var.C;
        jo5.g(kq5Var);
        kq5Var.O();
        kq5Var.S();
        mn5 mn5Var2 = kq5Var.r;
        if (mn5Var != mn5Var2) {
            ad5.s("EventInterceptor already set.", mn5Var2 == null);
        }
        kq5Var.r = mn5Var;
    }

    @Override // defpackage.lg5
    public void setInstanceIdProvider(bh5 bh5Var) throws RemoteException {
        d();
    }

    @Override // defpackage.lg5
    public void setMeasurementEnabled(boolean z, long j) throws RemoteException {
        d();
        kq5 kq5Var = this.d.C;
        jo5.g(kq5Var);
        Boolean boolValueOf = Boolean.valueOf(z);
        kq5Var.S();
        kq5Var.d().X(new hg5(24, kq5Var, boolValueOf, false));
    }

    @Override // defpackage.lg5
    public void setMinimumSessionDuration(long j) throws RemoteException {
        d();
    }

    @Override // defpackage.lg5
    public void setSessionTimeoutDuration(long j) throws RemoteException {
        d();
        kq5 kq5Var = this.d.C;
        jo5.g(kq5Var);
        kq5Var.d().X(new lr5(kq5Var, j, 0));
    }

    @Override // defpackage.lg5
    public void setSgtmDebugInfo(Intent intent) throws RemoteException {
        d();
        kq5 kq5Var = this.d.C;
        jo5.g(kq5Var);
        cx5.a();
        wa5 wa5Var = ((jo5) kq5Var.o).t;
        if (wa5Var.Z(null, hd5.x0)) {
            Uri data = intent.getData();
            if (data == null) {
                kq5Var.b().z.a("Activity intent has no data. Preview Mode was not enabled.");
                return;
            }
            String queryParameter = data.getQueryParameter("sgtm_debug_enable");
            if (queryParameter == null || !queryParameter.equals("1")) {
                kq5Var.b().z.a("Preview Mode was not enabled.");
                wa5Var.q = null;
                return;
            }
            String queryParameter2 = data.getQueryParameter("sgtm_preview_key");
            if (TextUtils.isEmpty(queryParameter2)) {
                return;
            }
            kq5Var.b().z.b("Preview Mode was enabled. Using the sgtmPreviewKey: ", queryParameter2);
            wa5Var.q = queryParameter2;
        }
    }

    @Override // defpackage.lg5
    public void setUserId(String str, long j) throws RemoteException {
        d();
        kq5 kq5Var = this.d.C;
        jo5.g(kq5Var);
        if (str != null && TextUtils.isEmpty(str)) {
            im5 im5Var = ((jo5) kq5Var.o).v;
            jo5.i(im5Var);
            im5Var.w.a("User ID must be non-empty or null");
        } else {
            do5 do5VarD = kq5Var.d();
            f91 f91Var = new f91();
            f91Var.o = kq5Var;
            f91Var.p = str;
            do5VarD.X(f91Var);
            kq5Var.c0(null, "_id", str, true, j);
        }
    }

    @Override // defpackage.lg5
    public void setUserProperty(String str, String str2, uj1 uj1Var, boolean z, long j) throws RemoteException {
        d();
        Object objK = fx2.K(uj1Var);
        kq5 kq5Var = this.d.C;
        jo5.g(kq5Var);
        kq5Var.c0(str, str2, objK, z, j);
    }

    @Override // defpackage.lg5
    public void unregisterOnMeasurementEventListener(xg5 xg5Var) throws RemoteException {
        zg5 zg5Var;
        vf vfVar;
        d();
        synchronized (this.e) {
            yi yiVar = this.e;
            zg5Var = (zg5) xg5Var;
            Parcel parcelG = zg5Var.G(zg5Var.c(), 2);
            int i = parcelG.readInt();
            parcelG.recycle();
            vfVar = (vf) yiVar.remove(Integer.valueOf(i));
        }
        if (vfVar == null) {
            vfVar = new vf(this, zg5Var);
        }
        kq5 kq5Var = this.d.C;
        jo5.g(kq5Var);
        kq5Var.S();
        if (kq5Var.s.remove(vfVar)) {
            return;
        }
        kq5Var.b().w.a("OnEventListener had not been registered");
    }
}
