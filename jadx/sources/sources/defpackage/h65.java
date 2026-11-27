package defpackage;

import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.preference.PreferenceManager;
import android.view.View;
import android.widget.Toast;
import com.appslab.darkglass.widgets.activities.WorldClockConfigActivity;
import com.appslab.darkglass.widgets.helper.WeatherProxy;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h65 implements xx2, wp3, xp3, a4 {
    public final /* synthetic */ int n;
    public final /* synthetic */ WorldClockConfigActivity o;

    public /* synthetic */ h65(WorldClockConfigActivity worldClockConfigActivity, int i) {
        this.n = i;
        this.o = worldClockConfigActivity;
    }

    @Override // defpackage.xp3
    public void a(Object obj) {
        WorldClockConfigActivity worldClockConfigActivity = this.o;
        String str = (String) obj;
        int i = WorldClockConfigActivity.S;
        try {
            JSONObject jSONObject = new JSONObject(str).getJSONObject("location");
            String string = jSONObject.getString("name");
            String strTimezoneId = WeatherProxy.timezoneId(jSONObject);
            String string2 = jSONObject.getString("region");
            String string3 = jSONObject.getString("country");
            SharedPreferences.Editor editorEdit = PreferenceManager.getDefaultSharedPreferences(worldClockConfigActivity).edit();
            editorEdit.putString(worldClockConfigActivity.n("world_clock_location2_name"), string);
            editorEdit.putString(worldClockConfigActivity.n("world_clock_location2_timezone"), strTimezoneId);
            editorEdit.putString(worldClockConfigActivity.n("world_clock_location2_full"), string + ", " + string2 + ", " + string3);
            editorEdit.apply();
            worldClockConfigActivity.u.setVisibility(8);
            worldClockConfigActivity.A.setVisibility(8);
            worldClockConfigActivity.q();
            Toast.makeText(worldClockConfigActivity, "Locations saved successfully", 0).show();
            new Handler(Looper.getMainLooper()).postDelayed(new j65(worldClockConfigActivity, 1), 500L);
        } catch (JSONException unused) {
            worldClockConfigActivity.u.setVisibility(8);
            worldClockConfigActivity.A.setVisibility(8);
            Toast.makeText(worldClockConfigActivity, WeatherProxy.userMessage(new s73()), 0).show();
        }
    }

    @Override // defpackage.wp3
    public void b(iy4 iy4Var) {
        int i = this.n;
        WorldClockConfigActivity worldClockConfigActivity = this.o;
        switch (i) {
            case 1:
                worldClockConfigActivity.u.setVisibility(8);
                Toast.makeText(worldClockConfigActivity, WeatherProxy.userMessage(iy4Var), 0).show();
                break;
            case 2:
            default:
                worldClockConfigActivity.A.setVisibility(8);
                Toast.makeText(worldClockConfigActivity, WeatherProxy.userMessage(iy4Var), 0).show();
                break;
            case 3:
                worldClockConfigActivity.u.setVisibility(8);
                worldClockConfigActivity.A.setVisibility(8);
                Toast.makeText(worldClockConfigActivity, WeatherProxy.userMessage(iy4Var), 0).show();
                break;
        }
    }

    @Override // defpackage.a4
    public void g(Object obj) {
        int i = WorldClockConfigActivity.S;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        WorldClockConfigActivity worldClockConfigActivity = this.o;
        if (zBooleanValue) {
            worldClockConfigActivity.l();
        } else {
            Toast.makeText(worldClockConfigActivity, "Location permission denied", 0).show();
        }
    }

    @Override // defpackage.xx2
    public o35 m(View view, o35 o35Var) {
        int i = WorldClockConfigActivity.S;
        l35 l35Var = o35Var.a;
        rs1 rs1VarH = l35Var.h(519);
        view.setPadding(rs1VarH.a, rs1VarH.b, rs1VarH.c, Math.max(rs1VarH.d, l35Var.h(8).d));
        boolean zQ = l35Var.q(8);
        WorldClockConfigActivity worldClockConfigActivity = this.o;
        if (zQ != worldClockConfigActivity.N) {
            worldClockConfigActivity.N = zQ;
            if (zQ) {
                worldClockConfigActivity.p();
                return o35Var;
            }
            worldClockConfigActivity.o();
        }
        return o35Var;
    }
}
