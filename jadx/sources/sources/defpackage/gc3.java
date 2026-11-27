package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Handler;
import android.widget.Toast;
import com.appslab.darkglass.widgets.activities.PhotoLoveActivityR;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gc3 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ PhotoLoveActivityR o;

    public /* synthetic */ gc3(PhotoLoveActivityR photoLoveActivityR, int i) {
        this.n = i;
        this.o = photoLoveActivityR;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        final int i2 = 1;
        final PhotoLoveActivityR photoLoveActivityR = this.o;
        final int i3 = 0;
        switch (i) {
            case 0:
                photoLoveActivityR.x.setEnabled(true);
                Toast.makeText(photoLoveActivityR, "Failed to save images or text. Please try again.", 0).show();
                break;
            default:
                Handler handler = photoLoveActivityR.o;
                String strT = qb0.t("image1_", photoLoveActivityR.u, photoLoveActivityR.getSharedPreferences("WidgetPrefss", 0), null);
                if (strT != null) {
                    final Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(strT);
                    handler.post(new Runnable() { // from class: ic3
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i4 = i3;
                            Bitmap bitmap = bitmapDecodeFile;
                            PhotoLoveActivityR photoLoveActivityR2 = photoLoveActivityR;
                            switch (i4) {
                                case 0:
                                    if (bitmap == null) {
                                        int i5 = PhotoLoveActivityR.D;
                                    } else {
                                        photoLoveActivityR2.p.setImageBitmap(bitmap);
                                        PhotoLoveActivityR.k(photoLoveActivityR2.p, photoLoveActivityR2.v);
                                        photoLoveActivityR2.q();
                                    }
                                    break;
                                default:
                                    if (bitmap == null) {
                                        int i6 = PhotoLoveActivityR.D;
                                    } else {
                                        photoLoveActivityR2.q.setImageBitmap(bitmap);
                                        PhotoLoveActivityR.k(photoLoveActivityR2.q, photoLoveActivityR2.v);
                                        photoLoveActivityR2.q();
                                    }
                                    break;
                            }
                        }
                    });
                }
                String strT2 = qb0.t("image2_", photoLoveActivityR.u, photoLoveActivityR.getSharedPreferences("WidgetPrefss", 0), null);
                if (strT2 != null) {
                    final Bitmap bitmapDecodeFile2 = BitmapFactory.decodeFile(strT2);
                    handler.post(new Runnable() { // from class: ic3
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i4 = i2;
                            Bitmap bitmap = bitmapDecodeFile2;
                            PhotoLoveActivityR photoLoveActivityR2 = photoLoveActivityR;
                            switch (i4) {
                                case 0:
                                    if (bitmap == null) {
                                        int i5 = PhotoLoveActivityR.D;
                                    } else {
                                        photoLoveActivityR2.p.setImageBitmap(bitmap);
                                        PhotoLoveActivityR.k(photoLoveActivityR2.p, photoLoveActivityR2.v);
                                        photoLoveActivityR2.q();
                                    }
                                    break;
                                default:
                                    if (bitmap == null) {
                                        int i6 = PhotoLoveActivityR.D;
                                    } else {
                                        photoLoveActivityR2.q.setImageBitmap(bitmap);
                                        PhotoLoveActivityR.k(photoLoveActivityR2.q, photoLoveActivityR2.v);
                                        photoLoveActivityR2.q();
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
