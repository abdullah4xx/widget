package defpackage;

import android.location.Location;
import android.widget.ProgressBar;
import android.widget.Toast;
import com.appslab.darkglass.widgets.activities.WorldClockConfigActivity;
import com.appslab.darkglass.widgets.helper.WeatherProxy;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i65 implements xy2, ny2, wp3 {
    public final /* synthetic */ WorldClockConfigActivity n;
    public final /* synthetic */ ProgressBar o;

    public /* synthetic */ i65(WorldClockConfigActivity worldClockConfigActivity, ProgressBar progressBar) {
        this.n = worldClockConfigActivity;
        this.o = progressBar;
    }

    @Override // defpackage.wp3
    public void b(iy4 iy4Var) {
        int i = WorldClockConfigActivity.S;
        this.o.setVisibility(8);
        Toast.makeText(this.n, WeatherProxy.userMessage(iy4Var), 1).show();
    }

    @Override // defpackage.xy2
    public void n(Object obj) {
        Location location = (Location) obj;
        WorldClockConfigActivity worldClockConfigActivity = this.n;
        if (location != null) {
            worldClockConfigActivity.o.execute(new oj4(worldClockConfigActivity, 15, location));
            return;
        }
        int i = WorldClockConfigActivity.S;
        this.o.setVisibility(8);
        Toast.makeText(worldClockConfigActivity, "Unable to get location. Please try again.", 0).show();
    }

    @Override // defpackage.ny2
    public void onFailure(Exception exc) {
        int i = WorldClockConfigActivity.S;
        this.o.setVisibility(8);
        Toast.makeText(this.n, "Failed to get location: " + exc.getMessage(), 0).show();
    }
}
