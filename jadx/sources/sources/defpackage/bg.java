package defpackage;

import android.view.View;
import android.widget.EditText;
import com.appslab.darkglass.widgets.activities.AppSelectActivity;
import com.appslab.darkglass.widgets.activities.CalcSelectActivity;
import com.appslab.darkglass.widgets.activities.CalendarSelectActivity;
import com.appslab.darkglass.widgets.activities.GallerySelectActivity;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircle;
import com.appslab.darkglass.widgets.activities.TikTokSelectActivity;
import com.appslab.darkglass.widgets.activities.WeatherAppSelectActivity;
import com.appslab.darkglass.widgets.activities.WorldClockConfigActivity;
import com.appslab.darkglass.widgets.activities.WorldClockConfigActivityR;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bg implements View.OnFocusChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ bg(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                AppSelectActivity appSelectActivity = (AppSelectActivity) obj;
                if (z) {
                    int i2 = AppSelectActivity.E;
                } else if (appSelectActivity.t.getText().toString().trim().isEmpty()) {
                    appSelectActivity.k(_UrlKt.FRAGMENT_ENCODE_SET);
                }
                break;
            case 1:
                CalcSelectActivity calcSelectActivity = (CalcSelectActivity) obj;
                if (z) {
                    int i3 = CalcSelectActivity.E;
                } else if (calcSelectActivity.t.getText().toString().trim().isEmpty()) {
                    calcSelectActivity.k(_UrlKt.FRAGMENT_ENCODE_SET);
                }
                break;
            case 2:
                CalendarSelectActivity calendarSelectActivity = (CalendarSelectActivity) obj;
                if (z) {
                    int i4 = CalendarSelectActivity.E;
                } else if (calendarSelectActivity.t.getText().toString().trim().isEmpty()) {
                    calendarSelectActivity.k(_UrlKt.FRAGMENT_ENCODE_SET);
                }
                break;
            case 3:
                h00 h00Var = (h00) obj;
                h00Var.s(h00Var.t());
                break;
            case 4:
                for (EditText editText : (EditText[]) obj) {
                    if (editText.hasFocus()) {
                    }
                    break;
                }
                j75.s(view);
                break;
            case 5:
                gq0 gq0Var = (gq0) obj;
                gq0Var.l = z;
                gq0Var.p();
                if (!z) {
                    gq0Var.s(false);
                    gq0Var.m = false;
                }
                break;
            case 6:
                GallerySelectActivity gallerySelectActivity = (GallerySelectActivity) obj;
                if (z) {
                    int i5 = GallerySelectActivity.E;
                } else if (gallerySelectActivity.t.getText().toString().trim().isEmpty()) {
                    gallerySelectActivity.k(_UrlKt.FRAGMENT_ENCODE_SET);
                }
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                PhotoActivityCircle photoActivityCircle = (PhotoActivityCircle) obj;
                if (z) {
                    photoActivityCircle.O.postDelayed(new cj0(photoActivityCircle, 18, view), 300L);
                } else {
                    int i6 = PhotoActivityCircle.V;
                }
                break;
            case 8:
                TikTokSelectActivity tikTokSelectActivity = (TikTokSelectActivity) obj;
                if (z) {
                    int i7 = TikTokSelectActivity.E;
                } else if (tikTokSelectActivity.t.getText().toString().trim().isEmpty()) {
                    tikTokSelectActivity.k(_UrlKt.FRAGMENT_ENCODE_SET);
                }
                break;
            case 9:
                WeatherAppSelectActivity weatherAppSelectActivity = (WeatherAppSelectActivity) obj;
                if (z) {
                    int i8 = WeatherAppSelectActivity.E;
                } else if (weatherAppSelectActivity.t.getText().toString().trim().isEmpty()) {
                    weatherAppSelectActivity.l(_UrlKt.FRAGMENT_ENCODE_SET);
                }
                break;
            case 10:
                WorldClockConfigActivity worldClockConfigActivity = (WorldClockConfigActivity) obj;
                int i9 = WorldClockConfigActivity.S;
                if (z) {
                    worldClockConfigActivity.p();
                } else {
                    worldClockConfigActivity.o();
                }
                break;
            default:
                WorldClockConfigActivityR worldClockConfigActivityR = (WorldClockConfigActivityR) obj;
                int i10 = WorldClockConfigActivityR.S;
                if (z) {
                    worldClockConfigActivityR.p();
                } else {
                    worldClockConfigActivityR.o();
                }
                break;
        }
    }
}
