package defpackage;

import android.graphics.BitmapFactory;
import android.widget.Toast;
import com.appslab.darkglass.widgets.activities.ClockPhotoActivitySquareR;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e10 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ ClockPhotoActivitySquareR o;

    public /* synthetic */ e10(ClockPhotoActivitySquareR clockPhotoActivitySquareR, int i) {
        this.n = i;
        this.o = clockPhotoActivitySquareR;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        ClockPhotoActivitySquareR clockPhotoActivitySquareR = this.o;
        switch (i) {
            case 0:
                clockPhotoActivitySquareR.u.setEnabled(true);
                Toast.makeText(clockPhotoActivitySquareR, "Failed to save image. Please try again.", 0).show();
                break;
            default:
                String strT = qb0.t("images_", clockPhotoActivitySquareR.r, clockPhotoActivitySquareR.getSharedPreferences("WidgetPrefss", 0), null);
                if (strT != null) {
                    clockPhotoActivitySquareR.o.post(new n7(clockPhotoActivitySquareR, 14, BitmapFactory.decodeFile(strT)));
                }
                break;
        }
    }
}
