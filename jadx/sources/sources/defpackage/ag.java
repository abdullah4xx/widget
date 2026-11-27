package defpackage;

import android.view.KeyEvent;
import android.widget.TextView;
import com.appslab.darkglass.widgets.activities.AppSelectActivity;
import com.appslab.darkglass.widgets.activities.CalcSelectActivity;
import com.appslab.darkglass.widgets.activities.CalendarSelectActivity;
import com.appslab.darkglass.widgets.activities.ClipBoardActivity;
import com.appslab.darkglass.widgets.activities.ClipBoardActivityR;
import com.appslab.darkglass.widgets.activities.GallerySelectActivity;
import com.appslab.darkglass.widgets.activities.MusicAppSelectActivity;
import com.appslab.darkglass.widgets.activities.NoteActivity;
import com.appslab.darkglass.widgets.activities.NoteActivityR;
import com.appslab.darkglass.widgets.activities.TikTokSelectActivity;
import com.appslab.darkglass.widgets.activities.WeatherAppSelectActivity;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ag implements TextView.OnEditorActionListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ zc o;

    public /* synthetic */ ag(zc zcVar, int i) {
        this.n = i;
        this.o = zcVar;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        int i2 = this.n;
        zc zcVar = this.o;
        switch (i2) {
            case 0:
                AppSelectActivity appSelectActivity = (AppSelectActivity) zcVar;
                if (i != 3) {
                    int i3 = AppSelectActivity.E;
                    if (keyEvent == null || keyEvent.getKeyCode() != 66) {
                        return false;
                    }
                }
                appSelectActivity.k(appSelectActivity.t.getText().toString());
                appSelectActivity.t.clearFocus();
                return true;
            case 1:
                CalcSelectActivity calcSelectActivity = (CalcSelectActivity) zcVar;
                if (i != 3) {
                    int i4 = CalcSelectActivity.E;
                    if (keyEvent == null || keyEvent.getKeyCode() != 66) {
                        return false;
                    }
                }
                calcSelectActivity.k(calcSelectActivity.t.getText().toString());
                calcSelectActivity.t.clearFocus();
                return true;
            case 2:
                CalendarSelectActivity calendarSelectActivity = (CalendarSelectActivity) zcVar;
                if (i != 3) {
                    int i5 = CalendarSelectActivity.E;
                    if (keyEvent == null || keyEvent.getKeyCode() != 66) {
                        return false;
                    }
                }
                calendarSelectActivity.k(calendarSelectActivity.t.getText().toString());
                calendarSelectActivity.t.clearFocus();
                return true;
            case 3:
                ClipBoardActivity clipBoardActivity = (ClipBoardActivity) zcVar;
                String[] strArr = ClipBoardActivity.s;
                if (i != 6) {
                    return false;
                }
                clipBoardActivity.k();
                return true;
            case 4:
                ClipBoardActivityR clipBoardActivityR = (ClipBoardActivityR) zcVar;
                String[] strArr2 = ClipBoardActivityR.s;
                if (i != 6) {
                    return false;
                }
                clipBoardActivityR.k();
                return true;
            case 5:
                GallerySelectActivity gallerySelectActivity = (GallerySelectActivity) zcVar;
                if (i != 3) {
                    int i6 = GallerySelectActivity.E;
                    if (keyEvent == null || keyEvent.getKeyCode() != 66) {
                        return false;
                    }
                }
                gallerySelectActivity.k(gallerySelectActivity.t.getText().toString());
                gallerySelectActivity.t.clearFocus();
                return true;
            case 6:
                MusicAppSelectActivity musicAppSelectActivity = (MusicAppSelectActivity) zcVar;
                if (i != 3) {
                    String[][] strArr3 = MusicAppSelectActivity.E;
                    if (keyEvent == null || keyEvent.getKeyCode() != 66) {
                        return false;
                    }
                }
                musicAppSelectActivity.A.execute(new cj0(musicAppSelectActivity, 15, musicAppSelectActivity.t.getText().toString()));
                musicAppSelectActivity.t.clearFocus();
                return true;
            case Http2.TYPE_GOAWAY /* 7 */:
                NoteActivity noteActivity = (NoteActivity) zcVar;
                String[] strArr4 = NoteActivity.u;
                if (i != 6) {
                    return false;
                }
                noteActivity.k();
                return true;
            case 8:
                NoteActivityR noteActivityR = (NoteActivityR) zcVar;
                String[] strArr5 = NoteActivityR.u;
                if (i != 6) {
                    return false;
                }
                noteActivityR.k();
                return true;
            case 9:
                TikTokSelectActivity tikTokSelectActivity = (TikTokSelectActivity) zcVar;
                if (i != 3) {
                    int i7 = TikTokSelectActivity.E;
                    if (keyEvent == null || keyEvent.getKeyCode() != 66) {
                        return false;
                    }
                }
                tikTokSelectActivity.k(tikTokSelectActivity.t.getText().toString());
                tikTokSelectActivity.t.clearFocus();
                return true;
            default:
                WeatherAppSelectActivity weatherAppSelectActivity = (WeatherAppSelectActivity) zcVar;
                if (i != 3) {
                    int i8 = WeatherAppSelectActivity.E;
                    if (keyEvent == null || keyEvent.getKeyCode() != 66) {
                        return false;
                    }
                }
                weatherAppSelectActivity.l(weatherAppSelectActivity.t.getText().toString());
                weatherAppSelectActivity.t.clearFocus();
                return true;
        }
    }
}
