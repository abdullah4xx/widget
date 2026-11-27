package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.IInterface;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public interface lg5 extends IInterface {
    void beginAdUnitExposure(String str, long j);

    void clearConditionalUserProperty(String str, String str2, Bundle bundle);

    void clearMeasurementEnabled(long j);

    void endAdUnitExposure(String str, long j);

    void generateEventId(vg5 vg5Var);

    void getAppInstanceId(vg5 vg5Var);

    void getCachedAppInstanceId(vg5 vg5Var);

    void getConditionalUserProperties(String str, String str2, vg5 vg5Var);

    void getCurrentScreenClass(vg5 vg5Var);

    void getCurrentScreenName(vg5 vg5Var);

    void getGmpAppId(vg5 vg5Var);

    void getMaxUserProperties(String str, vg5 vg5Var);

    void getSessionId(vg5 vg5Var);

    void getTestFlag(vg5 vg5Var, int i);

    void getUserProperties(String str, String str2, boolean z, vg5 vg5Var);

    void initForTests(Map map);

    void initialize(uj1 uj1Var, ch5 ch5Var, long j);

    void isDataCollectionEnabled(vg5 vg5Var);

    void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j);

    void logEventAndBundle(String str, String str2, Bundle bundle, vg5 vg5Var, long j);

    void logHealthData(int i, String str, uj1 uj1Var, uj1 uj1Var2, uj1 uj1Var3);

    void onActivityCreated(uj1 uj1Var, Bundle bundle, long j);

    void onActivityDestroyed(uj1 uj1Var, long j);

    void onActivityPaused(uj1 uj1Var, long j);

    void onActivityResumed(uj1 uj1Var, long j);

    void onActivitySaveInstanceState(uj1 uj1Var, vg5 vg5Var, long j);

    void onActivityStarted(uj1 uj1Var, long j);

    void onActivityStopped(uj1 uj1Var, long j);

    void performAction(Bundle bundle, vg5 vg5Var, long j);

    void registerOnMeasurementEventListener(xg5 xg5Var);

    void resetAnalyticsData(long j);

    void setConditionalUserProperty(Bundle bundle, long j);

    void setConsent(Bundle bundle, long j);

    void setConsentThirdParty(Bundle bundle, long j);

    void setCurrentScreen(uj1 uj1Var, String str, String str2, long j);

    void setDataCollectionEnabled(boolean z);

    void setDefaultEventParameters(Bundle bundle);

    void setEventInterceptor(xg5 xg5Var);

    void setInstanceIdProvider(bh5 bh5Var);

    void setMeasurementEnabled(boolean z, long j);

    void setMinimumSessionDuration(long j);

    void setSessionTimeoutDuration(long j);

    void setSgtmDebugInfo(Intent intent);

    void setUserId(String str, long j);

    void setUserProperty(String str, String str2, uj1 uj1Var, boolean z, long j);

    void unregisterOnMeasurementEventListener(xg5 xg5Var);
}
