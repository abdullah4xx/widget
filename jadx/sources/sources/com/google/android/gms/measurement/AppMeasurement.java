package com.google.android.gms.measurement;

import android.content.Context;
import android.os.Bundle;
import com.appslab.darkglass.widgets.componants.search.PEWB.MvyLHJpowVn;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.onesignal.core.KMDO.mtfQeld;
import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;
import defpackage.ad5;
import defpackage.ch5;
import defpackage.gs5;
import defpackage.jo5;
import defpackage.lc5;
import defpackage.uf;
import defpackage.w95;
import defpackage.xa1;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class AppMeasurement {
    public static volatile AppMeasurement b;
    public final uf a;

    public static class ConditionalUserProperty {
        public boolean mActive;
        public String mAppId;
        public long mCreationTimestamp;
        public String mExpiredEventName;
        public Bundle mExpiredEventParams;
        public String mName;
        public String mOrigin;
        public long mTimeToLive;
        public String mTimedOutEventName;
        public Bundle mTimedOutEventParams;
        public String mTriggerEventName;
        public long mTriggerTimeout;
        public String mTriggeredEventName;
        public Bundle mTriggeredEventParams;
        public long mTriggeredTimestamp;
        public Object mValue;
    }

    public AppMeasurement(gs5 gs5Var) {
        this.a = new w95(gs5Var);
    }

    public AppMeasurement(jo5 jo5Var) {
        this.a = new lc5(jo5Var);
    }

    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Deprecated
    public static AppMeasurement getInstance(Context context) {
        if (b == null) {
            synchronized (AppMeasurement.class) {
                try {
                    if (b == null) {
                        gs5 gs5Var = (gs5) FirebaseAnalytics.class.getDeclaredMethod("getScionFrontendApiImplementation", Context.class, Bundle.class).invoke(null, context, null);
                        if (gs5Var != null) {
                            b = new AppMeasurement(gs5Var);
                        } else {
                            b = new AppMeasurement(jo5.e(context, new ch5(0L, 0L, true, null, null, null, null, null), null));
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return b;
    }

    public void beginAdUnitExposure(String str) {
        this.a.g(str);
    }

    public void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        this.a.m(str, str2, bundle);
    }

    public void endAdUnitExposure(String str) {
        this.a.d(str);
    }

    public long generateEventId() {
        return this.a.h();
    }

    public String getAppInstanceId() {
        return this.a.l();
    }

    public List<ConditionalUserProperty> getConditionalUserProperties(String str, String str2) {
        List<Bundle> listF = this.a.f(str, str2);
        ArrayList arrayList = new ArrayList(listF == null ? 0 : listF.size());
        for (Bundle bundle : listF) {
            ConditionalUserProperty conditionalUserProperty = new ConditionalUserProperty();
            ad5.q(bundle);
            conditionalUserProperty.mAppId = (String) xa1.D(bundle, "app_id", String.class, null);
            conditionalUserProperty.mOrigin = (String) xa1.D(bundle, "origin", String.class, null);
            conditionalUserProperty.mName = (String) xa1.D(bundle, "name", String.class, null);
            conditionalUserProperty.mValue = xa1.D(bundle, "value", Object.class, null);
            conditionalUserProperty.mTriggerEventName = (String) xa1.D(bundle, "trigger_event_name", String.class, null);
            conditionalUserProperty.mTriggerTimeout = ((Long) xa1.D(bundle, "trigger_timeout", Long.class, 0L)).longValue();
            conditionalUserProperty.mTimedOutEventName = (String) xa1.D(bundle, lTpFSgQ.KBul, String.class, null);
            conditionalUserProperty.mTimedOutEventParams = (Bundle) xa1.D(bundle, "timed_out_event_params", Bundle.class, null);
            conditionalUserProperty.mTriggeredEventName = (String) xa1.D(bundle, "triggered_event_name", String.class, null);
            conditionalUserProperty.mTriggeredEventParams = (Bundle) xa1.D(bundle, MvyLHJpowVn.cmLzoqg, Bundle.class, null);
            conditionalUserProperty.mTimeToLive = ((Long) xa1.D(bundle, "time_to_live", Long.class, 0L)).longValue();
            conditionalUserProperty.mExpiredEventName = (String) xa1.D(bundle, "expired_event_name", String.class, null);
            conditionalUserProperty.mExpiredEventParams = (Bundle) xa1.D(bundle, "expired_event_params", Bundle.class, null);
            conditionalUserProperty.mActive = ((Boolean) xa1.D(bundle, "active", Boolean.class, Boolean.FALSE)).booleanValue();
            conditionalUserProperty.mCreationTimestamp = ((Long) xa1.D(bundle, "creation_timestamp", Long.class, 0L)).longValue();
            conditionalUserProperty.mTriggeredTimestamp = ((Long) xa1.D(bundle, "triggered_timestamp", Long.class, 0L)).longValue();
            arrayList.add(conditionalUserProperty);
        }
        return arrayList;
    }

    public String getCurrentScreenClass() {
        return this.a.e();
    }

    public String getCurrentScreenName() {
        return this.a.j();
    }

    public String getGmpAppId() {
        return this.a.b();
    }

    public int getMaxUserProperties(String str) {
        return this.a.c(str);
    }

    public Map<String, Object> getUserProperties(String str, String str2, boolean z) {
        return this.a.i(str, str2, z);
    }

    public void logEventInternal(String str, String str2, Bundle bundle) {
        this.a.k(str, str2, bundle);
    }

    public void setConditionalUserProperty(ConditionalUserProperty conditionalUserProperty) {
        ad5.q(conditionalUserProperty);
        Bundle bundle = new Bundle();
        String str = conditionalUserProperty.mAppId;
        if (str != null) {
            bundle.putString("app_id", str);
        }
        String str2 = conditionalUserProperty.mOrigin;
        if (str2 != null) {
            bundle.putString("origin", str2);
        }
        String str3 = conditionalUserProperty.mName;
        if (str3 != null) {
            bundle.putString("name", str3);
        }
        Object obj = conditionalUserProperty.mValue;
        if (obj != null) {
            xa1.F(bundle, obj);
        }
        String str4 = conditionalUserProperty.mTriggerEventName;
        if (str4 != null) {
            bundle.putString("trigger_event_name", str4);
        }
        bundle.putLong("trigger_timeout", conditionalUserProperty.mTriggerTimeout);
        String str5 = conditionalUserProperty.mTimedOutEventName;
        if (str5 != null) {
            bundle.putString("timed_out_event_name", str5);
        }
        Bundle bundle2 = conditionalUserProperty.mTimedOutEventParams;
        if (bundle2 != null) {
            bundle.putBundle("timed_out_event_params", bundle2);
        }
        String str6 = conditionalUserProperty.mTriggeredEventName;
        if (str6 != null) {
            bundle.putString("triggered_event_name", str6);
        }
        Bundle bundle3 = conditionalUserProperty.mTriggeredEventParams;
        if (bundle3 != null) {
            bundle.putBundle(mtfQeld.EKBiTMBHPILyM, bundle3);
        }
        bundle.putLong("time_to_live", conditionalUserProperty.mTimeToLive);
        String str7 = conditionalUserProperty.mExpiredEventName;
        if (str7 != null) {
            bundle.putString("expired_event_name", str7);
        }
        Bundle bundle4 = conditionalUserProperty.mExpiredEventParams;
        if (bundle4 != null) {
            bundle.putBundle("expired_event_params", bundle4);
        }
        bundle.putLong("creation_timestamp", conditionalUserProperty.mCreationTimestamp);
        bundle.putBoolean("active", conditionalUserProperty.mActive);
        bundle.putLong("triggered_timestamp", conditionalUserProperty.mTriggeredTimestamp);
        this.a.a(bundle);
    }
}
