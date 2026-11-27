package defpackage;

import android.animation.ObjectAnimator;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircleDuplicate;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ab3 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ PhotoActivityCircleDuplicate o;
    public final /* synthetic */ String p;

    public /* synthetic */ ab3(PhotoActivityCircleDuplicate photoActivityCircleDuplicate, String str, int i) {
        this.n = i;
        this.o = photoActivityCircleDuplicate;
        this.p = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        String str = this.p;
        final PhotoActivityCircleDuplicate photoActivityCircleDuplicate = this.o;
        final int i2 = 0;
        final int i3 = 1;
        switch (i) {
            case 0:
                int i4 = PhotoActivityCircleDuplicate.Q;
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(str, options);
                options.inSampleSize = PhotoActivityCircleDuplicate.l(options);
                options.inJustDecodeBounds = false;
                final Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str, options);
                photoActivityCircleDuplicate.o.post(new Runnable() { // from class: cb3
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i5 = i2;
                        Bitmap bitmap = bitmapDecodeFile;
                        PhotoActivityCircleDuplicate photoActivityCircleDuplicate2 = photoActivityCircleDuplicate;
                        switch (i5) {
                            case 0:
                                if (bitmap == null) {
                                    int i6 = PhotoActivityCircleDuplicate.Q;
                                } else {
                                    photoActivityCircleDuplicate2.q.setImageBitmap(bitmap);
                                    photoActivityCircleDuplicate2.k(photoActivityCircleDuplicate2.t);
                                }
                                break;
                            case 1:
                                if (bitmap == null) {
                                    int i7 = PhotoActivityCircleDuplicate.Q;
                                } else {
                                    int i8 = photoActivityCircleDuplicate2.w;
                                    ImageView imageView = photoActivityCircleDuplicate2.q;
                                    int i9 = 2;
                                    if (i8 == 0) {
                                        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView, "alpha", 1.0f, CropImageView.DEFAULT_ASPECT_RATIO);
                                        objectAnimatorOfFloat.setDuration(500L);
                                        objectAnimatorOfFloat.addListener(new hb3(photoActivityCircleDuplicate2, bitmap, 0));
                                        objectAnimatorOfFloat.start();
                                    } else if (i8 == 2) {
                                        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(imageView, "scaleX", 1.0f, 0.3f);
                                        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(photoActivityCircleDuplicate2.q, "scaleY", 1.0f, 0.3f);
                                        objectAnimatorOfFloat2.setDuration(500L);
                                        objectAnimatorOfFloat3.setDuration(500L);
                                        objectAnimatorOfFloat2.addListener(new hb3(photoActivityCircleDuplicate2, bitmap, 1));
                                        objectAnimatorOfFloat2.start();
                                        objectAnimatorOfFloat3.start();
                                    } else if (i8 == 3) {
                                        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(imageView, "rotation", CropImageView.DEFAULT_ASPECT_RATIO, 180.0f);
                                        objectAnimatorOfFloat4.setDuration(500L);
                                        objectAnimatorOfFloat4.setInterpolator(new AccelerateDecelerateInterpolator());
                                        objectAnimatorOfFloat4.addListener(new hb3(photoActivityCircleDuplicate2, bitmap, i9));
                                        objectAnimatorOfFloat4.start();
                                    } else {
                                        imageView.setImageBitmap(bitmap);
                                        photoActivityCircleDuplicate2.k(photoActivityCircleDuplicate2.t);
                                    }
                                }
                                break;
                            default:
                                if (bitmap == null) {
                                    int i10 = PhotoActivityCircleDuplicate.Q;
                                } else {
                                    photoActivityCircleDuplicate2.q.setImageBitmap(bitmap);
                                    photoActivityCircleDuplicate2.k(photoActivityCircleDuplicate2.t);
                                }
                                break;
                        }
                    }
                });
                break;
            case 1:
                if (str == null) {
                    int i5 = PhotoActivityCircleDuplicate.Q;
                } else {
                    if (photoActivityCircleDuplicate.M.isEmpty()) {
                        photoActivityCircleDuplicate.n.execute(new ab3(photoActivityCircleDuplicate, str, i2));
                    }
                    photoActivityCircleDuplicate.M.add(str);
                    photoActivityCircleDuplicate.L.a(photoActivityCircleDuplicate.M);
                    photoActivityCircleDuplicate.H.setEnabled(true);
                }
                break;
            case 2:
                int i6 = PhotoActivityCircleDuplicate.Q;
                BitmapFactory.Options options2 = new BitmapFactory.Options();
                options2.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(str, options2);
                options2.inSampleSize = PhotoActivityCircleDuplicate.l(options2);
                options2.inJustDecodeBounds = false;
                final Bitmap bitmapDecodeFile2 = BitmapFactory.decodeFile(str, options2);
                photoActivityCircleDuplicate.o.post(new Runnable() { // from class: cb3
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i7 = i3;
                        Bitmap bitmap = bitmapDecodeFile2;
                        PhotoActivityCircleDuplicate photoActivityCircleDuplicate2 = photoActivityCircleDuplicate;
                        switch (i7) {
                            case 0:
                                if (bitmap == null) {
                                    int i8 = PhotoActivityCircleDuplicate.Q;
                                } else {
                                    photoActivityCircleDuplicate2.q.setImageBitmap(bitmap);
                                    photoActivityCircleDuplicate2.k(photoActivityCircleDuplicate2.t);
                                }
                                break;
                            case 1:
                                if (bitmap == null) {
                                    int i9 = PhotoActivityCircleDuplicate.Q;
                                } else {
                                    int i10 = photoActivityCircleDuplicate2.w;
                                    ImageView imageView = photoActivityCircleDuplicate2.q;
                                    int i11 = 2;
                                    if (i10 == 0) {
                                        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView, "alpha", 1.0f, CropImageView.DEFAULT_ASPECT_RATIO);
                                        objectAnimatorOfFloat.setDuration(500L);
                                        objectAnimatorOfFloat.addListener(new hb3(photoActivityCircleDuplicate2, bitmap, 0));
                                        objectAnimatorOfFloat.start();
                                    } else if (i10 == 2) {
                                        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(imageView, "scaleX", 1.0f, 0.3f);
                                        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(photoActivityCircleDuplicate2.q, "scaleY", 1.0f, 0.3f);
                                        objectAnimatorOfFloat2.setDuration(500L);
                                        objectAnimatorOfFloat3.setDuration(500L);
                                        objectAnimatorOfFloat2.addListener(new hb3(photoActivityCircleDuplicate2, bitmap, 1));
                                        objectAnimatorOfFloat2.start();
                                        objectAnimatorOfFloat3.start();
                                    } else if (i10 == 3) {
                                        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(imageView, "rotation", CropImageView.DEFAULT_ASPECT_RATIO, 180.0f);
                                        objectAnimatorOfFloat4.setDuration(500L);
                                        objectAnimatorOfFloat4.setInterpolator(new AccelerateDecelerateInterpolator());
                                        objectAnimatorOfFloat4.addListener(new hb3(photoActivityCircleDuplicate2, bitmap, i11));
                                        objectAnimatorOfFloat4.start();
                                    } else {
                                        imageView.setImageBitmap(bitmap);
                                        photoActivityCircleDuplicate2.k(photoActivityCircleDuplicate2.t);
                                    }
                                }
                                break;
                            default:
                                if (bitmap == null) {
                                    int i12 = PhotoActivityCircleDuplicate.Q;
                                } else {
                                    photoActivityCircleDuplicate2.q.setImageBitmap(bitmap);
                                    photoActivityCircleDuplicate2.k(photoActivityCircleDuplicate2.t);
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                int i7 = PhotoActivityCircleDuplicate.Q;
                BitmapFactory.Options options3 = new BitmapFactory.Options();
                options3.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(str, options3);
                options3.inSampleSize = PhotoActivityCircleDuplicate.l(options3);
                options3.inJustDecodeBounds = false;
                final Bitmap bitmapDecodeFile3 = BitmapFactory.decodeFile(str, options3);
                final int i8 = 2;
                photoActivityCircleDuplicate.o.post(new Runnable() { // from class: cb3
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i9 = i8;
                        Bitmap bitmap = bitmapDecodeFile3;
                        PhotoActivityCircleDuplicate photoActivityCircleDuplicate2 = photoActivityCircleDuplicate;
                        switch (i9) {
                            case 0:
                                if (bitmap == null) {
                                    int i10 = PhotoActivityCircleDuplicate.Q;
                                } else {
                                    photoActivityCircleDuplicate2.q.setImageBitmap(bitmap);
                                    photoActivityCircleDuplicate2.k(photoActivityCircleDuplicate2.t);
                                }
                                break;
                            case 1:
                                if (bitmap == null) {
                                    int i11 = PhotoActivityCircleDuplicate.Q;
                                } else {
                                    int i12 = photoActivityCircleDuplicate2.w;
                                    ImageView imageView = photoActivityCircleDuplicate2.q;
                                    int i13 = 2;
                                    if (i12 == 0) {
                                        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView, "alpha", 1.0f, CropImageView.DEFAULT_ASPECT_RATIO);
                                        objectAnimatorOfFloat.setDuration(500L);
                                        objectAnimatorOfFloat.addListener(new hb3(photoActivityCircleDuplicate2, bitmap, 0));
                                        objectAnimatorOfFloat.start();
                                    } else if (i12 == 2) {
                                        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(imageView, "scaleX", 1.0f, 0.3f);
                                        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(photoActivityCircleDuplicate2.q, "scaleY", 1.0f, 0.3f);
                                        objectAnimatorOfFloat2.setDuration(500L);
                                        objectAnimatorOfFloat3.setDuration(500L);
                                        objectAnimatorOfFloat2.addListener(new hb3(photoActivityCircleDuplicate2, bitmap, 1));
                                        objectAnimatorOfFloat2.start();
                                        objectAnimatorOfFloat3.start();
                                    } else if (i12 == 3) {
                                        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(imageView, "rotation", CropImageView.DEFAULT_ASPECT_RATIO, 180.0f);
                                        objectAnimatorOfFloat4.setDuration(500L);
                                        objectAnimatorOfFloat4.setInterpolator(new AccelerateDecelerateInterpolator());
                                        objectAnimatorOfFloat4.addListener(new hb3(photoActivityCircleDuplicate2, bitmap, i13));
                                        objectAnimatorOfFloat4.start();
                                    } else {
                                        imageView.setImageBitmap(bitmap);
                                        photoActivityCircleDuplicate2.k(photoActivityCircleDuplicate2.t);
                                    }
                                }
                                break;
                            default:
                                if (bitmap == null) {
                                    int i14 = PhotoActivityCircleDuplicate.Q;
                                } else {
                                    photoActivityCircleDuplicate2.q.setImageBitmap(bitmap);
                                    photoActivityCircleDuplicate2.k(photoActivityCircleDuplicate2.t);
                                }
                                break;
                        }
                    }
                });
                break;
        }
    }
}
