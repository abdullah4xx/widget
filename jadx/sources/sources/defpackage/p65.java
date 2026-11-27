package defpackage;

import android.location.Location;
import android.widget.ProgressBar;
import android.widget.Toast;
import com.appslab.darkglass.widgets.activities.WorldClockConfigActivityR;
import com.appslab.darkglass.widgets.helper.WeatherProxy;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p65 implements xy2, ny2, wp3 {
    public final /* synthetic */ WorldClockConfigActivityR n;
    public final /* synthetic */ ProgressBar o;

    public /* synthetic */ p65(WorldClockConfigActivityR worldClockConfigActivityR, ProgressBar progressBar) {
        this.n = worldClockConfigActivityR;
        this.o = progressBar;
    }

    @Override // defpackage.wp3
    public void b(iy4 iy4Var) {
        int i = WorldClockConfigActivityR.S;
        this.o.setVisibility(8);
        Toast.makeText(this.n, WeatherProxy.userMessage(iy4Var), 1).show();
    }

    @Override // defpackage.xy2
    public void n(Object obj) {
        Location location = (Location) obj;
        WorldClockConfigActivityR worldClockConfigActivityR = this.n;
        if (location != null) {
            worldClockConfigActivityR.o.execute(new oj4(worldClockConfigActivityR, 20, location));
            return;
        }
        int i = WorldClockConfigActivityR.S;
        this.o.setVisibility(8);
        Toast.makeText(worldClockConfigActivityR, "Unable to get location. Please try again.", 0).show();
    }

    @Override // defpackage.ny2
    public void onFailure(Exception exc) {
        int i = WorldClockConfigActivityR.S;
        this.o.setVisibility(8);
        Toast.makeText(this.n, "Failed to get location: " + exc.getMessage(), 0).show();
    }
}
