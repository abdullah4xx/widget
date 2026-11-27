package defpackage;

import android.content.Context;
import android.net.Uri;
import com.onesignal.common.AndroidUtils;
import okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class tw2 {
    public final Context a;
    public final JSONObject b;

    public tw2(Context context, JSONObject jSONObject) {
        context.getClass();
        jSONObject.getClass();
        this.a = context;
        this.b = jSONObject;
    }

    public final Uri a() {
        sw2.a.getClass();
        Context context = this.a;
        if (!sw2.a(context)) {
            return null;
        }
        AndroidUtils.a.getClass();
        if (AndroidUtils.b(context, "com.onesignal.suppressLaunchURLs")) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(this.b.optString("custom"));
        if (!jSONObject.has("u")) {
            return null;
        }
        String strOptString = jSONObject.optString("u");
        if (ju1.b(strOptString, _UrlKt.FRAGMENT_ENCODE_SET)) {
            return null;
        }
        strOptString.getClass();
        int length = strOptString.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean z2 = ju1.g(strOptString.charAt(!z ? i : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        return Uri.parse(strOptString.subSequence(i, length + 1).toString());
    }
}
