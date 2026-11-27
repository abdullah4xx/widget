package com.google.android.vending.licensing;

import android.text.TextUtils;
import defpackage.c;
import java.util.regex.Pattern;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class ResponseData {
    public String extra;
    public int nonce;
    public String packageName;
    public int responseCode;
    public long timestamp;
    public String userId;
    public String versionCode;

    public static ResponseData parse(String str) {
        int iIndexOf = str.indexOf(58);
        String strSubstring = _UrlKt.FRAGMENT_ENCODE_SET;
        if (-1 != iIndexOf) {
            String strSubstring2 = str.substring(0, iIndexOf);
            if (iIndexOf < str.length()) {
                strSubstring = str.substring(iIndexOf + 1);
            }
            str = strSubstring2;
        }
        String[] strArrSplit = TextUtils.split(str, Pattern.quote("|"));
        if (strArrSplit.length < 6) {
            c.j("Wrong number of fields.");
            return null;
        }
        ResponseData responseData = new ResponseData();
        responseData.extra = strSubstring;
        responseData.responseCode = Integer.parseInt(strArrSplit[0]);
        responseData.nonce = Integer.parseInt(strArrSplit[1]);
        responseData.packageName = strArrSplit[2];
        responseData.versionCode = strArrSplit[3];
        responseData.userId = strArrSplit[4];
        responseData.timestamp = Long.parseLong(strArrSplit[5]);
        return responseData;
    }

    public String toString() {
        return TextUtils.join("|", new Object[]{Integer.valueOf(this.responseCode), Integer.valueOf(this.nonce), this.packageName, this.versionCode, this.userId, Long.valueOf(this.timestamp)});
    }
}
