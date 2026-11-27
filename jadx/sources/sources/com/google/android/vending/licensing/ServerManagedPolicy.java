package com.google.android.vending.licensing;

import android.content.Context;
import com.google.android.vending.licensing.util.URIQueryDecoder;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.HashMap;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class ServerManagedPolicy implements Policy {
    public long a;
    public long b;
    public long c;
    public long d;
    public long e = 0;
    public int f;
    public String g;
    public final PreferenceObfuscator h;

    public ServerManagedPolicy(Context context, Obfuscator obfuscator) {
        PreferenceObfuscator preferenceObfuscator = new PreferenceObfuscator(context.getSharedPreferences("com.google.android.vending.licensing.ServerManagedPolicy", 0), obfuscator);
        this.h = preferenceObfuscator;
        this.f = Integer.parseInt(preferenceObfuscator.getString("lastResponse", Integer.toString(Policy.RETRY)));
        this.a = Long.parseLong(preferenceObfuscator.getString("validityTimestamp", "0"));
        this.b = Long.parseLong(preferenceObfuscator.getString("retryUntil", "0"));
        this.c = Long.parseLong(preferenceObfuscator.getString("maxRetries", "0"));
        this.d = Long.parseLong(preferenceObfuscator.getString("retryCount", "0"));
        this.g = preferenceObfuscator.getString("licensingUrl", null);
    }

    public final void a(String str) {
        Long lValueOf;
        try {
            lValueOf = Long.valueOf(Long.parseLong(str));
        } catch (NumberFormatException unused) {
            lValueOf = 0L;
            str = "0";
        }
        this.c = lValueOf.longValue();
        this.h.putString("maxRetries", str);
    }

    @Override // com.google.android.vending.licensing.Policy
    public boolean allowAccess() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = this.f;
        if (i != 256) {
            return (i != 291 || jCurrentTimeMillis >= this.e + RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS || jCurrentTimeMillis <= this.b || this.d > this.c) ? true : true;
        }
        if (jCurrentTimeMillis <= this.a) {
            return true;
        }
        return true;
    }

    public final void b(String str) {
        Long lValueOf;
        try {
            lValueOf = Long.valueOf(Long.parseLong(str));
        } catch (NumberFormatException unused) {
            lValueOf = 0L;
            str = "0";
        }
        this.b = lValueOf.longValue();
        this.h.putString("retryUntil", str);
    }

    public final void c(String str) {
        Long lValueOf;
        try {
            lValueOf = Long.valueOf(Long.parseLong(str));
        } catch (NumberFormatException unused) {
            long jCurrentTimeMillis = System.currentTimeMillis() + RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS;
            Long lValueOf2 = Long.valueOf(jCurrentTimeMillis);
            String string = Long.toString(jCurrentTimeMillis);
            lValueOf = lValueOf2;
            str = string;
        }
        this.a = lValueOf.longValue();
        this.h.putString("validityTimestamp", str);
    }

    @Override // com.google.android.vending.licensing.Policy
    public String getLicensingUrl() {
        return this.g;
    }

    public long getMaxRetries() {
        return this.c;
    }

    public long getRetryCount() {
        return this.d;
    }

    public long getRetryUntil() {
        return this.b;
    }

    public long getValidityTimestamp() {
        return this.a;
    }

    @Override // com.google.android.vending.licensing.Policy
    public void processServerResponse(int i, ResponseData responseData) {
        PreferenceObfuscator preferenceObfuscator = this.h;
        if (i != 291) {
            this.d = 0L;
            preferenceObfuscator.putString("retryCount", Long.toString(0L));
        } else {
            long j = this.d + 1;
            this.d = j;
            preferenceObfuscator.putString("retryCount", Long.toString(j));
        }
        HashMap map = new HashMap();
        if (responseData != null) {
            try {
                URIQueryDecoder.DecodeQuery(new URI("?" + responseData.extra), map);
            } catch (URISyntaxException unused) {
            }
        }
        if (i == 256) {
            this.f = i;
            this.g = null;
            preferenceObfuscator.putString("licensingUrl", null);
            c((String) map.get("VT"));
            b((String) map.get("GT"));
            a((String) map.get("GR"));
        } else if (i == 561) {
            c("0");
            b("0");
            a("0");
            String str = (String) map.get("LU");
            this.g = str;
            preferenceObfuscator.putString("licensingUrl", str);
        }
        this.e = System.currentTimeMillis();
        this.f = i;
        preferenceObfuscator.putString("lastResponse", Integer.toString(i));
        preferenceObfuscator.commit();
    }
}
