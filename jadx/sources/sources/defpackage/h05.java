package defpackage;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.location.Location;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.WeatherConfigActivity;
import com.appslab.darkglass.widgets.helper.WeatherLocationChoice;
import com.appslab.darkglass.widgets.helper.WeatherLocationInput;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h05 implements xy2, ny2, kt3 {
    public final /* synthetic */ Object n;
    public final /* synthetic */ long o;

    public /* synthetic */ h05(long j, tm tmVar) {
        this.o = j;
        this.n = tmVar;
    }

    public /* synthetic */ h05(WeatherConfigActivity weatherConfigActivity, long j) {
        this.n = weatherConfigActivity;
        this.o = j;
    }

    @Override // defpackage.kt3
    public Object apply(Object obj) {
        tm tmVar = (tm) this.n;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        ContentValues contentValues = new ContentValues();
        contentValues.put("next_request_ms", Long.valueOf(this.o));
        String str = tmVar.a;
        xf3 xf3Var = tmVar.c;
        if (sQLiteDatabase.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, String.valueOf(ag3.a(xf3Var))}) < 1) {
            contentValues.put("backend_name", str);
            contentValues.put("priority", Integer.valueOf(ag3.a(xf3Var)));
            sQLiteDatabase.insert("transport_contexts", null, contentValues);
        }
        return null;
    }

    @Override // defpackage.xy2
    public void n(Object obj) {
        WeatherConfigActivity weatherConfigActivity = (WeatherConfigActivity) this.n;
        Location location = (Location) obj;
        WeatherLocationInput weatherLocationInput = weatherConfigActivity.x;
        long j = this.o;
        if (weatherLocationInput.acceptsCoordinateResult(j)) {
            WeatherLocationInput weatherLocationInput2 = weatherConfigActivity.x;
            if (location == null) {
                weatherLocationInput2.coordinateRequestFailed(j, weatherConfigActivity.getString(R.string.weather_location_unavailable));
                return;
            }
            try {
                weatherLocationInput2.setLocation(WeatherLocationChoice.coordinates(location.getLatitude(), location.getLongitude(), weatherConfigActivity.getString(R.string.weather_current_location)));
                weatherConfigActivity.u.setVisibility(8);
                weatherConfigActivity.n.execute(new oj4(weatherConfigActivity, 11, location));
            } catch (IllegalArgumentException unused) {
                weatherConfigActivity.x.coordinateRequestFailed(j, weatherConfigActivity.getString(R.string.weather_location_unavailable));
            }
        }
    }

    @Override // defpackage.ny2
    public void onFailure(Exception exc) {
        WeatherConfigActivity weatherConfigActivity = (WeatherConfigActivity) this.n;
        weatherConfigActivity.x.coordinateRequestFailed(this.o, weatherConfigActivity.getString(R.string.weather_location_unavailable));
    }
}
