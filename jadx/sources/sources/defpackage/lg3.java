package defpackage;

import android.text.TextUtils;
import com.appslab.darkglass.widgets.componants.game.mev.KYaicJFpg;
import com.google.android.gms.measurement.internal.lsU.AYSSJbvKFNxV;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class lg3 {
    public final String a;
    public final JSONObject b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final ArrayList h;
    public final ArrayList i;

    public lg3(String str) throws JSONException {
        this.a = str;
        JSONObject jSONObject = new JSONObject(str);
        this.b = jSONObject;
        String strOptString = jSONObject.optString("productId");
        this.c = strOptString;
        String strOptString2 = jSONObject.optString("type");
        this.d = strOptString2;
        if (TextUtils.isEmpty(strOptString)) {
            c.j(AYSSJbvKFNxV.VudATu);
            throw null;
        }
        if (TextUtils.isEmpty(strOptString2)) {
            c.j("Product type cannot be empty.");
            throw null;
        }
        this.e = jSONObject.optString("title");
        jSONObject.optString("name");
        jSONObject.optString("description");
        jSONObject.optString("packageDisplayName");
        jSONObject.optString("iconUrl");
        this.f = jSONObject.optString("skuDetailsToken");
        this.g = jSONObject.optString("serializedDocid");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("subscriptionOfferDetails");
        if (jSONArrayOptJSONArray != null) {
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                JSONObject jSONObject2 = jSONArrayOptJSONArray.getJSONObject(i);
                iq2 iq2Var = new iq2(4);
                jSONObject2.optString("basePlanId");
                jSONObject2.optString(KYaicJFpg.BPuFmCfQ).getClass();
                jSONObject2.getString("offerIdToken");
                JSONArray jSONArray = jSONObject2.getJSONArray("pricingPhases");
                ArrayList arrayList2 = new ArrayList();
                if (jSONArray != null) {
                    for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                        JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i2);
                        if (jSONObjectOptJSONObject != null) {
                            arrayList2.add(new ao2(jSONObjectOptJSONObject));
                        }
                    }
                }
                JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("installmentPlanDetails");
                if (jSONObjectOptJSONObject2 != null) {
                    jSONObjectOptJSONObject2.getInt("commitmentPaymentsCount");
                    jSONObjectOptJSONObject2.optInt("subsequentCommitmentPaymentsCount");
                }
                JSONObject jSONObjectOptJSONObject3 = jSONObject2.optJSONObject("transitionPlanDetails");
                if (jSONObjectOptJSONObject3 != null) {
                    jSONObjectOptJSONObject3.getString("productId");
                    jSONObjectOptJSONObject3.optString("title");
                    jSONObjectOptJSONObject3.optString("name");
                    jSONObjectOptJSONObject3.optString("description");
                    jSONObjectOptJSONObject3.optString("basePlanId");
                    JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject3.optJSONObject("pricingPhase");
                    if (jSONObjectOptJSONObject4 != null) {
                        jSONObjectOptJSONObject4.optString("billingPeriod");
                        jSONObjectOptJSONObject4.optString("priceCurrencyCode");
                        jSONObjectOptJSONObject4.optString("formattedPrice");
                        jSONObjectOptJSONObject4.optLong("priceAmountMicros");
                        jSONObjectOptJSONObject4.optInt("recurrenceMode");
                        jSONObjectOptJSONObject4.optInt("billingCycleCount");
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("offerTags");
                if (jSONArrayOptJSONArray2 != null) {
                    for (int i3 = 0; i3 < jSONArrayOptJSONArray2.length(); i3++) {
                        arrayList3.add(jSONArrayOptJSONArray2.getString(i3));
                    }
                }
                arrayList.add(iq2Var);
            }
            this.h = arrayList;
        } else {
            this.h = (strOptString2.equals("subs") || strOptString2.equals("play_pass_subs")) ? new ArrayList() : null;
        }
        JSONObject jSONObjectOptJSONObject5 = this.b.optJSONObject("oneTimePurchaseOfferDetails");
        JSONArray jSONArrayOptJSONArray3 = this.b.optJSONArray("oneTimePurchaseOfferDetailsList");
        ArrayList arrayList4 = new ArrayList();
        if (jSONArrayOptJSONArray3 != null) {
            for (int i4 = 0; i4 < jSONArrayOptJSONArray3.length(); i4++) {
                arrayList4.add(new kg3(jSONArrayOptJSONArray3.getJSONObject(i4)));
            }
            this.i = arrayList4;
            return;
        }
        if (jSONObjectOptJSONObject5 == null) {
            this.i = null;
        } else {
            arrayList4.add(new kg3(jSONObjectOptJSONObject5));
            this.i = arrayList4;
        }
    }

    public final kg3 a() {
        ArrayList arrayList = this.i;
        if (arrayList == null || arrayList.isEmpty()) {
            return null;
        }
        return (kg3) arrayList.get(0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lg3) {
            return TextUtils.equals(this.a, ((lg3) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        String string = this.b.toString();
        String strValueOf = String.valueOf(this.h);
        StringBuilder sb = new StringBuilder("ProductDetails{jsonString='");
        l20.n(sb, this.a, "', parsedJson=", string, ", productId='");
        sb.append(this.c);
        sb.append("', productType='");
        sb.append(this.d);
        sb.append("', title='");
        sb.append(this.e);
        sb.append("', productDetailsToken='");
        sb.append(this.f);
        sb.append("', subscriptionOfferDetails=");
        sb.append(strValueOf);
        sb.append("}");
        return sb.toString();
    }
}
