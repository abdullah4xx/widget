package defpackage;

import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.preference.PreferenceManager;
import android.view.View;
import android.widget.Toast;
import com.appslab.darkglass.widgets.activities.WorldClockConfigActivityR;
import com.appslab.darkglass.widgets.helper.WeatherProxy;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o65 implements wp3, xp3, a4, xx2 {
    public final /* synthetic */ int n;
    public final /* synthetic */ WorldClockConfigActivityR o;

    public /* synthetic */ o65(WorldClockConfigActivityR worldClockConfigActivityR, int i) {
        this.n = i;
        this.o = worldClockConfigActivityR;
    }

    @Override // defpackage.xp3
    public void a(Object obj) {
        WorldClockConfigActivityR worldClockConfigActivityR = this.o;
        String str = (String) obj;
        int i = WorldClockConfigActivityR.S;
        try {
            JSONObject jSONObject = new JSONObject(str).getJSONObject("location");
            String string = jSONObject.getString("name");
            String strTimezoneId = WeatherProxy.timezoneId(jSONObject);
            String string2 = jSONObject.getString("region");
            String string3 = jSONObject.getString("country");
            SharedPreferences.Editor editorEdit = PreferenceManager.getDefaultSharedPreferences(worldClockConfigActivityR).edit();
            editorEdit.putString(worldClockConfigActivityR.n("world_clock_location2_name_r"), string);
            editorEdit.putString(worldClockConfigActivityR.n("world_clock_location2_timezone_r"), strTimezoneId);
            editorEdit.putString(worldClockConfigActivityR.n("world_clock_location2_full_r"), string + ", " + string2 + ", " + string3);
            editorEdit.apply();
            worldClockConfigActivityR.u.setVisibility(8);
            worldClockConfigActivityR.A.setVisibility(8);
            worldClockConfigActivityR.q();
            Toast.makeText(worldClockConfigActivityR, "Locations saved successfully", 0).show();
            new Handler(Looper.getMainLooper()).postDelayed(new n65(worldClockConfigActivityR, 2), 500L);
        } catch (JSONException unused) {
            worldClockConfigActivityR.u.setVisibility(8);
            worldClockConfigActivityR.A.setVisibility(8);
            Toast.makeText(worldClockConfigActivityR, WeatherProxy.userMessage(new s73()), 0).show();
        }
    }

    @Override // defpackage.wp3
    public void b(iy4 iy4Var) {
        int i = this.n;
        WorldClockConfigActivityR worldClockConfigActivityR = this.o;
        switch (i) {
            case 0:
                worldClockConfigActivityR.u.setVisibility(8);
                Toast.makeText(worldClockConfigActivityR, WeatherProxy.userMessage(iy4Var), 0).show();
                break;
            case 1:
            default:
                worldClockConfigActivityR.A.setVisibility(8);
                Toast.makeText(worldClockConfigActivityR, WeatherProxy.userMessage(iy4Var), 0).show();
                break;
            case 2:
                worldClockConfigActivityR.u.setVisibility(8);
                worldClockConfigActivityR.A.setVisibility(8);
                Toast.makeText(worldClockConfigActivityR, WeatherProxy.userMessage(iy4Var), 0).show();
                break;
        }
    }

    @Override // defpackage.a4
    public void g(Object obj) {
        int i = WorldClockConfigActivityR.S;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        WorldClockConfigActivityR worldClockConfigActivityR = this.o;
        if (zBooleanValue) {
            worldClockConfigActivityR.l();
        } else {
            Toast.makeText(worldClockConfigActivityR, "Location permission denied", 0).show();
        }
    }

    @Override // defpackage.xx2
    public o35 m(View view, o35 o35Var) {
        int i = WorldClockConfigActivityR.S;
        l35 l35Var = o35Var.a;
        rs1 rs1VarH = l35Var.h(519);
        view.setPadding(rs1VarH.a, rs1VarH.b, rs1VarH.c, Math.max(rs1VarH.d, l35Var.h(8).d));
        boolean zQ = l35Var.q(8);
        WorldClockConfigActivityR worldClockConfigActivityR = this.o;
        if (zQ != worldClockConfigActivityR.N) {
            worldClockConfigActivityR.N = zQ;
            if (zQ) {
                worldClockConfigActivityR.p();
                return o35Var;
            }
            worldClockConfigActivityR.o();
        }
        return o35Var;
    }
}
