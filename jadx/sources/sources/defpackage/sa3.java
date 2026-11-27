package defpackage;

import android.animation.ObjectAnimator;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircle;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sa3 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ PhotoActivityCircle o;
    public final /* synthetic */ String p;

    public /* synthetic */ sa3(PhotoActivityCircle photoActivityCircle, String str, int i) {
        this.n = i;
        this.o = photoActivityCircle;
        this.p = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        String str = this.p;
        final PhotoActivityCircle photoActivityCircle = this.o;
        switch (i) {
            case 0:
                int i2 = PhotoActivityCircle.V;
                final Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str);
                final int i3 = 0;
                photoActivityCircle.o.post(new Runnable() { // from class: ua3
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i4 = i3;
                        Bitmap bitmap = bitmapDecodeFile;
                        PhotoActivityCircle photoActivityCircle2 = photoActivityCircle;
                        switch (i4) {
                            case 0:
                                if (bitmap == null) {
                                    int i5 = PhotoActivityCircle.V;
                                } else {
                                    photoActivityCircle2.r.setImageBitmap(bitmap);
                                    photoActivityCircle2.k(photoActivityCircle2.u);
                                    photoActivityCircle2.r();
                                }
                                break;
                            case 1:
                                if (bitmap == null) {
                                    int i6 = PhotoActivityCircle.V;
                                } else {
                                    int i7 = photoActivityCircle2.y;
                                    ImageView imageView = photoActivityCircle2.r;
                                    int i8 = 0;
                                    int i9 = 2;
                                    if (i7 == 0) {
                                        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView, "alpha", 1.0f, CropImageView.DEFAULT_ASPECT_RATIO);
                                        objectAnimatorOfFloat.setDuration(500L);
                                        objectAnimatorOfFloat.addListener(new xa3(photoActivityCircle2, bitmap, i8));
                                        objectAnimatorOfFloat.start();
                                    } else {
                                        int i10 = 1;
                                        if (i7 == 1) {
                                            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(imageView, "translationX", CropImageView.DEFAULT_ASPECT_RATIO, -photoActivityCircle2.p.getWidth());
                                            objectAnimatorOfFloat2.setDuration(500L);
                                            objectAnimatorOfFloat2.addListener(new xa3(photoActivityCircle2, bitmap, i10));
                                            objectAnimatorOfFloat2.start();
                                        } else if (i7 == 2) {
                                            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(imageView, "scaleX", 1.0f, 0.3f);
                                            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(photoActivityCircle2.r, "scaleY", 1.0f, 0.3f);
                                            objectAnimatorOfFloat3.setDuration(500L);
                                            objectAnimatorOfFloat4.setDuration(500L);
                                            objectAnimatorOfFloat3.addListener(new xa3(photoActivityCircle2, bitmap, i9));
                                            objectAnimatorOfFloat3.start();
                                            objectAnimatorOfFloat4.start();
                                        } else {
                                            int i11 = 3;
                                            if (i7 == 3) {
                                                ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(imageView, "rotation", CropImageView.DEFAULT_ASPECT_RATIO, 180.0f);
                                                objectAnimatorOfFloat5.setDuration(500L);
                                                objectAnimatorOfFloat5.setInterpolator(new AccelerateDecelerateInterpolator());
                                                objectAnimatorOfFloat5.addListener(new xa3(photoActivityCircle2, bitmap, i11));
                                                objectAnimatorOfFloat5.start();
                                            } else {
                                                imageView.setImageBitmap(bitmap);
                                                photoActivityCircle2.k(photoActivityCircle2.u);
                                            }
                                        }
                                    }
                                }
                                break;
                            default:
                                if (bitmap == null) {
                                    int i12 = PhotoActivityCircle.V;
                                } else {
                                    photoActivityCircle2.r.setImageBitmap(bitmap);
                                    photoActivityCircle2.k(photoActivityCircle2.u);
                                    photoActivityCircle2.r();
                                }
                                break;
                        }
                    }
                });
                break;
            case 1:
                int i4 = PhotoActivityCircle.V;
                final Bitmap bitmapDecodeFile2 = BitmapFactory.decodeFile(str);
                final int i5 = 1;
                photoActivityCircle.o.post(new Runnable() { // from class: ua3
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i6 = i5;
                        Bitmap bitmap = bitmapDecodeFile2;
                        PhotoActivityCircle photoActivityCircle2 = photoActivityCircle;
                        switch (i6) {
                            case 0:
                                if (bitmap == null) {
                                    int i7 = PhotoActivityCircle.V;
                                } else {
                                    photoActivityCircle2.r.setImageBitmap(bitmap);
                                    photoActivityCircle2.k(photoActivityCircle2.u);
                                    photoActivityCircle2.r();
                                }
                                break;
                            case 1:
                                if (bitmap == null) {
                                    int i8 = PhotoActivityCircle.V;
                                } else {
                                    int i9 = photoActivityCircle2.y;
                                    ImageView imageView = photoActivityCircle2.r;
                                    int i10 = 0;
                                    int i11 = 2;
                                    if (i9 == 0) {
                                        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView, "alpha", 1.0f, CropImageView.DEFAULT_ASPECT_RATIO);
                                        objectAnimatorOfFloat.setDuration(500L);
                                        objectAnimatorOfFloat.addListener(new xa3(photoActivityCircle2, bitmap, i10));
                                        objectAnimatorOfFloat.start();
                                    } else {
                                        int i12 = 1;
                                        if (i9 == 1) {
                                            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(imageView, "translationX", CropImageView.DEFAULT_ASPECT_RATIO, -photoActivityCircle2.p.getWidth());
                                            objectAnimatorOfFloat2.setDuration(500L);
                                            objectAnimatorOfFloat2.addListener(new xa3(photoActivityCircle2, bitmap, i12));
                                            objectAnimatorOfFloat2.start();
                                        } else if (i9 == 2) {
                                            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(imageView, "scaleX", 1.0f, 0.3f);
                                            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(photoActivityCircle2.r, "scaleY", 1.0f, 0.3f);
                                            objectAnimatorOfFloat3.setDuration(500L);
                                            objectAnimatorOfFloat4.setDuration(500L);
                                            objectAnimatorOfFloat3.addListener(new xa3(photoActivityCircle2, bitmap, i11));
                                            objectAnimatorOfFloat3.start();
                                            objectAnimatorOfFloat4.start();
                                        } else {
                                            int i13 = 3;
                                            if (i9 == 3) {
                                                ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(imageView, "rotation", CropImageView.DEFAULT_ASPECT_RATIO, 180.0f);
                                                objectAnimatorOfFloat5.setDuration(500L);
                                                objectAnimatorOfFloat5.setInterpolator(new AccelerateDecelerateInterpolator());
                                                objectAnimatorOfFloat5.addListener(new xa3(photoActivityCircle2, bitmap, i13));
                                                objectAnimatorOfFloat5.start();
                                            } else {
                                                imageView.setImageBitmap(bitmap);
                                                photoActivityCircle2.k(photoActivityCircle2.u);
                                            }
                                        }
                                    }
                                }
                                break;
                            default:
                                if (bitmap == null) {
                                    int i14 = PhotoActivityCircle.V;
                                } else {
                                    photoActivityCircle2.r.setImageBitmap(bitmap);
                                    photoActivityCircle2.k(photoActivityCircle2.u);
                                    photoActivityCircle2.r();
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                int i6 = PhotoActivityCircle.V;
                final Bitmap bitmapDecodeFile3 = BitmapFactory.decodeFile(str);
                final int i7 = 2;
                photoActivityCircle.o.post(new Runnable() { // from class: ua3
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i8 = i7;
                        Bitmap bitmap = bitmapDecodeFile3;
                        PhotoActivityCircle photoActivityCircle2 = photoActivityCircle;
                        switch (i8) {
                            case 0:
                                if (bitmap == null) {
                                    int i9 = PhotoActivityCircle.V;
                                } else {
                                    photoActivityCircle2.r.setImageBitmap(bitmap);
                                    photoActivityCircle2.k(photoActivityCircle2.u);
                                    photoActivityCircle2.r();
                                }
                                break;
                            case 1:
                                if (bitmap == null) {
                                    int i10 = PhotoActivityCircle.V;
                                } else {
                                    int i11 = photoActivityCircle2.y;
                                    ImageView imageView = photoActivityCircle2.r;
                                    int i12 = 0;
                                    int i13 = 2;
                                    if (i11 == 0) {
                                        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView, "alpha", 1.0f, CropImageView.DEFAULT_ASPECT_RATIO);
                                        objectAnimatorOfFloat.setDuration(500L);
                                        objectAnimatorOfFloat.addListener(new xa3(photoActivityCircle2, bitmap, i12));
                                        objectAnimatorOfFloat.start();
                                    } else {
                                        int i14 = 1;
                                        if (i11 == 1) {
                                            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(imageView, "translationX", CropImageView.DEFAULT_ASPECT_RATIO, -photoActivityCircle2.p.getWidth());
                                            objectAnimatorOfFloat2.setDuration(500L);
                                            objectAnimatorOfFloat2.addListener(new xa3(photoActivityCircle2, bitmap, i14));
                                            objectAnimatorOfFloat2.start();
                                        } else if (i11 == 2) {
                                            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(imageView, "scaleX", 1.0f, 0.3f);
                                            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(photoActivityCircle2.r, "scaleY", 1.0f, 0.3f);
                                            objectAnimatorOfFloat3.setDuration(500L);
                                            objectAnimatorOfFloat4.setDuration(500L);
                                            objectAnimatorOfFloat3.addListener(new xa3(photoActivityCircle2, bitmap, i13));
                                            objectAnimatorOfFloat3.start();
                                            objectAnimatorOfFloat4.start();
                                        } else {
                                            int i15 = 3;
                                            if (i11 == 3) {
                                                ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(imageView, "rotation", CropImageView.DEFAULT_ASPECT_RATIO, 180.0f);
                                                objectAnimatorOfFloat5.setDuration(500L);
                                                objectAnimatorOfFloat5.setInterpolator(new AccelerateDecelerateInterpolator());
                                                objectAnimatorOfFloat5.addListener(new xa3(photoActivityCircle2, bitmap, i15));
                                                objectAnimatorOfFloat5.start();
                                            } else {
                                                imageView.setImageBitmap(bitmap);
                                                photoActivityCircle2.k(photoActivityCircle2.u);
                                            }
                                        }
                                    }
                                }
                                break;
                            default:
                                if (bitmap == null) {
                                    int i16 = PhotoActivityCircle.V;
                                } else {
                                    photoActivityCircle2.r.setImageBitmap(bitmap);
                                    photoActivityCircle2.k(photoActivityCircle2.u);
                                    photoActivityCircle2.r();
                                }
                                break;
                        }
                    }
                });
                break;
        }
    }
}
