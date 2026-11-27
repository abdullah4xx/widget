package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.onesignal.common.AndroidUtils;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class u91 {
    public static final u91 a = new u91();

    private u91() {
    }

    public static t91 a(Activity activity, JSONObject jSONObject) {
        Intent intentG;
        activity.getClass();
        tw2 tw2Var = new tw2(activity, jSONObject);
        Uri uriA = tw2Var.a();
        if (uriA == null) {
            intentG = null;
        } else {
            AndroidUtils.a.getClass();
            intentG = AndroidUtils.g(uriA);
        }
        sw2.a.getClass();
        return new t91(activity, intentG, sw2.a(tw2Var.a) && tw2Var.a() == null);
    }
}
