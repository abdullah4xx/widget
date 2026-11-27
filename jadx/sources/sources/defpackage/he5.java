package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import java.util.ArrayList;
import java.util.Set;
import okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public abstract class he5 {
    public static final int a = Runtime.getRuntime().availableProcessors();

    public static int a(Bundle bundle, String str) {
        if (bundle == null) {
            return 6;
        }
        Object obj = bundle.get("RESPONSE_CODE");
        if (obj == null) {
            g(str, "getResponseCodeFromBundle() got null response code, assuming OK");
            return 0;
        }
        if (obj instanceof Integer) {
            return ((Integer) obj).intValue();
        }
        "Unexpected type for bundle response code: ".concat(obj.getClass().getName());
        return 6;
    }

    public static void b(Bundle bundle, String str, long j) {
        bundle.putString("playBillingLibraryVersion", "9.1.0");
        if (str != null) {
            bundle.putString("playBillingLibraryWrapperVersion", str);
        }
        bundle.putLong("billingClientSessionId", j);
    }

    public static Bundle c(gr grVar, int i) {
        Bundle bundle = new Bundle();
        bundle.putInt("RESPONSE_CODE", grVar.a);
        bundle.putString("DEBUG_MESSAGE", grVar.c);
        bundle.putInt("LOG_REASON", sw4.e(i));
        return bundle;
    }

    public static Bundle d(String str, ArrayList arrayList, ao2 ao2Var, long j) {
        Bundle bundle = new Bundle();
        b(bundle, str, j);
        bundle.putBoolean("enablePendingPurchases", true);
        bundle.putString("SKU_DETAILS_RESPONSE_FORMAT", "PRODUCT_DETAILS");
        ud5 ud5Var = je5.o;
        Object[] objArr = {HlggTPRTvgeWV.YmeOc, "inapp"};
        for (int i = 0; i < 2; i++) {
            if (objArr[i] == null) {
                ay1.d(zg2.p("at index ", i));
                return null;
            }
        }
        bundle.putStringArrayList("PRODUCT_TYPES_TO_RETURN_MULTIPLE_OFFERS", new ArrayList<>(je5.j(2, objArr)));
        Object[] objArr2 = {"inapp"};
        for (int i2 = 0; i2 < 1; i2++) {
            if (objArr2[i2] == null) {
                ay1.d(zg2.p("at index ", i2));
                return null;
            }
        }
        bundle.putStringArrayList("PRODUCT_TYPES_TO_RETURN_PREORDER_OFFERS", new ArrayList<>(je5.j(1, objArr2)));
        Object[] objArr3 = {"inapp"};
        for (int i3 = 0; i3 < 1; i3++) {
            if (objArr3[i3] == null) {
                ay1.d(zg2.p("at index ", i3));
                return null;
            }
        }
        bundle.putStringArrayList("PRODUCT_TYPES_TO_RETURN_RENT_OFFERS", new ArrayList<>(je5.j(1, objArr3)));
        bundle.putBoolean("SHOULD_RETURN_UNFETCHED_PRODUCTS", true);
        ArrayList<String> arrayList2 = new ArrayList<>();
        ArrayList<String> arrayList3 = new ArrayList<>();
        ArrayList<String> arrayList4 = new ArrayList<>();
        int size = arrayList.size();
        boolean z = false;
        boolean z2 = false;
        for (int i4 = 0; i4 < size; i4++) {
            yi3 yi3Var = (yi3) arrayList.get(i4);
            arrayList2.add(null);
            z |= !TextUtils.isEmpty(null);
            yi3Var.getClass();
            arrayList4.add(null);
            z2 |= !TextUtils.isEmpty(null);
            if (yi3Var.b.equals("first_party")) {
                ay1.d("Serialized DocId is required for constructing ExtraParams to query ProductDetails for all first party products.");
                return null;
            }
        }
        if (z) {
            bundle.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList2);
        }
        if (!arrayList3.isEmpty()) {
            bundle.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList3);
        }
        if (!TextUtils.isEmpty(null)) {
            bundle.putString("accountName", null);
        }
        if (z2) {
            bundle.putStringArrayList("SKU_DYNAMIC_PRODUCT_TOKEN_LIST", arrayList4);
        }
        return bundle;
    }

    public static gr e(Intent intent, String str) {
        if (intent == null) {
            fr frVarA = gr.a();
            frVarA.n = 6;
            frVarA.p = "An internal error occurred.";
            return frVarA.a();
        }
        fr frVarA2 = gr.a();
        frVarA2.n = a(intent.getExtras(), str);
        frVarA2.p = f(intent.getExtras(), str);
        return frVarA2.a();
    }

    public static String f(Bundle bundle, String str) {
        if (bundle == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Object obj = bundle.get("DEBUG_MESSAGE");
        if (obj == null) {
            g(str, "getDebugMessageFromBundle() got null response code, assuming OK");
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (obj instanceof String) {
            return (String) obj;
        }
        "Unexpected type for debug message: ".concat(obj.getClass().getName());
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static void g(String str, String str2) {
        if (!Log.isLoggable(str, 2) || str2.isEmpty()) {
            return;
        }
        int i = 40000;
        while (!str2.isEmpty() && i > 0) {
            int iMin = Math.min(str2.length(), Math.min(4000, i));
            str2.substring(0, iMin);
            str2 = str2.substring(iMin);
            i -= iMin;
        }
    }

    public static wh3 h(String str, String str2, Set set) {
        wh3 wh3Var = null;
        if (str == null || str2 == null) {
            g("BillingHelper", "Received a null purchase data.");
            return null;
        }
        try {
            wh3 wh3Var2 = new wh3(str, str2);
            try {
                set.isEmpty();
                return wh3Var2;
            } catch (JSONException e) {
                e = e;
                wh3Var = wh3Var2;
                "Got JSONException while parsing purchase data: ".concat(e.toString());
                return wh3Var;
            }
        } catch (JSONException e2) {
            e = e2;
        }
    }
}
