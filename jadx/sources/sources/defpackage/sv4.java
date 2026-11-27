package defpackage;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.media.MediaExtractor;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class sv4 implements cp3 {
    public static final s23 d = new s23("com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.TargetFrame", -1L, new jd2(17));
    public static final s23 e = new s23("com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.FrameOption", 2, new qg0());
    public static final iq2 f = new iq2(19);
    public static final List g = Collections.unmodifiableList(Arrays.asList("TP1A", "TD1A.220804.031"));
    public final rv4 a;
    public final mr b;
    public final iq2 c = f;

    public sv4(mr mrVar, rv4 rv4Var) {
        this.b = mrVar;
        this.a = rv4Var;
    }

    @Override // defpackage.cp3
    public final zo3 a(Object obj, int i, int i2, x23 x23Var) throws IOException {
        long jLongValue = ((Long) x23Var.c(d)).longValue();
        if (jLongValue < 0 && jLongValue != -1) {
            c.j(sw4.i(jLongValue, "Requested frame must be non-negative, or DEFAULT_FRAME, given: "));
            return null;
        }
        Integer num = (Integer) x23Var.c(e);
        if (num == null) {
            num = 2;
        }
        mn0 mn0Var = (mn0) x23Var.c(mn0.g);
        if (mn0Var == null) {
            mn0Var = mn0.f;
        }
        mn0 mn0Var2 = mn0Var;
        this.c.getClass();
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            this.a.i(mediaMetadataRetriever, obj);
            return nr.c(this.b, c(obj, mediaMetadataRetriever, jLongValue, num.intValue(), i, i2, mn0Var2));
        } finally {
            mediaMetadataRetriever.close();
        }
    }

    @Override // defpackage.cp3
    public final boolean b(Object obj, x23 x23Var) {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0089  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:52:0x00f3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:58:0x0137 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:59:0x0138  */
    public final Bitmap c(Object obj, MediaMetadataRetriever mediaMetadataRetriever, long j, int i, int i2, int i3, mn0 mn0Var) {
        int i4;
        int i5;
        int i6;
        int i7;
        MediaExtractor mediaExtractor;
        String str = Build.DEVICE;
        Bitmap bitmapCreateBitmap = null;
        if (str != null && str.matches(".+_cheets|cheets_.+")) {
            try {
                if ("video/webm".equals(mediaMetadataRetriever.extractMetadata(12))) {
                    mediaExtractor = new MediaExtractor();
                    try {
                        this.a.j(mediaExtractor, obj);
                        int trackCount = mediaExtractor.getTrackCount();
                        for (int i8 = 0; i8 < trackCount; i8++) {
                            if ("video/x-vnd.on2.vp8".equals(mediaExtractor.getTrackFormat(i8).getString("mime"))) {
                                mediaExtractor.release();
                                c.i("Cannot decode VP8 video on CrOS.");
                                return null;
                            }
                        }
                    } catch (Throwable unused) {
                        if (mediaExtractor != null) {
                        }
                        if (i2 != Integer.MIN_VALUE) {
                            try {
                                i5 = Integer.parseInt(mediaMetadataRetriever.extractMetadata(18));
                                i6 = Integer.parseInt(mediaMetadataRetriever.extractMetadata(19));
                                i7 = Integer.parseInt(mediaMetadataRetriever.extractMetadata(24));
                                if (i7 != 90) {
                                    i6 = i5;
                                    i5 = i6;
                                } else {
                                    i6 = i5;
                                    i5 = i6;
                                }
                                float fB = mn0Var.b(i5, i6, i2, i3);
                                bitmapCreateBitmap = mediaMetadataRetriever.getScaledFrameAtTime(j, i, Math.round(i5 * fB), Math.round(fB * i6));
                            } catch (Throwable unused2) {
                            }
                        }
                        if (bitmapCreateBitmap == null) {
                            bitmapCreateBitmap = mediaMetadataRetriever.getFrameAtTime(j, i);
                        }
                        if (!Build.MODEL.startsWith("Pixel")) {
                            if (Build.VERSION.SDK_INT < 33) {
                                try {
                                    String strExtractMetadata = mediaMetadataRetriever.extractMetadata(36);
                                    String strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(35);
                                    i4 = Integer.parseInt(strExtractMetadata);
                                    int i9 = Integer.parseInt(strExtractMetadata2);
                                    if (i4 != 7) {
                                        Matrix matrix = new Matrix();
                                        matrix.postRotate(180.0f, bitmapCreateBitmap.getWidth() / 2.0f, bitmapCreateBitmap.getHeight() / 2.0f);
                                        bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateBitmap, 0, 0, bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight(), matrix, true);
                                    } else {
                                        Matrix matrix2 = new Matrix();
                                        matrix2.postRotate(180.0f, bitmapCreateBitmap.getWidth() / 2.0f, bitmapCreateBitmap.getHeight() / 2.0f);
                                        bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateBitmap, 0, 0, bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight(), matrix2, true);
                                    }
                                } catch (NumberFormatException unused3) {
                                }
                            }
                        } else if (Build.VERSION.SDK_INT < 33) {
                            String strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(36);
                            String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(35);
                            i4 = Integer.parseInt(strExtractMetadata3);
                            int i10 = Integer.parseInt(strExtractMetadata4);
                            if (i4 != 7) {
                                Matrix matrix3 = new Matrix();
                                matrix3.postRotate(180.0f, bitmapCreateBitmap.getWidth() / 2.0f, bitmapCreateBitmap.getHeight() / 2.0f);
                                bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateBitmap, 0, 0, bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight(), matrix3, true);
                            } else {
                                Matrix matrix4 = new Matrix();
                                matrix4.postRotate(180.0f, bitmapCreateBitmap.getWidth() / 2.0f, bitmapCreateBitmap.getHeight() / 2.0f);
                                bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateBitmap, 0, 0, bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight(), matrix4, true);
                            }
                        }
                        if (bitmapCreateBitmap != null) {
                            return bitmapCreateBitmap;
                        }
                        throw new w30("MediaMetadataRetriever failed to retrieve a frame without throwing, check the adb logs for .*MetadataRetriever.* prior to this exception for details");
                    }
                    mediaExtractor.release();
                }
            } catch (Throwable unused4) {
                mediaExtractor = null;
            }
        }
        if (i2 != Integer.MIN_VALUE && i3 != Integer.MIN_VALUE && mn0Var != mn0.e) {
            i5 = Integer.parseInt(mediaMetadataRetriever.extractMetadata(18));
            i6 = Integer.parseInt(mediaMetadataRetriever.extractMetadata(19));
            i7 = Integer.parseInt(mediaMetadataRetriever.extractMetadata(24));
            if (i7 != 90 || i7 == 270) {
                i6 = i5;
                i5 = i6;
            }
            float fB2 = mn0Var.b(i5, i6, i2, i3);
            bitmapCreateBitmap = mediaMetadataRetriever.getScaledFrameAtTime(j, i, Math.round(i5 * fB2), Math.round(fB2 * i6));
        }
        if (bitmapCreateBitmap == null) {
            bitmapCreateBitmap = mediaMetadataRetriever.getFrameAtTime(j, i);
        }
        if (!Build.MODEL.startsWith("Pixel") && Build.VERSION.SDK_INT == 33) {
            Iterator it = g.iterator();
            do {
                if (it.hasNext()) {
                }
            } while (!Build.ID.startsWith((String) it.next()));
            String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(36);
            String strExtractMetadata6 = mediaMetadataRetriever.extractMetadata(35);
            i4 = Integer.parseInt(strExtractMetadata5);
            int i11 = Integer.parseInt(strExtractMetadata6);
            if (i4 != 7) {
                Matrix matrix5 = new Matrix();
                matrix5.postRotate(180.0f, bitmapCreateBitmap.getWidth() / 2.0f, bitmapCreateBitmap.getHeight() / 2.0f);
                bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateBitmap, 0, 0, bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight(), matrix5, true);
            } else {
                Matrix matrix6 = new Matrix();
                matrix6.postRotate(180.0f, bitmapCreateBitmap.getWidth() / 2.0f, bitmapCreateBitmap.getHeight() / 2.0f);
                bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateBitmap, 0, 0, bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight(), matrix6, true);
            }
        } else if (Build.VERSION.SDK_INT < 33) {
            String strExtractMetadata7 = mediaMetadataRetriever.extractMetadata(36);
            String strExtractMetadata8 = mediaMetadataRetriever.extractMetadata(35);
            i4 = Integer.parseInt(strExtractMetadata7);
            int i12 = Integer.parseInt(strExtractMetadata8);
            if ((i4 != 7 || i4 == 6) && i12 == 6 && Math.abs(Integer.parseInt(mediaMetadataRetriever.extractMetadata(24))) == 180) {
                Matrix matrix7 = new Matrix();
                matrix7.postRotate(180.0f, bitmapCreateBitmap.getWidth() / 2.0f, bitmapCreateBitmap.getHeight() / 2.0f);
                bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateBitmap, 0, 0, bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight(), matrix7, true);
            }
        }
        if (bitmapCreateBitmap != null) {
            return bitmapCreateBitmap;
        }
        throw new w30("MediaMetadataRetriever failed to retrieve a frame without throwing, check the adb logs for .*MetadataRetriever.* prior to this exception for details");
    }
}
