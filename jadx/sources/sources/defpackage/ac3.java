package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Handler;
import android.widget.Toast;
import com.appslab.darkglass.widgets.activities.PhotoLoveActivity;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ac3 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ PhotoLoveActivity o;

    public /* synthetic */ ac3(PhotoLoveActivity photoLoveActivity, int i) {
        this.n = i;
        this.o = photoLoveActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        final int i2 = 1;
        final PhotoLoveActivity photoLoveActivity = this.o;
        final int i3 = 0;
        switch (i) {
            case 0:
                photoLoveActivity.x.setEnabled(true);
                Toast.makeText(photoLoveActivity, "Failed to save images or text. Please try again.", 0).show();
                break;
            default:
                Handler handler = photoLoveActivity.o;
                String strT = qb0.t("image1_", photoLoveActivity.u, photoLoveActivity.getSharedPreferences("WidgetPrefss", 0), null);
                if (strT != null) {
                    final Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(strT);
                    handler.post(new Runnable() { // from class: zb3
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i4 = i3;
                            Bitmap bitmap = bitmapDecodeFile;
                            PhotoLoveActivity photoLoveActivity2 = photoLoveActivity;
                            switch (i4) {
                                case 0:
                                    if (bitmap == null) {
                                        int i5 = PhotoLoveActivity.D;
                                    } else {
                                        photoLoveActivity2.p.setImageBitmap(bitmap);
                                        PhotoLoveActivity.k(photoLoveActivity2.p, photoLoveActivity2.v);
                                        photoLoveActivity2.q();
                                    }
                                    break;
                                default:
                                    if (bitmap == null) {
                                        int i6 = PhotoLoveActivity.D;
                                    } else {
                                        photoLoveActivity2.q.setImageBitmap(bitmap);
                                        PhotoLoveActivity.k(photoLoveActivity2.q, photoLoveActivity2.v);
                                        photoLoveActivity2.q();
                                    }
                                    break;
                            }
                        }
                    });
                }
                String strT2 = qb0.t("image2_", photoLoveActivity.u, photoLoveActivity.getSharedPreferences("WidgetPrefss", 0), null);
                if (strT2 != null) {
                    final Bitmap bitmapDecodeFile2 = BitmapFactory.decodeFile(strT2);
                    handler.post(new Runnable() { // from class: zb3
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i4 = i2;
                            Bitmap bitmap = bitmapDecodeFile2;
                            PhotoLoveActivity photoLoveActivity2 = photoLoveActivity;
                            switch (i4) {
                                case 0:
                                    if (bitmap == null) {
                                        int i5 = PhotoLoveActivity.D;
                                    } else {
                                        photoLoveActivity2.p.setImageBitmap(bitmap);
                                        PhotoLoveActivity.k(photoLoveActivity2.p, photoLoveActivity2.v);
                                        photoLoveActivity2.q();
                                    }
                                    break;
                                default:
                                    if (bitmap == null) {
                                        int i6 = PhotoLoveActivity.D;
                                    } else {
                                        photoLoveActivity2.q.setImageBitmap(bitmap);
                                        PhotoLoveActivity.k(photoLoveActivity2.q, photoLoveActivity2.v);
                                        photoLoveActivity2.q();
                                    }
                                    break;
                            }
                        }
                    });
                }
                break;
        }
    }
}
