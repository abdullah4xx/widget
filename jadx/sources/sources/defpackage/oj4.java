package defpackage;

import android.location.Address;
import android.location.Geocoder;
import android.location.Location;
import android.view.View;
import android.widget.EditText;
import android.widget.ProgressBar;
import android.widget.Toast;
import androidx.appcompat.widget.SearchView;
import androidx.recyclerview.widget.RecyclerView;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.TikTokSelectActivity;
import com.appslab.darkglass.widgets.activities.WeatherAppSelectActivity;
import com.appslab.darkglass.widgets.activities.WeatherConfigActivity;
import com.appslab.darkglass.widgets.activities.WhatsappChatOvalActivityR;
import com.appslab.darkglass.widgets.activities.WorldClockConfigActivity;
import com.appslab.darkglass.widgets.activities.WorldClockConfigActivityR;
import com.appslab.darkglass.widgets.helper.TodoListRemoteViewsFactory2;
import com.appslab.darkglass.widgets.helper.WeatherLocationInput;
import com.appslab.darkglass.widgets.helper.WelcomeOfferHandler;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oj4 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    public /* synthetic */ oj4(Object obj, int i, Object obj2) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 16;
        int i2 = 3;
        int i3 = 2;
        int i4 = 1;
        int i5 = 0;
        switch (this.n) {
            case 0:
                TikTokSelectActivity tikTokSelectActivity = (TikTokSelectActivity) this.o;
                Exception exc = (Exception) this.p;
                int i6 = TikTokSelectActivity.E;
                Toast.makeText(tikTokSelectActivity, "Error loading apps: " + exc.getMessage(), 0).show();
                tikTokSelectActivity.runOnUiThread(new nj4(tikTokSelectActivity, i4));
                return;
            case 1:
                TikTokSelectActivity tikTokSelectActivity2 = (TikTokSelectActivity) this.o;
                String str = (String) this.p;
                int i7 = TikTokSelectActivity.E;
                ArrayList arrayList = new ArrayList();
                if (str == null || str.trim().isEmpty()) {
                    arrayList.addAll(tikTokSelectActivity2.x);
                } else {
                    String strTrim = str.toLowerCase().trim();
                    ArrayList arrayList2 = tikTokSelectActivity2.x;
                    int size = arrayList2.size();
                    while (i5 < size) {
                        Object obj = arrayList2.get(i5);
                        i5++;
                        qj4 qj4Var = (qj4) obj;
                        if (qj4Var.e.contains(strTrim) || qj4Var.f.contains(strTrim) || qj4Var.g.contains(strTrim)) {
                            arrayList.add(qj4Var);
                        }
                    }
                }
                tikTokSelectActivity2.B.post(new yf(tikTokSelectActivity2, arrayList, str, i));
                return;
            case 2:
                cg cgVar = (cg) this.o;
                CharSequence charSequence = (CharSequence) this.p;
                TikTokSelectActivity tikTokSelectActivity3 = (TikTokSelectActivity) cgVar.o;
                String string = charSequence.toString();
                int i8 = TikTokSelectActivity.E;
                tikTokSelectActivity3.k(string);
                return;
            case 3:
                ((zc3) ((f04) this.o).p).M((e84) this.p, 3);
                return;
            case 4:
                tk4 tk4Var = (tk4) this.o;
                Object obj2 = this.p;
                try {
                    tk4Var.a();
                    synchronized (obj2) {
                        obj2.notify();
                        break;
                    }
                    return;
                } catch (Exception unused) {
                    synchronized (obj2) {
                        obj2.notify();
                        return;
                    }
                }
            case 5:
                ((TodoListRemoteViewsFactory2) this.o).lambda$onDataSetChanged$0(this.p);
                return;
            case 6:
                Runnable runnable = (Runnable) this.o;
                sz3 sz3Var = (sz3) this.p;
                try {
                    runnable.run();
                    return;
                } finally {
                    sz3Var.a();
                }
            case Http2.TYPE_GOAWAY /* 7 */:
                ((RecyclerView) this.p).postDelayed(new pz4((tz4) this.o, i3), 1000L);
                return;
            case 8:
                WeatherAppSelectActivity weatherAppSelectActivity = (WeatherAppSelectActivity) this.o;
                Exception exc2 = (Exception) this.p;
                int i9 = WeatherAppSelectActivity.E;
                Toast.makeText(weatherAppSelectActivity, "Error loading apps: " + exc2.getMessage(), 0).show();
                weatherAppSelectActivity.runOnUiThread(new b05(weatherAppSelectActivity, i4));
                return;
            case 9:
                WeatherAppSelectActivity weatherAppSelectActivity2 = (WeatherAppSelectActivity) this.o;
                String str2 = (String) this.p;
                int i10 = WeatherAppSelectActivity.E;
                ArrayList arrayList3 = new ArrayList();
                if (str2 == null || str2.trim().isEmpty()) {
                    arrayList3.addAll(weatherAppSelectActivity2.x);
                } else {
                    String strTrim2 = str2.toLowerCase().trim();
                    ArrayList arrayList4 = weatherAppSelectActivity2.x;
                    int size2 = arrayList4.size();
                    while (i5 < size2) {
                        Object obj3 = arrayList4.get(i5);
                        i5++;
                        d05 d05Var = (d05) obj3;
                        if (d05Var.e.contains(strTrim2) || d05Var.f.contains(strTrim2) || d05Var.g.contains(strTrim2)) {
                            arrayList3.add(d05Var);
                        }
                    }
                }
                weatherAppSelectActivity2.B.post(new yf(weatherAppSelectActivity2, arrayList3, str2, 18));
                return;
            case 10:
                cg cgVar2 = (cg) this.o;
                CharSequence charSequence2 = (CharSequence) this.p;
                WeatherAppSelectActivity weatherAppSelectActivity3 = (WeatherAppSelectActivity) cgVar2.o;
                String string2 = charSequence2.toString();
                int i11 = WeatherAppSelectActivity.E;
                weatherAppSelectActivity3.l(string2);
                return;
            case 11:
                WeatherConfigActivity weatherConfigActivity = (WeatherConfigActivity) this.o;
                Location location = (Location) this.p;
                int i12 = WeatherConfigActivity.A;
                try {
                    List<Address> fromLocation = new Geocoder(weatherConfigActivity, Locale.getDefault()).getFromLocation(location.getLatitude(), location.getLongitude(), 1);
                    if (fromLocation == null || fromLocation.isEmpty()) {
                        return;
                    }
                    Address address = fromLocation.get(0);
                    String locality = address.getLocality();
                    if (locality == null) {
                        locality = address.getSubAdminArea();
                    }
                    if (locality == null) {
                        locality = address.getAdminArea();
                    }
                    weatherConfigActivity.runOnUiThread(new yf((Object) weatherConfigActivity, locality, (Object) location, 19));
                    return;
                } catch (IOException | RuntimeException unused2) {
                    return;
                }
            case 12:
                ((WeatherLocationInput) this.o).lambda$new$3((View) this.p);
                return;
            case 13:
                ((WelcomeOfferHandler) this.o).lambda$showWelcomeOffer$1((View) this.p);
                return;
            case 14:
                WhatsappChatOvalActivityR whatsappChatOvalActivityR = (WhatsappChatOvalActivityR) this.o;
                ArrayList arrayList5 = (ArrayList) this.p;
                int i13 = WhatsappChatOvalActivityR.r;
                if (whatsappChatOvalActivityR.isFinishing()) {
                    return;
                }
                k90 k90Var = new k90(whatsappChatOvalActivityR, arrayList5);
                whatsappChatOvalActivityR.p = k90Var;
                whatsappChatOvalActivityR.o.setAdapter(k90Var);
                ((SearchView) whatsappChatOvalActivityR.findViewById(R.id.search_view)).setOnQueryTextListener(new ll3(11, whatsappChatOvalActivityR));
                return;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                WorldClockConfigActivity worldClockConfigActivity = (WorldClockConfigActivity) this.o;
                Location location2 = (Location) this.p;
                int i14 = WorldClockConfigActivity.S;
                try {
                    List<Address> fromLocation2 = new Geocoder(worldClockConfigActivity, Locale.getDefault()).getFromLocation(location2.getLatitude(), location2.getLongitude(), 1);
                    if (fromLocation2 == null || fromLocation2.isEmpty()) {
                        worldClockConfigActivity.runOnUiThread(new j65(worldClockConfigActivity, i3));
                        return;
                    }
                    Address address2 = fromLocation2.get(0);
                    String locality2 = address2.getLocality();
                    if (locality2 == null) {
                        locality2 = address2.getSubAdminArea();
                    }
                    if (locality2 == null) {
                        locality2 = address2.getAdminArea();
                    }
                    worldClockConfigActivity.runOnUiThread(new oj4(worldClockConfigActivity, i, locality2));
                    return;
                } catch (IOException e) {
                    worldClockConfigActivity.runOnUiThread(new oj4(worldClockConfigActivity, 17, e));
                    return;
                }
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                WorldClockConfigActivity worldClockConfigActivity2 = (WorldClockConfigActivity) this.o;
                String str3 = (String) this.p;
                int i15 = worldClockConfigActivity2.K;
                ProgressBar progressBar = i15 == 1 ? worldClockConfigActivity2.u : worldClockConfigActivity2.A;
                EditText editText = i15 == 1 ? worldClockConfigActivity2.r : worldClockConfigActivity2.x;
                progressBar.setVisibility(8);
                if (str3 == null) {
                    Toast.makeText(worldClockConfigActivity2, "Could not determine your location", 0).show();
                    return;
                }
                if (worldClockConfigActivity2.K == 1) {
                    worldClockConfigActivity2.L = true;
                    editText.setText(str3);
                    worldClockConfigActivity2.L = false;
                    return;
                } else {
                    worldClockConfigActivity2.M = true;
                    editText.setText(str3);
                    worldClockConfigActivity2.M = false;
                    return;
                }
            case 17:
                WorldClockConfigActivity worldClockConfigActivity3 = (WorldClockConfigActivity) this.o;
                IOException iOException = (IOException) this.p;
                (worldClockConfigActivity3.K == 1 ? worldClockConfigActivity3.u : worldClockConfigActivity3.A).setVisibility(8);
                Toast.makeText(worldClockConfigActivity3, "Error getting address: " + iOException.getMessage(), 0).show();
                return;
            case 18:
                WorldClockConfigActivity.k((WorldClockConfigActivity) ((w20) this.o).q, (String) this.p, 1);
                return;
            case 19:
                WorldClockConfigActivity.k((WorldClockConfigActivity) ((w20) this.o).q, (String) this.p, 2);
                return;
            case 20:
                WorldClockConfigActivityR worldClockConfigActivityR = (WorldClockConfigActivityR) this.o;
                Location location3 = (Location) this.p;
                int i16 = WorldClockConfigActivityR.S;
                try {
                    List<Address> fromLocation3 = new Geocoder(worldClockConfigActivityR, Locale.getDefault()).getFromLocation(location3.getLatitude(), location3.getLongitude(), 1);
                    if (fromLocation3 == null || fromLocation3.isEmpty()) {
                        worldClockConfigActivityR.runOnUiThread(new n65(worldClockConfigActivityR, i2));
                        return;
                    }
                    Address address3 = fromLocation3.get(0);
                    String locality3 = address3.getLocality();
                    if (locality3 == null) {
                        locality3 = address3.getSubAdminArea();
                    }
                    if (locality3 == null) {
                        locality3 = address3.getAdminArea();
                    }
                    worldClockConfigActivityR.runOnUiThread(new oj4(worldClockConfigActivityR, 21, locality3));
                    return;
                } catch (IOException e2) {
                    worldClockConfigActivityR.runOnUiThread(new oj4(worldClockConfigActivityR, 22, e2));
                    return;
                }
            case 21:
                WorldClockConfigActivityR worldClockConfigActivityR2 = (WorldClockConfigActivityR) this.o;
                String str4 = (String) this.p;
                int i17 = worldClockConfigActivityR2.K;
                ProgressBar progressBar2 = i17 == 1 ? worldClockConfigActivityR2.u : worldClockConfigActivityR2.A;
                EditText editText2 = i17 == 1 ? worldClockConfigActivityR2.r : worldClockConfigActivityR2.x;
                progressBar2.setVisibility(8);
                if (str4 == null) {
                    Toast.makeText(worldClockConfigActivityR2, "Could not determine your location", 0).show();
                    return;
                }
                if (worldClockConfigActivityR2.K == 1) {
                    worldClockConfigActivityR2.L = true;
                    editText2.setText(str4);
                    worldClockConfigActivityR2.L = false;
                    return;
                } else {
                    worldClockConfigActivityR2.M = true;
                    editText2.setText(str4);
                    worldClockConfigActivityR2.M = false;
                    return;
                }
            case 22:
                WorldClockConfigActivityR worldClockConfigActivityR3 = (WorldClockConfigActivityR) this.o;
                IOException iOException2 = (IOException) this.p;
                (worldClockConfigActivityR3.K == 1 ? worldClockConfigActivityR3.u : worldClockConfigActivityR3.A).setVisibility(8);
                Toast.makeText(worldClockConfigActivityR3, "Error getting address: " + iOException2.getMessage(), 0).show();
                return;
            case 23:
                WorldClockConfigActivityR.k((WorldClockConfigActivityR) ((w20) this.o).q, (String) this.p, 1);
                return;
            case 24:
                WorldClockConfigActivityR.k((WorldClockConfigActivityR) ((w20) this.o).q, (String) this.p, 2);
                return;
            default:
                t65 t65Var = (t65) this.o;
                e22 e22Var = (e22) this.p;
                if (t65Var.p) {
                    return;
                }
                t65Var.q = e22Var;
                e22Var.a(t65Var);
                return;
        }
    }
}
