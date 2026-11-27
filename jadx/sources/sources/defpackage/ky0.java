package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.preference.PreferenceManager;
import android.widget.Toast;
import com.appslab.darkglass.widgets.activities.WorldClockConfigActivity;
import com.appslab.darkglass.widgets.activities.WorldClockConfigActivityR;
import com.appslab.darkglass.widgets.helper.WeatherProxy;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ky0 implements za0, xp3 {
    public final /* synthetic */ int n;
    public final /* synthetic */ boolean o;
    public final /* synthetic */ Context p;
    public final /* synthetic */ Object q;

    public /* synthetic */ ky0(Context context, Intent intent, boolean z) {
        this.n = 0;
        this.p = context;
        this.q = intent;
        this.o = z;
    }

    public /* synthetic */ ky0(zc zcVar, boolean z, String str, int i) {
        this.n = i;
        this.p = zcVar;
        this.o = z;
        this.q = str;
    }

    @Override // defpackage.xp3
    public void a(Object obj) {
        int i = this.n;
        Object obj2 = this.q;
        boolean z = this.o;
        Context context = this.p;
        switch (i) {
            case 1:
                WorldClockConfigActivity worldClockConfigActivity = (WorldClockConfigActivity) context;
                String str = (String) obj2;
                String str2 = (String) obj;
                int i2 = WorldClockConfigActivity.S;
                try {
                    JSONObject jSONObject = new JSONObject(str2).getJSONObject("location");
                    String string = jSONObject.getString("name");
                    String strTimezoneId = WeatherProxy.timezoneId(jSONObject);
                    String string2 = jSONObject.getString("region");
                    String string3 = jSONObject.getString("country");
                    SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(worldClockConfigActivity);
                    SharedPreferences.Editor editorEdit = defaultSharedPreferences.edit();
                    editorEdit.putString(worldClockConfigActivity.n("world_clock_location1_name"), string);
                    editorEdit.putString(worldClockConfigActivity.n("world_clock_location1_timezone"), strTimezoneId);
                    editorEdit.putString(worldClockConfigActivity.n("world_clock_location1_full"), string + ", " + string2 + ", " + string3);
                    editorEdit.apply();
                    if (z) {
                        worldClockConfigActivity.J.a(WeatherProxy.stringRequest(worldClockConfigActivity, 0, WeatherProxy.weatherUrl(str, 1, false), new q20(worldClockConfigActivity, 11, defaultSharedPreferences), new h65(worldClockConfigActivity, 4)));
                    } else {
                        worldClockConfigActivity.u.setVisibility(8);
                        worldClockConfigActivity.A.setVisibility(8);
                        worldClockConfigActivity.q();
                        Toast.makeText(worldClockConfigActivity, "Locations saved successfully", 0).show();
                        new Handler(Looper.getMainLooper()).postDelayed(new j65(worldClockConfigActivity, 1), 500L);
                    }
                } catch (JSONException unused) {
                    worldClockConfigActivity.u.setVisibility(8);
                    Toast.makeText(worldClockConfigActivity, WeatherProxy.userMessage(new s73()), 0).show();
                    return;
                }
                break;
            default:
                WorldClockConfigActivityR worldClockConfigActivityR = (WorldClockConfigActivityR) context;
                String str3 = (String) obj2;
                String str4 = (String) obj;
                int i3 = WorldClockConfigActivityR.S;
                try {
                    JSONObject jSONObject2 = new JSONObject(str4).getJSONObject("location");
                    String string4 = jSONObject2.getString("name");
                    String strTimezoneId2 = WeatherProxy.timezoneId(jSONObject2);
                    String string5 = jSONObject2.getString("region");
                    String string6 = jSONObject2.getString("country");
                    SharedPreferences defaultSharedPreferences2 = PreferenceManager.getDefaultSharedPreferences(worldClockConfigActivityR);
                    SharedPreferences.Editor editorEdit2 = defaultSharedPreferences2.edit();
                    editorEdit2.putString(worldClockConfigActivityR.n("world_clock_location1_name_r"), string4);
                    editorEdit2.putString(worldClockConfigActivityR.n("world_clock_location1_timezone_r"), strTimezoneId2);
                    editorEdit2.putString(worldClockConfigActivityR.n("world_clock_location1_full_r"), string4 + ", " + string5 + ", " + string6);
                    editorEdit2.apply();
                    if (z) {
                        worldClockConfigActivityR.J.a(WeatherProxy.stringRequest(worldClockConfigActivityR, 0, WeatherProxy.weatherUrl(str3, 1, false), new q20(worldClockConfigActivityR, 12, defaultSharedPreferences2), new o65(worldClockConfigActivityR, 4)));
                    } else {
                        worldClockConfigActivityR.u.setVisibility(8);
                        worldClockConfigActivityR.A.setVisibility(8);
                        worldClockConfigActivityR.q();
                        Toast.makeText(worldClockConfigActivityR, "Locations saved successfully", 0).show();
                        new Handler(Looper.getMainLooper()).postDelayed(new n65(worldClockConfigActivityR, 2), 500L);
                    }
                } catch (JSONException unused2) {
                    worldClockConfigActivityR.u.setVisibility(8);
                    Toast.makeText(worldClockConfigActivityR, WeatherProxy.userMessage(new s73()), 0).show();
                    return;
                }
                break;
        }
    }

    @Override // defpackage.za0
    public Object l(iy5 iy5Var) {
        return ((Integer) iy5Var.i()).intValue() != 402 ? iy5Var : mn5.m(this.p, (Intent) this.q, this.o).f(new xh(1), new yv0(5));
    }
}
