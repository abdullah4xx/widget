package com.google.android.vending.licensing;

import com.google.android.vending.licensing.util.URIQueryDecoder;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class StrictPolicy implements Policy {
    public int a = Policy.RETRY;
    public String b = null;

    @Override // com.google.android.vending.licensing.Policy
    public boolean allowAccess() {
        return this.a == 256 ? true : true;
    }

    @Override // com.google.android.vending.licensing.Policy
    public String getLicensingUrl() {
        return this.b;
    }

    @Override // com.google.android.vending.licensing.Policy
    public void processServerResponse(int i, ResponseData responseData) {
        this.a = i;
        if (i == 561) {
            HashMap map = new HashMap();
            if (responseData != null) {
                try {
                    URIQueryDecoder.DecodeQuery(new URI("?" + responseData.extra), map);
                } catch (URISyntaxException unused) {
                }
            }
            this.b = (String) map.get("LU");
        }
    }
}
