package defpackage;

import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.appslab.darkglass.widgets.componants.photos_res.fS.eeoeypYotdbU;
import java.util.Arrays;
import java.util.Objects;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class se5 extends e85 {
    public final xd5 e;
    public final Boolean f;
    public final int g;
    public final /* synthetic */ xq h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public se5(xq xqVar, xd5 xd5Var, Boolean bool, int i) {
        super("com.android.vending.billing.IInAppBillingInitializeCallback", 1);
        Objects.requireNonNull(xqVar);
        this.h = xqVar;
        this.e = xd5Var;
        this.f = bool;
        this.g = i;
    }

    @Override // defpackage.e85
    public final boolean F(Parcel parcel, int i) {
        qe5 cf5Var;
        if (i != 1) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) ac5.a(parcel);
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(zg2.p(eeoeypYotdbU.AJaMBW, iDataAvail));
        }
        if (bundle == null) {
            int i2 = he5.a;
            J(this.e, ig5.e, 122, this.f.booleanValue(), null, this.g);
            return true;
        }
        if (!bundle.containsKey("RESPONSE_CODE")) {
            int i3 = he5.a;
            J(this.e, ig5.e, 129, this.f.booleanValue(), null, this.g);
            return true;
        }
        if (bundle.getInt("RESPONSE_CODE") != 0) {
            J(this.e, ig5.a(bundle.getInt("RESPONSE_CODE"), bundle.getString("DEBUG_MESSAGE", _UrlKt.FRAGMENT_ENCODE_SET)), 130, this.f.booleanValue(), zg2.p("Response code from Phonesky: ", bundle.getInt("RESPONSE_CODE")), this.g);
            return true;
        }
        if (!bundle.containsKey("BILLING_API_VERSION_KEY")) {
            int i4 = he5.a;
            J(this.e, ig5.e, 128, this.f.booleanValue(), null, this.g);
            return true;
        }
        int i5 = bundle.getInt("BILLING_API_VERSION_KEY");
        xq xqVar = this.h;
        xq.n(xqVar, i5);
        xqVar.k = i5 >= 3;
        Bundle bundle2 = bundle.getBundle("EXPERIMENT_VALUES_KEY");
        if (bundle2 != null) {
            try {
                bundle2.getBoolean("DELEGATION_API_ENABLED_KEY");
            } catch (Throwable unused) {
                "Error reading EnableDelegationApi experiment flag: ".concat(bundle2.toString());
                int i6 = he5.a;
            }
            try {
                a55.f = bundle2.getLong("AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY");
            } catch (Throwable unused2) {
                "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: ".concat(bundle2.toString());
                int i7 = he5.a;
            }
            try {
                a55.g = bundle2.getLong("AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY");
            } catch (Throwable unused3) {
                "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: ".concat(bundle2.toString());
                int i8 = he5.a;
            }
            try {
                a55.h = bundle2.getInt("AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY");
            } catch (Throwable unused4) {
                "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: ".concat(bundle2.toString());
                int i9 = he5.a;
            }
            try {
                a55.i = bundle2.getBoolean("ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK");
            } catch (Throwable unused5) {
                "Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: ".concat(bundle2.toString());
                int i10 = he5.a;
            }
        }
        Bundle bundle3 = bundle.getBundle("ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY");
        if (bundle3 != null) {
            Object[] objArrCopyOf = new Object[4];
            int i11 = 0;
            for (ki5 ki5Var : ki5.values()) {
                if (bundle3.getBoolean(ki5Var.name(), false)) {
                    int length = objArrCopyOf.length;
                    int i12 = i11 + 1;
                    int iK = ju1.K(length, i12);
                    if (iK > length) {
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, iK);
                    }
                    objArrCopyOf[i11] = ki5Var;
                    i11 = i12;
                }
            }
            xq xqVar2 = this.h;
            if (i11 == 0) {
                cf5Var = af5.w;
            } else if (i11 != 1) {
                cf5Var = qe5.k(i11, objArrCopyOf);
                cf5Var.size();
            } else {
                Object obj = objArrCopyOf[0];
                Objects.requireNonNull(obj);
                cf5Var = new cf5(obj);
            }
            xqVar2.y = cf5Var;
            if (xqVar2.f != null) {
                xqVar2.f.g = xqVar2.y;
            }
        }
        xq xqVar3 = this.h;
        if (xqVar3.l < 3) {
            int i13 = he5.a;
            J(this.e, ig5.a, 36, this.f.booleanValue(), null, this.g);
        } else {
            xd5 xd5Var = this.e;
            Boolean bool = this.f;
            int i14 = this.g;
            boolean zBooleanValue = bool.booleanValue();
            xq.o(xqVar3, 0);
            synchronized (xqVar3.a) {
                try {
                    if (xqVar3.b != 3) {
                        xd5Var.c(i14, zBooleanValue);
                        xd5Var.d(ig5.f);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return true;
    }

    public final void J(xd5 xd5Var, gr grVar, int i, boolean z, String str, int i2) {
        this.h.y(0);
        xd5Var.b(grVar, i, str, z, i2);
        xd5Var.d(grVar);
    }
}
