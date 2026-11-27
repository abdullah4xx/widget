package defpackage;

import android.graphics.BitmapFactory;
import android.widget.Toast;
import com.appslab.darkglass.widgets.activities.ClockPhotoActivitySquare;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b10 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ ClockPhotoActivitySquare o;

    public /* synthetic */ b10(ClockPhotoActivitySquare clockPhotoActivitySquare, int i) {
        this.n = i;
        this.o = clockPhotoActivitySquare;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        ClockPhotoActivitySquare clockPhotoActivitySquare = this.o;
        switch (i) {
            case 0:
                clockPhotoActivitySquare.u.setEnabled(true);
                Toast.makeText(clockPhotoActivitySquare, "Failed to save image. Please try again.", 0).show();
                break;
            default:
                String strT = qb0.t("images_", clockPhotoActivitySquare.r, clockPhotoActivitySquare.getSharedPreferences("WidgetPrefss", 0), null);
                if (strT != null) {
                    clockPhotoActivitySquare.o.post(new n7(clockPhotoActivitySquare, 13, BitmapFactory.decodeFile(strT)));
                }
                break;
        }
    }
}
