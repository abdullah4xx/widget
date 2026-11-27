package com.google.android.vending.licensing;

import android.content.Context;
import com.google.android.material.tabs.CQK.VMcev;
import com.google.android.vending.licensing.util.URIQueryDecoder;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.HashMap;
import java.util.Vector;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class APKExpansionPolicy implements Policy {
    public static final int MAIN_FILE_URL_INDEX = 0;
    public static final int PATCH_FILE_URL_INDEX = 1;
    public long a;
    public long b;
    public long c;
    public long d;
    public int f;
    public String g;
    public final PreferenceObfuscator h;
    public long e = 0;
    public final Vector i = new Vector();
    public final Vector j = new Vector();
    public final Vector k = new Vector();

    public APKExpansionPolicy(Context context, Obfuscator obfuscator) {
        PreferenceObfuscator preferenceObfuscator = new PreferenceObfuscator(context.getSharedPreferences("com.google.android.vending.licensing.APKExpansionPolicy", 0), obfuscator);
        this.h = preferenceObfuscator;
        this.f = Integer.parseInt(preferenceObfuscator.getString("lastResponse", Integer.toString(Policy.RETRY)));
        this.a = Long.parseLong(preferenceObfuscator.getString("validityTimestamp", "0"));
        this.b = Long.parseLong(preferenceObfuscator.getString("retryUntil", "0"));
        this.c = Long.parseLong(preferenceObfuscator.getString("maxRetries", "0"));
        this.d = Long.parseLong(preferenceObfuscator.getString(VMcev.JPITCQofzmCE, "0"));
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

    public String getExpansionFileName(int i) {
        Vector vector = this.j;
        if (i < vector.size()) {
            return (String) vector.elementAt(i);
        }
        return null;
    }

    public long getExpansionFileSize(int i) {
        Vector vector = this.k;
        if (i < vector.size()) {
            return ((Long) vector.elementAt(i)).longValue();
        }
        return -1L;
    }

    public String getExpansionURL(int i) {
        Vector vector = this.i;
        if (i < vector.size()) {
            return (String) vector.elementAt(i);
        }
        return null;
    }

    public int getExpansionURLCount() {
        return this.i.size();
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
            c(Long.toString(System.currentTimeMillis() + RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS));
            for (String str : map.keySet()) {
                if (str.equals("VT")) {
                    c((String) map.get(str));
                } else if (str.equals("GT")) {
                    b((String) map.get(str));
                } else if (str.equals("GR")) {
                    a((String) map.get(str));
                } else if (str.startsWith("FILE_URL")) {
                    setExpansionURL(Integer.parseInt(str.substring(8)) - 1, (String) map.get(str));
                } else if (str.startsWith("FILE_NAME")) {
                    setExpansionFileName(Integer.parseInt(str.substring(9)) - 1, (String) map.get(str));
                } else if (str.startsWith("FILE_SIZE")) {
                    setExpansionFileSize(Integer.parseInt(str.substring(9)) - 1, Long.parseLong((String) map.get(str)));
                }
            }
        } else if (i == 561) {
            c("0");
            b("0");
            a("0");
            String str2 = (String) map.get("LU");
            this.g = str2;
            preferenceObfuscator.putString("licensingUrl", str2);
        }
        this.e = System.currentTimeMillis();
        this.f = i;
        preferenceObfuscator.putString("lastResponse", Integer.toString(i));
        preferenceObfuscator.commit();
    }

    public void resetPolicy() {
        String string = Integer.toString(Policy.RETRY);
        PreferenceObfuscator preferenceObfuscator = this.h;
        preferenceObfuscator.putString("lastResponse", string);
        b("0");
        a("0");
        long j = Long.parseLong("0");
        this.d = j;
        preferenceObfuscator.putString("retryCount", Long.toString(j));
        c("0");
        preferenceObfuscator.commit();
    }

    public void setExpansionFileName(int i, String str) {
        Vector vector = this.j;
        if (i >= vector.size()) {
            vector.setSize(i + 1);
        }
        vector.set(i, str);
    }

    public void setExpansionFileSize(int i, long j) {
        Vector vector = this.k;
        if (i >= vector.size()) {
            vector.setSize(i + 1);
        }
        vector.set(i, Long.valueOf(j));
    }

    public void setExpansionURL(int i, String str) {
        Vector vector = this.i;
        if (i >= vector.size()) {
            vector.setSize(i + 1);
        }
        vector.set(i, str);
    }
}
