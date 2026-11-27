package defpackage;

import android.view.View;
import android.view.animation.OvershootInterpolator;
import android.view.inputmethod.InputMethodManager;
import com.appslab.darkglass.widgets.activities.AppSelectActivity;
import com.appslab.darkglass.widgets.activities.CalcSelectActivity;
import com.appslab.darkglass.widgets.activities.CalendarSelectActivity;
import com.appslab.darkglass.widgets.activities.GallerySelectActivity;
import com.appslab.darkglass.widgets.activities.MusicAppSelectActivity;
import com.appslab.darkglass.widgets.activities.TikTokSelectActivity;
import com.appslab.darkglass.widgets.activities.WeatherAppSelectActivity;
import com.appslab.darkglass.widgets.helper.AnimationUtils;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fb implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ View o;

    public /* synthetic */ fb(int i, View view) {
        this.n = i;
        this.o = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        View view = this.o;
        switch (i) {
            case 0:
                AnimationUtils.lambda$createRippleEffect$0(view);
                break;
            case 1:
                int i2 = AppSelectActivity.E;
                qb0.z(view, 100L, 1.0f, 1.0f);
                break;
            case 2:
                int i3 = AppSelectActivity.E;
                qb0.z(view, 100L, 1.0f, 1.0f);
                break;
            case 3:
                qb0.z(view, 100L, 1.0f, 1.0f);
                break;
            case 4:
                int i4 = CalcSelectActivity.E;
                qb0.z(view, 100L, 1.0f, 1.0f);
                break;
            case 5:
                int i5 = CalcSelectActivity.E;
                qb0.z(view, 100L, 1.0f, 1.0f);
                break;
            case 6:
                qb0.z(view, 100L, 1.0f, 1.0f);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                int i6 = CalendarSelectActivity.E;
                qb0.z(view, 100L, 1.0f, 1.0f);
                break;
            case 8:
                int i7 = CalendarSelectActivity.E;
                qb0.z(view, 100L, 1.0f, 1.0f);
                break;
            case 9:
                qb0.z(view, 100L, 1.0f, 1.0f);
                break;
            case 10:
                view.animate().scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
                break;
            case 11:
                view.requestFocus();
                view.post(new fb(23, view));
                break;
            case 12:
                int i8 = GallerySelectActivity.E;
                qb0.z(view, 100L, 1.0f, 1.0f);
                break;
            case 13:
                int i9 = GallerySelectActivity.E;
                qb0.z(view, 100L, 1.0f, 1.0f);
                break;
            case 14:
                qb0.z(view, 100L, 1.0f, 1.0f);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                String[][] strArr = MusicAppSelectActivity.E;
                qb0.z(view, 100L, 1.0f, 1.0f);
                break;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                String[][] strArr2 = MusicAppSelectActivity.E;
                qb0.z(view, 100L, 1.0f, 1.0f);
                break;
            case 17:
                qb0.z(view, 100L, 1.0f, 1.0f);
                break;
            case 18:
                int i10 = c14.O;
                view.animate().scaleX(1.0f).scaleY(1.0f).setDuration(200L).setInterpolator(new OvershootInterpolator(1.5f)).start();
                break;
            case 19:
                int i11 = c14.O;
                view.animate().scaleX(1.0f).scaleY(1.0f).setDuration(200L).setInterpolator(new OvershootInterpolator(1.5f)).start();
                break;
            case 20:
                int i12 = TikTokSelectActivity.E;
                qb0.z(view, 100L, 1.0f, 1.0f);
                break;
            case 21:
                int i13 = TikTokSelectActivity.E;
                qb0.z(view, 100L, 1.0f, 1.0f);
                break;
            case 22:
                qb0.z(view, 100L, 1.0f, 1.0f);
                break;
            case 23:
                ((InputMethodManager) view.getContext().getSystemService(InputMethodManager.class)).showSoftInput(view, 1);
                break;
            case 24:
                int i14 = WeatherAppSelectActivity.E;
                qb0.z(view, 100L, 1.0f, 1.0f);
                break;
            case 25:
                int i15 = WeatherAppSelectActivity.E;
                qb0.z(view, 100L, 1.0f, 1.0f);
                break;
            default:
                qb0.z(view, 100L, 1.0f, 1.0f);
                break;
        }
    }
}
