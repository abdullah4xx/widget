package defpackage;

import android.content.Intent;
import android.widget.Toast;
import com.appslab.darkglass.widgets.activities.WallpaperDetailActivity;
import com.appslab.darkglass.widgets.activities.WeatherSettingsActivity;
import com.appslab.darkglass.widgets.activities.WidgetListActivity;
import com.appslab.darkglass.widgets.helper.WeatherLocationChoice;
import com.appslab.darkglass.widgets.helper.WeatherLocationInput;
import com.appslab.darkglass.widgets.helper.WidgetCategory;
import com.appslab.darkglass.widgets.helper.WidgetUpdater;
import java.util.Iterator;
import java.util.concurrent.ScheduledFuture;
import okhttp3.Call;
import okhttp3.EventListener;
import okhttp3.internal._UtilJvmKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ry4 implements jy2, a4, wp3, WeatherLocationInput.VerifiedListener, wd4, EventListener.Factory {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ ry4(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    public void a(Object obj) {
        k25 k25Var = (k25) this.o;
        if (obj instanceof WidgetCategory) {
            Intent intent = new Intent(k25Var.getContext(), (Class<?>) WidgetListActivity.class);
            intent.putExtra("category", ((WidgetCategory) obj).getName());
            k25Var.startActivity(intent);
        }
    }

    @Override // defpackage.wp3
    public void b(iy4 iy4Var) {
        ((WeatherLocationInput) this.o).lambda$verify$1(iy4Var);
    }

    @Override // okhttp3.EventListener.Factory
    public EventListener create(Call call) {
        return _UtilJvmKt.asFactory$lambda$0((EventListener) this.o, call);
    }

    @Override // defpackage.wd4
    public Object execute() {
        f04 f04Var = (f04) this.o;
        Iterator it = ((Iterable) ((mt3) f04Var.p).g(new tb3(18))).iterator();
        while (it.hasNext()) {
            ((nq4) f04Var.q).C((tm) it.next(), 1, false);
        }
        return null;
    }

    @Override // defpackage.a4
    public void g(Object obj) {
        WallpaperDetailActivity wallpaperDetailActivity = (WallpaperDetailActivity) this.o;
        int i = WallpaperDetailActivity.A;
        if (((Boolean) obj).booleanValue()) {
            wallpaperDetailActivity.p();
        } else {
            wallpaperDetailActivity.v("Storage permission required to download wallpaper");
        }
    }

    @Override // defpackage.jy2
    public void i(iy5 iy5Var) {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                ie2.k((Intent) obj);
                break;
            case 5:
                ((j45) obj).b.c(null);
                break;
            default:
                ((ScheduledFuture) obj).cancel(false);
                break;
        }
    }

    @Override // com.appslab.darkglass.widgets.helper.WeatherLocationInput.VerifiedListener
    public void onVerified(WeatherLocationChoice weatherLocationChoice) {
        WeatherSettingsActivity weatherSettingsActivity = (WeatherSettingsActivity) this.o;
        weatherSettingsActivity.x.edit().putInt("weather_action_type", !weatherSettingsActivity.o.isChecked() ? 1 : 0).putString("default_weather_location", weatherLocationChoice.query).putString("default_weather_location_label", weatherLocationChoice.label).apply();
        WidgetUpdater.updateAllWidgets(weatherSettingsActivity);
        weatherSettingsActivity.w.setEnabled(false);
        Toast.makeText(weatherSettingsActivity, "Weather settings saved successfully!", 0).show();
        weatherSettingsActivity.z.postDelayed(new zt2(16, weatherSettingsActivity), 700L);
    }
}
