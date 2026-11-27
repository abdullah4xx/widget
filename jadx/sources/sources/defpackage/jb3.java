package defpackage;

import android.animation.ObjectAnimator;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircleRounded;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jb3 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ PhotoActivityCircleRounded o;
    public final /* synthetic */ String p;

    public /* synthetic */ jb3(PhotoActivityCircleRounded photoActivityCircleRounded, String str, int i) {
        this.n = i;
        this.o = photoActivityCircleRounded;
        this.p = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        final int i2 = 0;
        String str = this.p;
        final PhotoActivityCircleRounded photoActivityCircleRounded = this.o;
        final int i3 = 1;
        switch (i) {
            case 0:
                if (str == null) {
                    int i4 = PhotoActivityCircleRounded.Q;
                } else {
                    if (photoActivityCircleRounded.M.isEmpty()) {
                        photoActivityCircleRounded.n.execute(new jb3(photoActivityCircleRounded, str, i3));
                    }
                    photoActivityCircleRounded.M.add(str);
                    photoActivityCircleRounded.L.a(photoActivityCircleRounded.M);
                    photoActivityCircleRounded.H.setEnabled(true);
                }
                break;
            case 1:
                int i5 = PhotoActivityCircleRounded.Q;
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(str, options);
                options.inSampleSize = PhotoActivityCircleRounded.l(options);
                options.inJustDecodeBounds = false;
                final Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str, options);
                photoActivityCircleRounded.o.post(new Runnable() { // from class: lb3
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i6 = i2;
                        Bitmap bitmap = bitmapDecodeFile;
                        PhotoActivityCircleRounded photoActivityCircleRounded2 = photoActivityCircleRounded;
                        switch (i6) {
                            case 0:
                                if (bitmap == null) {
                                    int i7 = PhotoActivityCircleRounded.Q;
                                } else {
                                    photoActivityCircleRounded2.q.setImageBitmap(bitmap);
                                    photoActivityCircleRounded2.k(photoActivityCircleRounded2.t);
                                }
                                break;
                            case 1:
                                if (bitmap == null) {
                                    int i8 = PhotoActivityCircleRounded.Q;
                                } else {
                                    photoActivityCircleRounded2.q.setImageBitmap(bitmap);
                                    photoActivityCircleRounded2.k(photoActivityCircleRounded2.t);
                                }
                                break;
                            default:
                                if (bitmap == null) {
                                    int i9 = PhotoActivityCircleRounded.Q;
                                } else {
                                    int i10 = photoActivityCircleRounded2.w;
                                    ImageView imageView = photoActivityCircleRounded2.q;
                                    int i11 = 2;
                                    if (i10 == 0) {
                                        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView, "alpha", 1.0f, CropImageView.DEFAULT_ASPECT_RATIO);
                                        objectAnimatorOfFloat.setDuration(500L);
                                        objectAnimatorOfFloat.addListener(new pb3(photoActivityCircleRounded2, bitmap, 0));
                                        objectAnimatorOfFloat.start();
                                    } else if (i10 == 2) {
                                        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(imageView, "scaleX", 1.0f, 0.3f);
                                        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(photoActivityCircleRounded2.q, "scaleY", 1.0f, 0.3f);
                                        objectAnimatorOfFloat2.setDuration(500L);
                                        objectAnimatorOfFloat3.setDuration(500L);
                                        objectAnimatorOfFloat2.addListener(new pb3(photoActivityCircleRounded2, bitmap, 1));
                                        objectAnimatorOfFloat2.start();
                                        objectAnimatorOfFloat3.start();
                                    } else if (i10 == 3) {
                                        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(imageView, "rotation", CropImageView.DEFAULT_ASPECT_RATIO, 180.0f);
                                        objectAnimatorOfFloat4.setDuration(500L);
                                        objectAnimatorOfFloat4.setInterpolator(new AccelerateDecelerateInterpolator());
                                        objectAnimatorOfFloat4.addListener(new pb3(photoActivityCircleRounded2, bitmap, i11));
                                        objectAnimatorOfFloat4.start();
                                    } else {
                                        imageView.setImageBitmap(bitmap);
                                        photoActivityCircleRounded2.k(photoActivityCircleRounded2.t);
                                    }
                                }
                                break;
                        }
                    }
                });
                break;
            case 2:
                int i6 = PhotoActivityCircleRounded.Q;
                BitmapFactory.Options options2 = new BitmapFactory.Options();
                options2.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(str, options2);
                options2.inSampleSize = PhotoActivityCircleRounded.l(options2);
                options2.inJustDecodeBounds = false;
                final Bitmap bitmapDecodeFile2 = BitmapFactory.decodeFile(str, options2);
                photoActivityCircleRounded.o.post(new Runnable() { // from class: lb3
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i7 = i3;
                        Bitmap bitmap = bitmapDecodeFile2;
                        PhotoActivityCircleRounded photoActivityCircleRounded2 = photoActivityCircleRounded;
                        switch (i7) {
                            case 0:
                                if (bitmap == null) {
                                    int i8 = PhotoActivityCircleRounded.Q;
                                } else {
                                    photoActivityCircleRounded2.q.setImageBitmap(bitmap);
                                    photoActivityCircleRounded2.k(photoActivityCircleRounded2.t);
                                }
                                break;
                            case 1:
                                if (bitmap == null) {
                                    int i9 = PhotoActivityCircleRounded.Q;
                                } else {
                                    photoActivityCircleRounded2.q.setImageBitmap(bitmap);
                                    photoActivityCircleRounded2.k(photoActivityCircleRounded2.t);
                                }
                                break;
                            default:
                                if (bitmap == null) {
                                    int i10 = PhotoActivityCircleRounded.Q;
                                } else {
                                    int i11 = photoActivityCircleRounded2.w;
                                    ImageView imageView = photoActivityCircleRounded2.q;
                                    int i12 = 2;
                                    if (i11 == 0) {
                                        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView, "alpha", 1.0f, CropImageView.DEFAULT_ASPECT_RATIO);
                                        objectAnimatorOfFloat.setDuration(500L);
                                        objectAnimatorOfFloat.addListener(new pb3(photoActivityCircleRounded2, bitmap, 0));
                                        objectAnimatorOfFloat.start();
                                    } else if (i11 == 2) {
                                        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(imageView, "scaleX", 1.0f, 0.3f);
                                        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(photoActivityCircleRounded2.q, "scaleY", 1.0f, 0.3f);
                                        objectAnimatorOfFloat2.setDuration(500L);
                                        objectAnimatorOfFloat3.setDuration(500L);
                                        objectAnimatorOfFloat2.addListener(new pb3(photoActivityCircleRounded2, bitmap, 1));
                                        objectAnimatorOfFloat2.start();
                                        objectAnimatorOfFloat3.start();
                                    } else if (i11 == 3) {
                                        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(imageView, "rotation", CropImageView.DEFAULT_ASPECT_RATIO, 180.0f);
                                        objectAnimatorOfFloat4.setDuration(500L);
                                        objectAnimatorOfFloat4.setInterpolator(new AccelerateDecelerateInterpolator());
                                        objectAnimatorOfFloat4.addListener(new pb3(photoActivityCircleRounded2, bitmap, i12));
                                        objectAnimatorOfFloat4.start();
                                    } else {
                                        imageView.setImageBitmap(bitmap);
                                        photoActivityCircleRounded2.k(photoActivityCircleRounded2.t);
                                    }
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                int i7 = PhotoActivityCircleRounded.Q;
                BitmapFactory.Options options3 = new BitmapFactory.Options();
                options3.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(str, options3);
                options3.inSampleSize = PhotoActivityCircleRounded.l(options3);
                options3.inJustDecodeBounds = false;
                final Bitmap bitmapDecodeFile3 = BitmapFactory.decodeFile(str, options3);
                final int i8 = 2;
                photoActivityCircleRounded.o.post(new Runnable() { // from class: lb3
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i9 = i8;
                        Bitmap bitmap = bitmapDecodeFile3;
                        PhotoActivityCircleRounded photoActivityCircleRounded2 = photoActivityCircleRounded;
                        switch (i9) {
                            case 0:
                                if (bitmap == null) {
                                    int i10 = PhotoActivityCircleRounded.Q;
                                } else {
                                    photoActivityCircleRounded2.q.setImageBitmap(bitmap);
                                    photoActivityCircleRounded2.k(photoActivityCircleRounded2.t);
                                }
                                break;
                            case 1:
                                if (bitmap == null) {
                                    int i11 = PhotoActivityCircleRounded.Q;
                                } else {
                                    photoActivityCircleRounded2.q.setImageBitmap(bitmap);
                                    photoActivityCircleRounded2.k(photoActivityCircleRounded2.t);
                                }
                                break;
                            default:
                                if (bitmap == null) {
                                    int i12 = PhotoActivityCircleRounded.Q;
                                } else {
                                    int i13 = photoActivityCircleRounded2.w;
                                    ImageView imageView = photoActivityCircleRounded2.q;
                                    int i14 = 2;
                                    if (i13 == 0) {
                                        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView, "alpha", 1.0f, CropImageView.DEFAULT_ASPECT_RATIO);
                                        objectAnimatorOfFloat.setDuration(500L);
                                        objectAnimatorOfFloat.addListener(new pb3(photoActivityCircleRounded2, bitmap, 0));
                                        objectAnimatorOfFloat.start();
                                    } else if (i13 == 2) {
                                        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(imageView, "scaleX", 1.0f, 0.3f);
                                        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(photoActivityCircleRounded2.q, "scaleY", 1.0f, 0.3f);
                                        objectAnimatorOfFloat2.setDuration(500L);
                                        objectAnimatorOfFloat3.setDuration(500L);
                                        objectAnimatorOfFloat2.addListener(new pb3(photoActivityCircleRounded2, bitmap, 1));
                                        objectAnimatorOfFloat2.start();
                                        objectAnimatorOfFloat3.start();
                                    } else if (i13 == 3) {
                                        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(imageView, "rotation", CropImageView.DEFAULT_ASPECT_RATIO, 180.0f);
                                        objectAnimatorOfFloat4.setDuration(500L);
                                        objectAnimatorOfFloat4.setInterpolator(new AccelerateDecelerateInterpolator());
                                        objectAnimatorOfFloat4.addListener(new pb3(photoActivityCircleRounded2, bitmap, i14));
                                        objectAnimatorOfFloat4.start();
                                    } else {
                                        imageView.setImageBitmap(bitmap);
                                        photoActivityCircleRounded2.k(photoActivityCircleRounded2.t);
                                    }
                                }
                                break;
                        }
                    }
                });
                break;
        }
    }
}
