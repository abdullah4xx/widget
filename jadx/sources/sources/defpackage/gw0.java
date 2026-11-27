package defpackage;

import android.content.res.AssetManager;
import android.media.MediaMetadataRetriever;
import android.system.OsConstants;
import android.util.Log;
import android.util.Pair;
import androidx.profileinstaller.QOiN.cllP;
import androidx.recyclerview.widget.e;
import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import com.appslab.darkglass.widgets.componants.apps_res.cHf.UzzjPGHcxVvCFo;
import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import com.google.android.vending.licensing.Policy;
import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import gg.TqDyzUcUNeFpIe;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.TimeZone;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.CRC32;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url.Le.YESasP;
import okhttp3.internal.url._UrlKt;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class gw0 {
    public static final byte[] A;
    public static final byte[] B;
    public static final byte[] C;
    public static final byte[] D;
    public static final byte[] E;
    public static final byte[] F;
    public static final byte[] G;
    public static final byte[] H;
    public static final byte[] I;
    public static final byte[] J;
    public static final byte[] K;
    public static final byte[] L;
    public static final byte[] M;
    public static final byte[] N;
    public static final byte[] O;
    public static final String[] P;
    public static final int[] Q;
    public static final byte[] R;
    public static final dw0 S;
    public static final dw0[][] T;
    public static final dw0[] U;
    public static final HashMap[] V;
    public static final HashMap[] W;
    public static final HashSet X;
    public static final HashMap Y;
    public static final Charset Z;
    public static final byte[] a0;
    public static final byte[] b0;
    public static final Pattern c0;
    public static final Pattern d0;
    public static final Pattern e0;
    public static final boolean t = Log.isLoggable("ExifInterface", 3);
    public static final int[] u;
    public static final int[] v;
    public static final byte[] w;
    public static final byte[] x;
    public static final byte[] y;
    public static final byte[] z;
    public final String a;
    public final FileDescriptor b;
    public final AssetManager.AssetInputStream c;
    public int d;
    public final HashMap[] e;
    public final HashSet f;
    public ByteOrder g;
    public boolean h;
    public boolean i;
    public boolean j;
    public int k;
    public int l;
    public byte[] m;
    public int n;
    public int o;
    public int p;
    public int q;
    public int r;
    public boolean s;

    static {
        Arrays.asList(1, 6, 3, 8);
        Arrays.asList(2, 7, 4, 5);
        u = new int[]{8, 8, 8};
        v = new int[]{8};
        w = new byte[]{-1, -40, -1};
        x = new byte[]{102, 116, 121, 112};
        y = new byte[]{109, 105, 102, 49};
        z = new byte[]{104, 101, 105, 99};
        A = new byte[]{79, 76, 89, 77, 80, 0};
        B = new byte[]{79, 76, 89, 77, 80, 85, 83, 0, 73, 73};
        C = new byte[]{-119, 80, 78, 71, 13, 10, 26, 10};
        D = new byte[]{101, 88, 73, 102};
        E = new byte[]{73, 72, 68, 82};
        F = new byte[]{73, 69, 78, 68};
        G = new byte[]{82, 73, 70, 70};
        H = new byte[]{87, 69, 66, 80};
        I = new byte[]{69, 88, 73, 70};
        J = new byte[]{-99, 1, 42};
        K = "VP8X".getBytes(Charset.defaultCharset());
        L = "VP8L".getBytes(Charset.defaultCharset());
        M = "VP8 ".getBytes(Charset.defaultCharset());
        N = "ANIM".getBytes(Charset.defaultCharset());
        O = "ANMF".getBytes(Charset.defaultCharset());
        P = new String[]{_UrlKt.FRAGMENT_ENCODE_SET, "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
        Q = new int[]{0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
        R = new byte[]{65, 83, 67, 73, 73, 0, 0, 0};
        dw0[] dw0VarArr = {new dw0("NewSubfileType", 254, 4), new dw0("SubfileType", 255, 4), new dw0(Policy.LICENSED, 3, 4, "ImageWidth"), new dw0(257, 3, 4, "ImageLength"), new dw0("BitsPerSample", 258, 3), new dw0("Compression", 259, 3), new dw0("PhotometricInterpretation", 262, 3), new dw0("ImageDescription", 270, 2), new dw0("Make", 271, 2), new dw0("Model", 272, 2), new dw0(273, 3, 4, "StripOffsets"), new dw0("Orientation", 274, 3), new dw0("SamplesPerPixel", 277, 3), new dw0(278, 3, 4, "RowsPerStrip"), new dw0(279, 3, 4, "StripByteCounts"), new dw0("XResolution", 282, 5), new dw0("YResolution", 283, 5), new dw0("PlanarConfiguration", 284, 3), new dw0("ResolutionUnit", 296, 3), new dw0("TransferFunction", 301, 3), new dw0("Software", 305, 2), new dw0("DateTime", 306, 2), new dw0("Artist", 315, 2), new dw0("WhitePoint", 318, 5), new dw0("PrimaryChromaticities", 319, 5), new dw0("SubIFDPointer", 330, 4), new dw0("JPEGInterchangeFormat", 513, 4), new dw0("JPEGInterchangeFormatLength", 514, 4), new dw0("YCbCrCoefficients", 529, 5), new dw0("YCbCrSubSampling", 530, 3), new dw0("YCbCrPositioning", 531, 3), new dw0("ReferenceBlackWhite", 532, 5), new dw0("Copyright", 33432, 2), new dw0("ExifIFDPointer", 34665, 4), new dw0("GPSInfoIFDPointer", 34853, 4), new dw0("SensorTopBorder", 4, 4), new dw0("SensorLeftBorder", 5, 4), new dw0("SensorBottomBorder", 6, 4), new dw0("SensorRightBorder", 7, 4), new dw0("ISO", 23, 3), new dw0("JpgFromRaw", 46, 7), new dw0("Xmp", 700, 1)};
        dw0[] dw0VarArr2 = {new dw0("ExposureTime", 33434, 5), new dw0("FNumber", 33437, 5), new dw0("ExposureProgram", 34850, 3), new dw0("SpectralSensitivity", 34852, 2), new dw0("PhotographicSensitivity", 34855, 3), new dw0("OECF", 34856, 7), new dw0("SensitivityType", 34864, 3), new dw0("StandardOutputSensitivity", 34865, 4), new dw0("RecommendedExposureIndex", 34866, 4), new dw0("ISOSpeed", 34867, 4), new dw0("ISOSpeedLatitudeyyy", 34868, 4), new dw0("ISOSpeedLatitudezzz", 34869, 4), new dw0("ExifVersion", 36864, 2), new dw0("DateTimeOriginal", 36867, 2), new dw0("DateTimeDigitized", 36868, 2), new dw0("OffsetTime", 36880, 2), new dw0("OffsetTimeOriginal", 36881, 2), new dw0("OffsetTimeDigitized", 36882, 2), new dw0(AGswugVCjTjiN.egVPof, 37121, 7), new dw0("CompressedBitsPerPixel", 37122, 5), new dw0("ShutterSpeedValue", 37377, 10), new dw0("ApertureValue", 37378, 5), new dw0("BrightnessValue", 37379, 10), new dw0("ExposureBiasValue", 37380, 10), new dw0(kKqhaSrjsFOapE.dNHMrLr, 37381, 5), new dw0("SubjectDistance", 37382, 5), new dw0("MeteringMode", 37383, 3), new dw0("LightSource", 37384, 3), new dw0("Flash", 37385, 3), new dw0("FocalLength", 37386, 5), new dw0("SubjectArea", 37396, 3), new dw0("MakerNote", 37500, 7), new dw0(cllP.yQr, 37510, 7), new dw0("SubSecTime", 37520, 2), new dw0("SubSecTimeOriginal", 37521, 2), new dw0("SubSecTimeDigitized", 37522, 2), new dw0("FlashpixVersion", 40960, 7), new dw0("ColorSpace", 40961, 3), new dw0(40962, 3, 4, "PixelXDimension"), new dw0(40963, 3, 4, "PixelYDimension"), new dw0("RelatedSoundFile", 40964, 2), new dw0("InteroperabilityIFDPointer", 40965, 4), new dw0("FlashEnergy", 41483, 5), new dw0("SpatialFrequencyResponse", 41484, 7), new dw0("FocalPlaneXResolution", 41486, 5), new dw0("FocalPlaneYResolution", 41487, 5), new dw0("FocalPlaneResolutionUnit", 41488, 3), new dw0("SubjectLocation", 41492, 3), new dw0("ExposureIndex", 41493, 5), new dw0("SensingMethod", 41495, 3), new dw0("FileSource", 41728, 7), new dw0("SceneType", 41729, 7), new dw0("CFAPattern", 41730, 7), new dw0("CustomRendered", 41985, 3), new dw0("ExposureMode", 41986, 3), new dw0("WhiteBalance", 41987, 3), new dw0("DigitalZoomRatio", 41988, 5), new dw0("FocalLengthIn35mmFilm", 41989, 3), new dw0("SceneCaptureType", 41990, 3), new dw0("GainControl", 41991, 3), new dw0("Contrast", 41992, 3), new dw0("Saturation", 41993, 3), new dw0("Sharpness", 41994, 3), new dw0("DeviceSettingDescription", 41995, 7), new dw0("SubjectDistanceRange", 41996, 3), new dw0("ImageUniqueID", 42016, 2), new dw0("CameraOwnerName", 42032, 2), new dw0("BodySerialNumber", 42033, 2), new dw0("LensSpecification", 42034, 5), new dw0("LensMake", 42035, 2), new dw0("LensModel", 42036, 2), new dw0("Gamma", 42240, 5), new dw0("DNGVersion", 50706, 1), new dw0(50720, 3, 4, "DefaultCropSize")};
        dw0[] dw0VarArr3 = {new dw0("GPSVersionID", 0, 1), new dw0("GPSLatitudeRef", 1, 2), new dw0(2, 5, 10, "GPSLatitude"), new dw0("GPSLongitudeRef", 3, 2), new dw0(4, 5, 10, "GPSLongitude"), new dw0("GPSAltitudeRef", 5, 1), new dw0("GPSAltitude", 6, 5), new dw0("GPSTimeStamp", 7, 5), new dw0("GPSSatellites", 8, 2), new dw0("GPSStatus", 9, 2), new dw0("GPSMeasureMode", 10, 2), new dw0("GPSDOP", 11, 5), new dw0("GPSSpeedRef", 12, 2), new dw0("GPSSpeed", 13, 5), new dw0(TqDyzUcUNeFpIe.QsGflUBZjfrzIo, 14, 2), new dw0("GPSTrack", 15, 5), new dw0("GPSImgDirectionRef", 16, 2), new dw0("GPSImgDirection", 17, 5), new dw0("GPSMapDatum", 18, 2), new dw0("GPSDestLatitudeRef", 19, 2), new dw0(UzzjPGHcxVvCFo.hwpWEohGZvKZ, 20, 5), new dw0("GPSDestLongitudeRef", 21, 2), new dw0("GPSDestLongitude", 22, 5), new dw0("GPSDestBearingRef", 23, 2), new dw0("GPSDestBearing", 24, 5), new dw0("GPSDestDistanceRef", 25, 2), new dw0("GPSDestDistance", 26, 5), new dw0("GPSProcessingMethod", 27, 7), new dw0("GPSAreaInformation", 28, 7), new dw0("GPSDateStamp", 29, 2), new dw0(LLpafvGccpRMjJ.fLPAGivNNHeecm, 30, 3), new dw0("GPSHPositioningError", 31, 5)};
        dw0[] dw0VarArr4 = {new dw0("InteroperabilityIndex", 1, 2)};
        dw0[] dw0VarArr5 = {new dw0("NewSubfileType", 254, 4), new dw0("SubfileType", 255, 4), new dw0(Policy.LICENSED, 3, 4, "ThumbnailImageWidth"), new dw0(257, 3, 4, "ThumbnailImageLength"), new dw0("BitsPerSample", 258, 3), new dw0("Compression", 259, 3), new dw0("PhotometricInterpretation", 262, 3), new dw0("ImageDescription", 270, 2), new dw0("Make", 271, 2), new dw0("Model", 272, 2), new dw0(273, 3, 4, "StripOffsets"), new dw0("ThumbnailOrientation", 274, 3), new dw0("SamplesPerPixel", 277, 3), new dw0(278, 3, 4, "RowsPerStrip"), new dw0(279, 3, 4, "StripByteCounts"), new dw0("XResolution", 282, 5), new dw0("YResolution", 283, 5), new dw0("PlanarConfiguration", 284, 3), new dw0("ResolutionUnit", 296, 3), new dw0("TransferFunction", 301, 3), new dw0("Software", 305, 2), new dw0("DateTime", 306, 2), new dw0("Artist", 315, 2), new dw0("WhitePoint", 318, 5), new dw0("PrimaryChromaticities", 319, 5), new dw0("SubIFDPointer", 330, 4), new dw0("JPEGInterchangeFormat", 513, 4), new dw0("JPEGInterchangeFormatLength", 514, 4), new dw0("YCbCrCoefficients", 529, 5), new dw0("YCbCrSubSampling", 530, 3), new dw0("YCbCrPositioning", 531, 3), new dw0("ReferenceBlackWhite", 532, 5), new dw0("Copyright", 33432, 2), new dw0("ExifIFDPointer", 34665, 4), new dw0("GPSInfoIFDPointer", 34853, 4), new dw0("DNGVersion", 50706, 1), new dw0(50720, 3, 4, "DefaultCropSize")};
        S = new dw0("StripOffsets", 273, 3);
        T = new dw0[][]{dw0VarArr, dw0VarArr2, dw0VarArr3, dw0VarArr4, dw0VarArr5, dw0VarArr, new dw0[]{new dw0("ThumbnailImage", Policy.LICENSED, 7), new dw0("CameraSettingsIFDPointer", 8224, 4), new dw0("ImageProcessingIFDPointer", 8256, 4)}, new dw0[]{new dw0("PreviewImageStart", 257, 4), new dw0("PreviewImageLength", 258, 4)}, new dw0[]{new dw0("AspectFrame", 4371, 3)}, new dw0[]{new dw0("ColorSpace", 55, 3)}};
        U = new dw0[]{new dw0("SubIFDPointer", 330, 4), new dw0("ExifIFDPointer", 34665, 4), new dw0("GPSInfoIFDPointer", 34853, 4), new dw0("InteroperabilityIFDPointer", 40965, 4), new dw0("CameraSettingsIFDPointer", 8224, 1), new dw0("ImageProcessingIFDPointer", 8256, 1)};
        V = new HashMap[10];
        W = new HashMap[10];
        X = new HashSet(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance", "GPSTimeStamp"));
        Y = new HashMap();
        Charset charsetForName = Charset.forName("US-ASCII");
        Z = charsetForName;
        a0 = "Exif\u0000\u0000".getBytes(charsetForName);
        b0 = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(charsetForName);
        Locale locale = Locale.US;
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        int i = 0;
        while (true) {
            dw0[][] dw0VarArr6 = T;
            if (i >= dw0VarArr6.length) {
                HashMap map = Y;
                dw0[] dw0VarArr7 = U;
                map.put(Integer.valueOf(dw0VarArr7[0].a), 5);
                map.put(Integer.valueOf(dw0VarArr7[1].a), 1);
                map.put(Integer.valueOf(dw0VarArr7[2].a), 2);
                map.put(Integer.valueOf(dw0VarArr7[3].a), 3);
                map.put(Integer.valueOf(dw0VarArr7[4].a), 7);
                map.put(Integer.valueOf(dw0VarArr7[5].a), 8);
                Pattern.compile(".*[1-9].*");
                c0 = Pattern.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                d0 = Pattern.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                e0 = Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
            V[i] = new HashMap();
            W[i] = new HashMap();
            for (dw0 dw0Var : dw0VarArr6[i]) {
                V[i].put(Integer.valueOf(dw0Var.a), dw0Var);
                W[i].put(dw0Var.b, dw0Var);
            }
            i++;
        }
    }

    public gw0(InputStream inputStream) throws Throwable {
        dw0[][] dw0VarArr = T;
        this.e = new HashMap[dw0VarArr.length];
        this.f = new HashSet(dw0VarArr.length);
        this.g = ByteOrder.BIG_ENDIAN;
        this.a = null;
        if (inputStream instanceof AssetManager.AssetInputStream) {
            this.c = (AssetManager.AssetInputStream) inputStream;
            this.b = null;
        } else if (inputStream instanceof FileInputStream) {
            FileInputStream fileInputStream = (FileInputStream) inputStream;
            try {
                iw0.c(fileInputStream.getFD(), 0L, OsConstants.SEEK_CUR);
                this.c = null;
                this.b = fileInputStream.getFD();
            } catch (Exception unused) {
                this.c = null;
                this.b = null;
            }
        } else {
            this.c = null;
            this.b = null;
        }
        r(inputStream);
    }

    public gw0(String str) throws Throwable {
        boolean z2;
        dw0[][] dw0VarArr = T;
        this.e = new HashMap[dw0VarArr.length];
        this.f = new HashSet(dw0VarArr.length);
        this.g = ByteOrder.BIG_ENDIAN;
        FileInputStream fileInputStream = null;
        if (str == null) {
            ay1.d("filename cannot be null");
            throw null;
        }
        this.c = null;
        this.a = str;
        try {
            FileInputStream fileInputStream2 = new FileInputStream(str);
            try {
                try {
                    iw0.c(fileInputStream2.getFD(), 0L, OsConstants.SEEK_CUR);
                    z2 = true;
                } catch (Exception unused) {
                    z2 = false;
                }
                if (z2) {
                    this.b = fileInputStream2.getFD();
                } else {
                    this.b = null;
                }
                r(fileInputStream2);
                nt4.r(fileInputStream2);
            } catch (Throwable th) {
                th = th;
                fileInputStream = fileInputStream2;
                nt4.r(fileInputStream);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static void b(aw0 aw0Var, bw0 bw0Var, byte[] bArr, byte[] bArr2) throws IOException {
        while (true) {
            byte[] bArr3 = new byte[4];
            if (aw0Var.read(bArr3) != 4) {
                StringBuilder sb = new StringBuilder("Encountered invalid length while copying WebP chunks up tochunk type ");
                Charset charset = Z;
                sb.append(new String(bArr, charset));
                sb.append(bArr2 == null ? _UrlKt.FRAGMENT_ENCODE_SET : " or ".concat(new String(bArr2, charset)));
                throw new IOException(sb.toString());
            }
            int i = aw0Var.readInt();
            bw0Var.write(bArr3);
            bw0Var.b(i);
            if (i % 2 == 1) {
                i++;
            }
            nt4.t(aw0Var, bw0Var, i);
            if (Arrays.equals(bArr3, bArr)) {
                return;
            }
            if (bArr2 != null && Arrays.equals(bArr3, bArr2)) {
                return;
            }
        }
    }

    public static Pair o(String str) {
        if (str.contains(",")) {
            String[] strArrSplit = str.split(",", -1);
            Pair pairO = o(strArrSplit[0]);
            if (((Integer) pairO.first).intValue() == 2) {
                return pairO;
            }
            for (int i = 1; i < strArrSplit.length; i++) {
                Pair pairO2 = o(strArrSplit[i]);
                int iIntValue = (((Integer) pairO2.first).equals(pairO.first) || ((Integer) pairO2.second).equals(pairO.first)) ? ((Integer) pairO.first).intValue() : -1;
                int iIntValue2 = (((Integer) pairO.second).intValue() == -1 || !(((Integer) pairO2.first).equals(pairO.second) || ((Integer) pairO2.second).equals(pairO.second))) ? -1 : ((Integer) pairO.second).intValue();
                if (iIntValue == -1 && iIntValue2 == -1) {
                    return new Pair(2, -1);
                }
                if (iIntValue == -1) {
                    pairO = new Pair(Integer.valueOf(iIntValue2), -1);
                } else if (iIntValue2 == -1) {
                    pairO = new Pair(Integer.valueOf(iIntValue), -1);
                }
            }
            return pairO;
        }
        if (!str.contains("/")) {
            try {
                try {
                    long j = Long.parseLong(str);
                    if (j < 0 || j > WebSocketProtocol.PAYLOAD_SHORT_MAX) {
                        return j < 0 ? new Pair(9, -1) : new Pair(4, -1);
                    }
                    return new Pair(3, 4);
                } catch (NumberFormatException unused) {
                    return new Pair(2, -1);
                }
            } catch (NumberFormatException unused2) {
                Double.parseDouble(str);
                return new Pair(12, -1);
            }
        }
        String[] strArrSplit2 = str.split("/", -1);
        if (strArrSplit2.length == 2) {
            try {
                long j2 = (long) Double.parseDouble(strArrSplit2[0]);
                long j3 = (long) Double.parseDouble(strArrSplit2[1]);
                if (j2 >= 0 && j3 >= 0) {
                    if (j2 <= 2147483647L && j3 <= 2147483647L) {
                        return new Pair(10, 5);
                    }
                    return new Pair(5, -1);
                }
                return new Pair(10, -1);
            } catch (NumberFormatException unused3) {
            }
        }
        return new Pair(2, -1);
    }

    public static ByteOrder u(aw0 aw0Var) throws IOException {
        short s = aw0Var.readShort();
        if (s == 18761) {
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (s == 19789) {
            return ByteOrder.BIG_ENDIAN;
        }
        yv0.n("Invalid byte order: ", Integer.toHexString(s));
        return null;
    }

    public final void A(BufferedInputStream bufferedInputStream, BufferedOutputStream bufferedOutputStream) throws IOException {
        if (t) {
            Objects.toString(bufferedInputStream);
            Objects.toString(bufferedOutputStream);
        }
        aw0 aw0Var = new aw0(bufferedInputStream);
        bw0 bw0Var = new bw0(bufferedOutputStream, ByteOrder.BIG_ENDIAN);
        if (aw0Var.readByte() != -1) {
            yv0.k("Invalid marker");
            return;
        }
        bw0Var.a(-1);
        if (aw0Var.readByte() != -40) {
            yv0.k("Invalid marker");
            return;
        }
        bw0Var.a(-40);
        String strC = c("Xmp");
        HashMap[] mapArr = this.e;
        cw0 cw0Var = (strC == null || !this.s) ? null : (cw0) mapArr[0].remove("Xmp");
        bw0Var.a(-1);
        bw0Var.a(-31);
        I(bw0Var);
        if (cw0Var != null) {
            mapArr[0].put("Xmp", cw0Var);
        }
        byte[] bArr = new byte[e.FLAG_APPEARED_IN_PRE_LAYOUT];
        while (aw0Var.readByte() == -1) {
            byte b = aw0Var.readByte();
            if (b == -39 || b == -38) {
                bw0Var.a(-1);
                bw0Var.a(b);
                nt4.u(aw0Var, bw0Var);
                return;
            }
            if (b != -31) {
                bw0Var.a(-1);
                bw0Var.a(b);
                int unsignedShort = aw0Var.readUnsignedShort();
                bw0Var.g((short) unsignedShort);
                int i = unsignedShort - 2;
                if (i < 0) {
                    yv0.k("Invalid length");
                    return;
                }
                while (i > 0) {
                    int i2 = aw0Var.read(bArr, 0, Math.min(i, e.FLAG_APPEARED_IN_PRE_LAYOUT));
                    if (i2 < 0) {
                        break;
                    }
                    bw0Var.write(bArr, 0, i2);
                    i -= i2;
                }
            } else {
                int unsignedShort2 = aw0Var.readUnsignedShort();
                int i3 = unsignedShort2 - 2;
                if (i3 < 0) {
                    yv0.k("Invalid length");
                    return;
                }
                byte[] bArr2 = new byte[6];
                if (i3 >= 6) {
                    if (aw0Var.read(bArr2) != 6) {
                        yv0.k("Invalid exif");
                        return;
                    } else if (Arrays.equals(bArr2, a0)) {
                        aw0Var.a(unsignedShort2 - 8);
                    }
                }
                bw0Var.a(-1);
                bw0Var.a(b);
                bw0Var.g((short) unsignedShort2);
                if (i3 >= 6) {
                    i3 = unsignedShort2 - 8;
                    bw0Var.write(bArr2);
                }
                while (i3 > 0) {
                    int i4 = aw0Var.read(bArr, 0, Math.min(i3, e.FLAG_APPEARED_IN_PRE_LAYOUT));
                    if (i4 < 0) {
                        break;
                    }
                    bw0Var.write(bArr, 0, i4);
                    i3 -= i4;
                }
            }
        }
        yv0.k("Invalid marker");
    }

    public final void B(BufferedInputStream bufferedInputStream, BufferedOutputStream bufferedOutputStream) throws Throwable {
        if (t) {
            Objects.toString(bufferedInputStream);
            Objects.toString(bufferedOutputStream);
        }
        aw0 aw0Var = new aw0(bufferedInputStream);
        ByteOrder byteOrder = ByteOrder.BIG_ENDIAN;
        bw0 bw0Var = new bw0(bufferedOutputStream, byteOrder);
        byte[] bArr = C;
        nt4.t(aw0Var, bw0Var, bArr.length);
        int i = this.o;
        if (i == 0) {
            int i2 = aw0Var.readInt();
            bw0Var.b(i2);
            nt4.t(aw0Var, bw0Var, i2 + 8);
        } else {
            nt4.t(aw0Var, bw0Var, (i - bArr.length) - 8);
            aw0Var.a(aw0Var.readInt() + 8);
        }
        ByteArrayOutputStream byteArrayOutputStream = null;
        try {
            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
            try {
                bw0 bw0Var2 = new bw0(byteArrayOutputStream2, byteOrder);
                I(bw0Var2);
                byte[] byteArray = ((ByteArrayOutputStream) bw0Var2.n).toByteArray();
                bw0Var.write(byteArray);
                CRC32 crc32 = new CRC32();
                crc32.update(byteArray, 4, byteArray.length - 4);
                bw0Var.b((int) crc32.getValue());
                nt4.r(byteArrayOutputStream2);
                nt4.u(aw0Var, bw0Var);
            } catch (Throwable th) {
                th = th;
                byteArrayOutputStream = byteArrayOutputStream2;
                nt4.r(byteArrayOutputStream);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [aw0, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    public final void C(BufferedInputStream bufferedInputStream, BufferedOutputStream bufferedOutputStream) throws Throwable {
        int i;
        int i2;
        int i3;
        int i4;
        boolean z2;
        ByteArrayOutputStream byteArrayOutputStream;
        if (t) {
            Objects.toString(bufferedInputStream);
            Objects.toString(bufferedOutputStream);
        }
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        ?? aw0Var = new aw0(bufferedInputStream, byteOrder);
        bw0 bw0Var = new bw0(bufferedOutputStream, byteOrder);
        byte[] bArr = G;
        nt4.t(aw0Var, bw0Var, bArr.length);
        byte[] bArr2 = H;
        aw0Var.a(bArr2.length + 4);
        ?? r7 = 0;
        r7 = 0;
        try {
            try {
                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                try {
                    bw0 bw0Var2 = new bw0(byteArrayOutputStream2, byteOrder);
                    int i5 = this.o;
                    try {
                        try {
                            if (i5 == 0) {
                                byte[] bArr3 = new byte[4];
                                if (aw0Var.read(bArr3) != 4) {
                                    throw new IOException("Encountered invalid length while parsing WebP chunk type");
                                }
                                byte[] bArr4 = K;
                                boolean zEquals = Arrays.equals(bArr3, bArr4);
                                byte[] bArr5 = M;
                                byte[] bArr6 = L;
                                if (!zEquals) {
                                    if (Arrays.equals(bArr3, bArr5) || Arrays.equals(bArr3, bArr6)) {
                                        int i6 = aw0Var.readInt();
                                        int i7 = i6 % 2 == 1 ? i6 + 1 : i6;
                                        byte[] bArr7 = new byte[3];
                                        boolean zEquals2 = Arrays.equals(bArr3, bArr5);
                                        boolean z3 = true;
                                        byte[] bArr8 = J;
                                        if (zEquals2) {
                                            aw0Var.read(bArr7);
                                            byte[] bArr9 = new byte[3];
                                            int i8 = i7;
                                            if (aw0Var.read(bArr9) != 3 || !Arrays.equals(bArr8, bArr9)) {
                                                throw new IOException("Encountered error while checking VP8 signature");
                                            }
                                            i2 = aw0Var.readInt();
                                            i3 = (i2 << 18) >> 18;
                                            i = i8 - 10;
                                            i4 = (i2 << 2) >> 18;
                                            z2 = false;
                                        } else {
                                            int i9 = i7;
                                            if (!Arrays.equals(bArr3, bArr6)) {
                                                i = i9;
                                                i2 = 0;
                                                i3 = 0;
                                                i4 = 0;
                                                z2 = false;
                                            } else {
                                                if (aw0Var.readByte() != 47) {
                                                    throw new IOException("Encountered error while checking VP8L signature");
                                                }
                                                i2 = aw0Var.readInt();
                                                int i10 = (i2 & 16383) + 1;
                                                int i11 = ((268419072 & i2) >>> 14) + 1;
                                                if ((i2 & 268435456) == 0) {
                                                    z3 = false;
                                                }
                                                i3 = i10;
                                                i = i9 - 5;
                                                i4 = i11;
                                                z2 = z3;
                                            }
                                        }
                                        bw0Var2.write(bArr4);
                                        bw0Var2.b(10);
                                        byte[] bArr10 = new byte[10];
                                        if (z2) {
                                            bArr10[0] = (byte) (bArr10[0] | 16);
                                        }
                                        bArr10[0] = (byte) (bArr10[0] | 8);
                                        int i12 = i3 - 1;
                                        byteArrayOutputStream = byteArrayOutputStream2;
                                        int i13 = i4 - 1;
                                        try {
                                            bArr10[4] = (byte) i12;
                                            bArr10[5] = (byte) (i12 >> 8);
                                            bArr10[6] = (byte) (i12 >> 16);
                                            bArr10[7] = (byte) i13;
                                            bArr10[8] = (byte) (i13 >> 8);
                                            bArr10[9] = (byte) (i13 >> 16);
                                            bw0Var2.write(bArr10);
                                            bw0Var2.write(bArr3);
                                            bw0Var2.b(i6);
                                            try {
                                                if (Arrays.equals(bArr3, bArr5)) {
                                                    bw0Var2.write(bArr7);
                                                    bw0Var2.write(bArr8);
                                                    bw0Var2.b(i2);
                                                } else {
                                                    if (Arrays.equals(bArr3, bArr6)) {
                                                        bw0Var2.write(47);
                                                        bw0Var2.b(i2);
                                                    }
                                                    nt4.t(aw0Var, bw0Var2, i);
                                                    I(bw0Var2);
                                                }
                                                nt4.t(aw0Var, bw0Var2, i);
                                                I(bw0Var2);
                                            } catch (Exception e) {
                                                e = e;
                                                r7 = byteArrayOutputStream;
                                            } catch (Throwable th) {
                                                th = th;
                                                r7 = byteArrayOutputStream;
                                                nt4.r(r7);
                                                throw th;
                                            }
                                        } catch (Exception e2) {
                                            e = e2;
                                            aw0Var = byteArrayOutputStream;
                                            r7 = aw0Var;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            aw0Var = byteArrayOutputStream;
                                            r7 = aw0Var;
                                            nt4.r(r7);
                                            throw th;
                                        }
                                    }
                                    nt4.u(aw0Var, bw0Var2);
                                    bw0Var.b(byteArrayOutputStream.size() + bArr2.length);
                                    bw0Var.write(bArr2);
                                    ByteArrayOutputStream byteArrayOutputStream3 = byteArrayOutputStream;
                                    byteArrayOutputStream3.writeTo(bw0Var);
                                    nt4.r(byteArrayOutputStream3);
                                }
                                int i14 = aw0Var.readInt();
                                byte[] bArr11 = new byte[i14 % 2 == 1 ? i14 + 1 : i14];
                                aw0Var.read(bArr11);
                                byte b = (byte) (bArr11[0] | 8);
                                bArr11[0] = b;
                                boolean z4 = ((b >> 1) & 1) == 1;
                                bw0Var2.write(bArr4);
                                bw0Var2.b(i14);
                                bw0Var2.write(bArr11);
                                if (z4) {
                                    b(aw0Var, bw0Var2, N, null);
                                    while (true) {
                                        byte[] bArr12 = new byte[4];
                                        bufferedInputStream.read(bArr12);
                                        if (!Arrays.equals(bArr12, O)) {
                                            break;
                                        }
                                        int i15 = aw0Var.readInt();
                                        bw0Var2.write(bArr12);
                                        bw0Var2.b(i15);
                                        if (i15 % 2 == 1) {
                                            i15++;
                                        }
                                        nt4.t(aw0Var, bw0Var2, i15);
                                    }
                                    I(bw0Var2);
                                } else {
                                    b(aw0Var, bw0Var2, bArr5, bArr6);
                                    I(bw0Var2);
                                }
                                r7 = aw0Var;
                                throw new IOException("Failed to save WebP file", e);
                            }
                            nt4.t(aw0Var, bw0Var2, (i5 - ((bArr.length + 4) + bArr2.length)) - 8);
                            aw0Var.a(4);
                            int i16 = aw0Var.readInt();
                            if (i16 % 2 != 0) {
                                i16++;
                            }
                            aw0Var.a(i16);
                            I(bw0Var2);
                            byteArrayOutputStream = byteArrayOutputStream2;
                            nt4.u(aw0Var, bw0Var2);
                            bw0Var.b(byteArrayOutputStream.size() + bArr2.length);
                            bw0Var.write(bArr2);
                            ByteArrayOutputStream byteArrayOutputStream4 = byteArrayOutputStream;
                            byteArrayOutputStream4.writeTo(bw0Var);
                            nt4.r(byteArrayOutputStream4);
                        } catch (Exception e3) {
                            e = e3;
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    } catch (Exception e4) {
                        e = e4;
                        r7 = byteArrayOutputStream2;
                    } catch (Throwable th4) {
                        th = th4;
                        r7 = byteArrayOutputStream2;
                    }
                } catch (Exception e5) {
                    e = e5;
                    aw0Var = byteArrayOutputStream2;
                } catch (Throwable th5) {
                    th = th5;
                    aw0Var = byteArrayOutputStream2;
                }
            } catch (Exception e6) {
                e = e6;
            }
        } catch (Throwable th6) {
            th = th6;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:101:0x0278 A[LOOP:7: B:99:0x0275->B:101:0x0278, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:103:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:106:0x02b5 A[LOOP:8: B:104:0x02b2->B:106:0x02b5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:108:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:111:0x02de A[LOOP:9: B:109:0x02db->B:111:0x02de, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:113:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:114:0x0305  */
    /* JADX WARN: Code duplicated, block: B:116:0x0311  */
    /* JADX WARN: Code duplicated, block: B:118:0x031b  */
    /* JADX WARN: Code duplicated, block: B:121:0x0333  */
    /* JADX WARN: Code duplicated, block: B:69:0x0165  */
    /* JADX WARN: Code duplicated, block: B:73:0x016f  */
    /* JADX WARN: Code duplicated, block: B:76:0x017a A[LOOP:1: B:74:0x0177->B:76:0x017a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:79:0x019a A[LOOP:2: B:78:0x0198->B:79:0x019a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:81:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:84:0x01bb A[LOOP:3: B:82:0x01b8->B:84:0x01bb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:87:0x01ff A[LOOP:4: B:86:0x01fd->B:87:0x01ff, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:90:0x0220  */
    /* JADX WARN: Code duplicated, block: B:93:0x0231 A[LOOP:5: B:91:0x022e->B:93:0x0231, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:96:0x0252 A[LOOP:6: B:95:0x0250->B:96:0x0252, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:98:0x0267  */
    public final void D(String str, String str2) {
        dw0 dw0Var;
        int[] iArr;
        int i;
        int i2;
        cw0 cw0Var;
        int i3;
        String[] strArrSplit;
        int[] iArr2;
        int i4;
        String[] strArrSplit2;
        long[] jArr;
        int i5;
        int i6;
        String[] strArrSplit3;
        ew0[] ew0VarArr;
        int i7;
        String[] strArrSplit4;
        int length;
        int[] iArr3;
        int i8;
        ByteBuffer byteBufferWrap;
        int i9;
        String[] strArrSplit5;
        int length2;
        ew0[] ew0VarArr2;
        int i10;
        ByteBuffer byteBufferWrap2;
        int i11;
        String[] strArrSplit6;
        int length3;
        double[] dArr;
        int i12;
        ByteBuffer byteBufferWrap3;
        int i13;
        String str3 = str;
        String strReplaceAll = str2;
        if (("DateTime".equals(str3) || "DateTimeOriginal".equals(str3) || "DateTimeDigitized".equals(str3)) && strReplaceAll != null) {
            boolean zFind = d0.matcher(strReplaceAll).find();
            boolean zFind2 = e0.matcher(strReplaceAll).find();
            if (strReplaceAll.length() != 19) {
                return;
            }
            if (!zFind && !zFind2) {
                return;
            }
            if (zFind2) {
                strReplaceAll = strReplaceAll.replaceAll("-", ":");
            }
        }
        if ("ISOSpeedRatings".equals(str3)) {
            str3 = "PhotographicSensitivity";
        }
        int i14 = 2;
        if (strReplaceAll != null && X.contains(str3)) {
            if (str3.equals("GPSTimeStamp")) {
                Matcher matcher = c0.matcher(strReplaceAll);
                if (!matcher.find()) {
                    return;
                }
                strReplaceAll = Integer.parseInt(matcher.group(1)) + "/1," + Integer.parseInt(matcher.group(2)) + "/1," + Integer.parseInt(matcher.group(3)) + "/1";
            } else {
                try {
                    strReplaceAll = ((long) (Double.parseDouble(strReplaceAll) * 10000.0d)) + "/10000";
                } catch (NumberFormatException unused) {
                    return;
                }
            }
        }
        int i15 = 0;
        int i16 = 0;
        while (i16 < T.length) {
            if ((i16 != 4 || this.h) && (dw0Var = (dw0) W[i16].get(str3)) != null) {
                int i17 = dw0Var.d;
                int i18 = dw0Var.c;
                HashMap[] mapArr = this.e;
                if (strReplaceAll != null) {
                    Pair pairO = o(strReplaceAll);
                    int i19 = -1;
                    if (i18 == ((Integer) pairO.first).intValue() || i18 == ((Integer) pairO.second).intValue()) {
                        i17 = i18;
                        iArr = Q;
                        switch (i17) {
                            case 1:
                                i = i15;
                                i2 = i16;
                                HashMap map = mapArr[i2];
                                if (strReplaceAll.length() == 1) {
                                    i15 = i;
                                    if (strReplaceAll.charAt(i15) < '0' && strReplaceAll.charAt(i15) <= '1') {
                                        byte[] bArr = new byte[1];
                                        bArr[i15] = (byte) (strReplaceAll.charAt(i15) - '0');
                                        cw0Var = new cw0(bArr, 1, 1);
                                    }
                                    map.put(str3, cw0Var);
                                } else {
                                    i15 = i;
                                }
                                byte[] bytes = strReplaceAll.getBytes(Z);
                                cw0Var = new cw0(bytes, 1, bytes.length);
                                map.put(str3, cw0Var);
                                break;
                            case 2:
                            case Http2.TYPE_GOAWAY /* 7 */:
                                i3 = i15;
                                i2 = i16;
                                mapArr[i2].put(str3, cw0.a(strReplaceAll));
                                i15 = i3;
                                break;
                            case 3:
                                i3 = i15;
                                i2 = i16;
                                strArrSplit = strReplaceAll.split(",", -1);
                                iArr2 = new int[strArrSplit.length];
                                while (i4 < strArrSplit.length) {
                                    iArr2[i4] = Integer.parseInt(strArrSplit[i4]);
                                }
                                mapArr[i2].put(str3, cw0.f(iArr2, this.g));
                                i15 = i3;
                                break;
                            case 4:
                                i3 = i15;
                                i2 = i16;
                                strArrSplit2 = strReplaceAll.split(",", -1);
                                jArr = new long[strArrSplit2.length];
                                while (i5 < strArrSplit2.length) {
                                    jArr[i5] = Long.parseLong(strArrSplit2[i5]);
                                }
                                mapArr[i2].put(str3, cw0.c(jArr, this.g));
                                i15 = i3;
                                break;
                            case 5:
                                i3 = i15;
                                i2 = i16;
                                i6 = -1;
                                strArrSplit3 = strReplaceAll.split(",", -1);
                                ew0VarArr = new ew0[strArrSplit3.length];
                                i7 = i3;
                                while (i7 < strArrSplit3.length) {
                                    String[] strArrSplit7 = strArrSplit3[i7].split("/", i6);
                                    ew0VarArr[i7] = new ew0((long) Double.parseDouble(strArrSplit7[i3]), (long) Double.parseDouble(strArrSplit7[1]));
                                    i7++;
                                    i6 = -1;
                                }
                                mapArr[i2].put(str3, cw0.d(ew0VarArr, this.g));
                                i15 = i3;
                                break;
                            case 9:
                                i3 = i15;
                                i2 = i16;
                                strArrSplit4 = strReplaceAll.split(",", -1);
                                length = strArrSplit4.length;
                                iArr3 = new int[length];
                                while (i8 < strArrSplit4.length) {
                                    iArr3[i8] = Integer.parseInt(strArrSplit4[i8]);
                                }
                                HashMap map2 = mapArr[i2];
                                ByteOrder byteOrder = this.g;
                                byteBufferWrap = ByteBuffer.wrap(new byte[iArr[9] * length]);
                                byteBufferWrap.order(byteOrder);
                                while (i9 < length) {
                                    byteBufferWrap.putInt(iArr3[i9]);
                                }
                                map2.put(str3, new cw0(byteBufferWrap.array(), 9, length));
                                i15 = i3;
                                break;
                            case 10:
                                strArrSplit5 = strReplaceAll.split(",", -1);
                                length2 = strArrSplit5.length;
                                ew0VarArr2 = new ew0[length2];
                                i10 = i15;
                                while (i10 < strArrSplit5.length) {
                                    String[] strArrSplit8 = strArrSplit5[i10].split("/", i19);
                                    int i20 = i10;
                                    ew0VarArr2[i20] = new ew0((long) Double.parseDouble(strArrSplit8[i15]), (long) Double.parseDouble(strArrSplit8[1]));
                                    i10 = i20 + 1;
                                    i15 = i15;
                                    i16 = i16;
                                    i19 = -1;
                                }
                                i3 = i15;
                                i2 = i16;
                                HashMap map3 = mapArr[i2];
                                ByteOrder byteOrder2 = this.g;
                                byteBufferWrap2 = ByteBuffer.wrap(new byte[iArr[10] * length2]);
                                byteBufferWrap2.order(byteOrder2);
                                while (i11 < length2) {
                                    ew0 ew0Var = ew0VarArr2[i11];
                                    byteBufferWrap2.putInt((int) ew0Var.a);
                                    byteBufferWrap2.putInt((int) ew0Var.b);
                                }
                                map3.put(str3, new cw0(byteBufferWrap2.array(), 10, length2));
                                i15 = i3;
                                break;
                            case 12:
                                strArrSplit6 = strReplaceAll.split(",", -1);
                                length3 = strArrSplit6.length;
                                dArr = new double[length3];
                                while (i12 < strArrSplit6.length) {
                                    dArr[i12] = Double.parseDouble(strArrSplit6[i12]);
                                }
                                HashMap map4 = mapArr[i16];
                                ByteOrder byteOrder3 = this.g;
                                byteBufferWrap3 = ByteBuffer.wrap(new byte[iArr[12] * length3]);
                                byteBufferWrap3.order(byteOrder3);
                                while (i13 < length3) {
                                    byteBufferWrap3.putDouble(dArr[i13]);
                                }
                                map4.put(str3, new cw0(byteBufferWrap3.array(), 12, length3));
                                break;
                        }
                    } else if (i17 != -1 && (i17 == ((Integer) pairO.first).intValue() || i17 == ((Integer) pairO.second).intValue())) {
                        iArr = Q;
                        switch (i17) {
                            case 1:
                                i = i15;
                                i2 = i16;
                                HashMap map5 = mapArr[i2];
                                if (strReplaceAll.length() == 1) {
                                    i15 = i;
                                    if (strReplaceAll.charAt(i15) < '0') {
                                    }
                                    map5.put(str3, cw0Var);
                                } else {
                                    i15 = i;
                                }
                                byte[] bytes2 = strReplaceAll.getBytes(Z);
                                cw0Var = new cw0(bytes2, 1, bytes2.length);
                                map5.put(str3, cw0Var);
                                break;
                            case 2:
                            case Http2.TYPE_GOAWAY /* 7 */:
                                i3 = i15;
                                i2 = i16;
                                mapArr[i2].put(str3, cw0.a(strReplaceAll));
                                i15 = i3;
                                break;
                            case 3:
                                i3 = i15;
                                i2 = i16;
                                strArrSplit = strReplaceAll.split(",", -1);
                                iArr2 = new int[strArrSplit.length];
                                for (i4 = i3; i4 < strArrSplit.length; i4++) {
                                    iArr2[i4] = Integer.parseInt(strArrSplit[i4]);
                                }
                                mapArr[i2].put(str3, cw0.f(iArr2, this.g));
                                i15 = i3;
                                break;
                            case 4:
                                i3 = i15;
                                i2 = i16;
                                strArrSplit2 = strReplaceAll.split(",", -1);
                                jArr = new long[strArrSplit2.length];
                                for (i5 = i3; i5 < strArrSplit2.length; i5++) {
                                    jArr[i5] = Long.parseLong(strArrSplit2[i5]);
                                }
                                mapArr[i2].put(str3, cw0.c(jArr, this.g));
                                i15 = i3;
                                break;
                            case 5:
                                i3 = i15;
                                i2 = i16;
                                i6 = -1;
                                strArrSplit3 = strReplaceAll.split(",", -1);
                                ew0VarArr = new ew0[strArrSplit3.length];
                                i7 = i3;
                                while (i7 < strArrSplit3.length) {
                                    String[] strArrSplit9 = strArrSplit3[i7].split("/", i6);
                                    ew0VarArr[i7] = new ew0((long) Double.parseDouble(strArrSplit9[i3]), (long) Double.parseDouble(strArrSplit9[1]));
                                    i7++;
                                    i6 = -1;
                                }
                                mapArr[i2].put(str3, cw0.d(ew0VarArr, this.g));
                                i15 = i3;
                                break;
                            case 9:
                                i3 = i15;
                                i2 = i16;
                                strArrSplit4 = strReplaceAll.split(",", -1);
                                length = strArrSplit4.length;
                                iArr3 = new int[length];
                                for (i8 = i3; i8 < strArrSplit4.length; i8++) {
                                    iArr3[i8] = Integer.parseInt(strArrSplit4[i8]);
                                }
                                HashMap map6 = mapArr[i2];
                                ByteOrder byteOrder4 = this.g;
                                byteBufferWrap = ByteBuffer.wrap(new byte[iArr[9] * length]);
                                byteBufferWrap.order(byteOrder4);
                                for (i9 = i3; i9 < length; i9++) {
                                    byteBufferWrap.putInt(iArr3[i9]);
                                }
                                map6.put(str3, new cw0(byteBufferWrap.array(), 9, length));
                                i15 = i3;
                                break;
                            case 10:
                                strArrSplit5 = strReplaceAll.split(",", -1);
                                length2 = strArrSplit5.length;
                                ew0VarArr2 = new ew0[length2];
                                i10 = i15;
                                while (i10 < strArrSplit5.length) {
                                    String[] strArrSplit10 = strArrSplit5[i10].split("/", i19);
                                    int i21 = i10;
                                    ew0VarArr2[i21] = new ew0((long) Double.parseDouble(strArrSplit10[i15]), (long) Double.parseDouble(strArrSplit10[1]));
                                    i10 = i21 + 1;
                                    i15 = i15;
                                    i16 = i16;
                                    i19 = -1;
                                }
                                i3 = i15;
                                i2 = i16;
                                HashMap map7 = mapArr[i2];
                                ByteOrder byteOrder5 = this.g;
                                byteBufferWrap2 = ByteBuffer.wrap(new byte[iArr[10] * length2]);
                                byteBufferWrap2.order(byteOrder5);
                                for (i11 = i3; i11 < length2; i11++) {
                                    ew0 ew0Var2 = ew0VarArr2[i11];
                                    byteBufferWrap2.putInt((int) ew0Var2.a);
                                    byteBufferWrap2.putInt((int) ew0Var2.b);
                                }
                                map7.put(str3, new cw0(byteBufferWrap2.array(), 10, length2));
                                i15 = i3;
                                break;
                            case 12:
                                strArrSplit6 = strReplaceAll.split(",", -1);
                                length3 = strArrSplit6.length;
                                dArr = new double[length3];
                                for (i12 = i15; i12 < strArrSplit6.length; i12++) {
                                    dArr[i12] = Double.parseDouble(strArrSplit6[i12]);
                                }
                                HashMap map8 = mapArr[i16];
                                ByteOrder byteOrder6 = this.g;
                                byteBufferWrap3 = ByteBuffer.wrap(new byte[iArr[12] * length3]);
                                byteBufferWrap3.order(byteOrder6);
                                for (i13 = i15; i13 < length3; i13++) {
                                    byteBufferWrap3.putDouble(dArr[i13]);
                                }
                                map8.put(str3, new cw0(byteBufferWrap3.array(), 12, length3));
                                break;
                        }
                    } else if (i18 == 1 || i18 == 7 || i18 == i14) {
                        i17 = i18;
                        iArr = Q;
                        switch (i17) {
                            case 1:
                                i = i15;
                                i2 = i16;
                                HashMap map9 = mapArr[i2];
                                if (strReplaceAll.length() == 1) {
                                    i15 = i;
                                    if (strReplaceAll.charAt(i15) < '0') {
                                    }
                                    map9.put(str3, cw0Var);
                                } else {
                                    i15 = i;
                                }
                                byte[] bytes3 = strReplaceAll.getBytes(Z);
                                cw0Var = new cw0(bytes3, 1, bytes3.length);
                                map9.put(str3, cw0Var);
                                break;
                            case 2:
                            case Http2.TYPE_GOAWAY /* 7 */:
                                i3 = i15;
                                i2 = i16;
                                mapArr[i2].put(str3, cw0.a(strReplaceAll));
                                i15 = i3;
                                break;
                            case 3:
                                i3 = i15;
                                i2 = i16;
                                strArrSplit = strReplaceAll.split(",", -1);
                                iArr2 = new int[strArrSplit.length];
                                while (i4 < strArrSplit.length) {
                                    iArr2[i4] = Integer.parseInt(strArrSplit[i4]);
                                }
                                mapArr[i2].put(str3, cw0.f(iArr2, this.g));
                                i15 = i3;
                                break;
                            case 4:
                                i3 = i15;
                                i2 = i16;
                                strArrSplit2 = strReplaceAll.split(",", -1);
                                jArr = new long[strArrSplit2.length];
                                while (i5 < strArrSplit2.length) {
                                    jArr[i5] = Long.parseLong(strArrSplit2[i5]);
                                }
                                mapArr[i2].put(str3, cw0.c(jArr, this.g));
                                i15 = i3;
                                break;
                            case 5:
                                i3 = i15;
                                i2 = i16;
                                i6 = -1;
                                strArrSplit3 = strReplaceAll.split(",", -1);
                                ew0VarArr = new ew0[strArrSplit3.length];
                                i7 = i3;
                                while (i7 < strArrSplit3.length) {
                                    String[] strArrSplit11 = strArrSplit3[i7].split("/", i6);
                                    ew0VarArr[i7] = new ew0((long) Double.parseDouble(strArrSplit11[i3]), (long) Double.parseDouble(strArrSplit11[1]));
                                    i7++;
                                    i6 = -1;
                                }
                                mapArr[i2].put(str3, cw0.d(ew0VarArr, this.g));
                                i15 = i3;
                                break;
                            case 9:
                                i3 = i15;
                                i2 = i16;
                                strArrSplit4 = strReplaceAll.split(",", -1);
                                length = strArrSplit4.length;
                                iArr3 = new int[length];
                                while (i8 < strArrSplit4.length) {
                                    iArr3[i8] = Integer.parseInt(strArrSplit4[i8]);
                                }
                                HashMap map10 = mapArr[i2];
                                ByteOrder byteOrder7 = this.g;
                                byteBufferWrap = ByteBuffer.wrap(new byte[iArr[9] * length]);
                                byteBufferWrap.order(byteOrder7);
                                while (i9 < length) {
                                    byteBufferWrap.putInt(iArr3[i9]);
                                }
                                map10.put(str3, new cw0(byteBufferWrap.array(), 9, length));
                                i15 = i3;
                                break;
                            case 10:
                                strArrSplit5 = strReplaceAll.split(",", -1);
                                length2 = strArrSplit5.length;
                                ew0VarArr2 = new ew0[length2];
                                i10 = i15;
                                while (i10 < strArrSplit5.length) {
                                    String[] strArrSplit12 = strArrSplit5[i10].split("/", i19);
                                    int i22 = i10;
                                    ew0VarArr2[i22] = new ew0((long) Double.parseDouble(strArrSplit12[i15]), (long) Double.parseDouble(strArrSplit12[1]));
                                    i10 = i22 + 1;
                                    i15 = i15;
                                    i16 = i16;
                                    i19 = -1;
                                }
                                i3 = i15;
                                i2 = i16;
                                HashMap map11 = mapArr[i2];
                                ByteOrder byteOrder8 = this.g;
                                byteBufferWrap2 = ByteBuffer.wrap(new byte[iArr[10] * length2]);
                                byteBufferWrap2.order(byteOrder8);
                                while (i11 < length2) {
                                    ew0 ew0Var3 = ew0VarArr2[i11];
                                    byteBufferWrap2.putInt((int) ew0Var3.a);
                                    byteBufferWrap2.putInt((int) ew0Var3.b);
                                }
                                map11.put(str3, new cw0(byteBufferWrap2.array(), 10, length2));
                                i15 = i3;
                                break;
                            case 12:
                                strArrSplit6 = strReplaceAll.split(",", -1);
                                length3 = strArrSplit6.length;
                                dArr = new double[length3];
                                while (i12 < strArrSplit6.length) {
                                    dArr[i12] = Double.parseDouble(strArrSplit6[i12]);
                                }
                                HashMap map12 = mapArr[i16];
                                ByteOrder byteOrder9 = this.g;
                                byteBufferWrap3 = ByteBuffer.wrap(new byte[iArr[12] * length3]);
                                byteBufferWrap3.order(byteOrder9);
                                while (i13 < length3) {
                                    byteBufferWrap3.putDouble(dArr[i13]);
                                }
                                map12.put(str3, new cw0(byteBufferWrap3.array(), 12, length3));
                                break;
                        }
                    } else if (t) {
                        String[] strArr = P;
                        String str4 = strArr[i18];
                        if (i17 != -1) {
                            String str5 = strArr[i17];
                        }
                        String str6 = strArr[((Integer) pairO.first).intValue()];
                        if (((Integer) pairO.second).intValue() != -1) {
                            String str7 = strArr[((Integer) pairO.second).intValue()];
                        }
                    }
                } else {
                    mapArr[i16].remove(str3);
                }
                i2 = i16;
            } else {
                i2 = i16;
            }
            i16 = i2 + 1;
            i14 = 2;
        }
    }

    public final void E(aw0 aw0Var) throws Throwable {
        cw0 cw0Var;
        HashMap map = this.e[4];
        cw0 cw0Var2 = (cw0) map.get("Compression");
        if (cw0Var2 == null) {
            this.n = 6;
            p(aw0Var, map);
            return;
        }
        int iH = cw0Var2.h(this.g);
        this.n = iH;
        if (iH != 1) {
            if (iH == 6) {
                p(aw0Var, map);
                return;
            } else if (iH != 7) {
                return;
            }
        }
        cw0 cw0Var3 = (cw0) map.get("BitsPerSample");
        if (cw0Var3 != null) {
            int[] iArr = (int[]) cw0Var3.j(this.g);
            int[] iArr2 = u;
            if (!Arrays.equals(iArr2, iArr)) {
                if (this.d != 3 || (cw0Var = (cw0) map.get("PhotometricInterpretation")) == null) {
                    return;
                }
                int iH2 = cw0Var.h(this.g);
                if ((iH2 != 1 || !Arrays.equals(iArr, v)) && (iH2 != 6 || !Arrays.equals(iArr, iArr2))) {
                    return;
                }
            }
            cw0 cw0Var4 = (cw0) map.get(HlggTPRTvgeWV.LHUqMIr);
            cw0 cw0Var5 = (cw0) map.get("StripByteCounts");
            if (cw0Var4 == null || cw0Var5 == null) {
                return;
            }
            long[] jArrS = nt4.s(cw0Var4.j(this.g));
            long[] jArrS2 = nt4.s(cw0Var5.j(this.g));
            if (jArrS == null || jArrS.length == 0 || jArrS2 == null || jArrS2.length == 0 || jArrS.length != jArrS2.length) {
                return;
            }
            long j = 0;
            for (long j2 : jArrS2) {
                j += j2;
            }
            int i = (int) j;
            byte[] bArr = new byte[i];
            this.j = true;
            this.i = true;
            this.h = true;
            int i2 = 0;
            int i3 = 0;
            for (int i4 = 0; i4 < jArrS.length; i4++) {
                int i5 = (int) jArrS[i4];
                int i6 = (int) jArrS2[i4];
                if (i4 < jArrS.length - 1 && i5 + i6 != jArrS[i4 + 1]) {
                    this.j = false;
                }
                int i7 = i5 - i2;
                if (i7 < 0) {
                    return;
                }
                long j3 = i7;
                if (aw0Var.skip(j3) != j3) {
                    return;
                }
                int i8 = i2 + i7;
                byte[] bArr2 = new byte[i6];
                if (aw0Var.read(bArr2) != i6) {
                    return;
                }
                i2 = i8 + i6;
                System.arraycopy(bArr2, 0, bArr, i3, i6);
                i3 += i6;
            }
            this.m = bArr;
            if (this.j) {
                this.k = (int) jArrS[0];
                this.l = i;
            }
        }
    }

    public final void F(int i, int i2) throws Throwable {
        HashMap[] mapArr = this.e;
        if (mapArr[i].isEmpty() || mapArr[i2].isEmpty()) {
            return;
        }
        cw0 cw0Var = (cw0) mapArr[i].get("ImageLength");
        cw0 cw0Var2 = (cw0) mapArr[i].get("ImageWidth");
        cw0 cw0Var3 = (cw0) mapArr[i2].get("ImageLength");
        cw0 cw0Var4 = (cw0) mapArr[i2].get("ImageWidth");
        if (cw0Var == null || cw0Var2 == null || cw0Var3 == null || cw0Var4 == null) {
            return;
        }
        int iH = cw0Var.h(this.g);
        int iH2 = cw0Var2.h(this.g);
        int iH3 = cw0Var3.h(this.g);
        int iH4 = cw0Var4.h(this.g);
        if (iH >= iH3 || iH2 >= iH4) {
            return;
        }
        HashMap map = mapArr[i];
        mapArr[i] = mapArr[i2];
        mapArr[i2] = map;
    }

    public final void G(fw0 fw0Var, int i) throws Throwable {
        cw0 cw0VarE;
        cw0 cw0VarE2;
        HashMap[] mapArr = this.e;
        cw0 cw0Var = (cw0) mapArr[i].get("DefaultCropSize");
        cw0 cw0Var2 = (cw0) mapArr[i].get("SensorTopBorder");
        cw0 cw0Var3 = (cw0) mapArr[i].get("SensorLeftBorder");
        cw0 cw0Var4 = (cw0) mapArr[i].get("SensorBottomBorder");
        cw0 cw0Var5 = (cw0) mapArr[i].get("SensorRightBorder");
        if (cw0Var != null) {
            int i2 = cw0Var.a;
            ByteOrder byteOrder = this.g;
            if (i2 == 5) {
                ew0[] ew0VarArr = (ew0[]) cw0Var.j(byteOrder);
                if (ew0VarArr == null || ew0VarArr.length != 2) {
                    Arrays.toString(ew0VarArr);
                    return;
                }
                cw0VarE = cw0.d(new ew0[]{ew0VarArr[0]}, this.g);
                cw0VarE2 = cw0.d(new ew0[]{ew0VarArr[1]}, this.g);
            } else {
                int[] iArr = (int[]) cw0Var.j(byteOrder);
                if (iArr == null || iArr.length != 2) {
                    Arrays.toString(iArr);
                    return;
                } else {
                    cw0VarE = cw0.e(iArr[0], this.g);
                    cw0VarE2 = cw0.e(iArr[1], this.g);
                }
            }
            mapArr[i].put("ImageWidth", cw0VarE);
            mapArr[i].put("ImageLength", cw0VarE2);
            return;
        }
        if (cw0Var2 != null && cw0Var3 != null && cw0Var4 != null && cw0Var5 != null) {
            int iH = cw0Var2.h(this.g);
            int iH2 = cw0Var4.h(this.g);
            int iH3 = cw0Var5.h(this.g);
            int iH4 = cw0Var3.h(this.g);
            if (iH2 <= iH || iH3 <= iH4) {
                return;
            }
            cw0 cw0VarE3 = cw0.e(iH2 - iH, this.g);
            cw0 cw0VarE4 = cw0.e(iH3 - iH4, this.g);
            mapArr[i].put("ImageLength", cw0VarE3);
            mapArr[i].put("ImageWidth", cw0VarE4);
            return;
        }
        cw0 cw0Var6 = (cw0) mapArr[i].get("ImageLength");
        cw0 cw0Var7 = (cw0) mapArr[i].get("ImageWidth");
        if (cw0Var6 == null || cw0Var7 == null) {
            cw0 cw0Var8 = (cw0) mapArr[i].get("JPEGInterchangeFormat");
            cw0 cw0Var9 = (cw0) mapArr[i].get(LLpafvGccpRMjJ.hmyBdwtAgf);
            if (cw0Var8 == null || cw0Var9 == null) {
                return;
            }
            int iH5 = cw0Var8.h(this.g);
            int iH6 = cw0Var8.h(this.g);
            fw0Var.b(iH5);
            byte[] bArr = new byte[iH6];
            fw0Var.read(bArr);
            f(new aw0(bArr), iH5, i);
        }
    }

    public final void H() throws Throwable {
        F(0, 5);
        F(0, 4);
        F(5, 4);
        HashMap[] mapArr = this.e;
        cw0 cw0Var = (cw0) mapArr[1].get(YESasP.ySaOz);
        cw0 cw0Var2 = (cw0) mapArr[1].get("PixelYDimension");
        if (cw0Var != null && cw0Var2 != null) {
            mapArr[0].put("ImageWidth", cw0Var);
            mapArr[0].put("ImageLength", cw0Var2);
        }
        if (mapArr[4].isEmpty() && q(mapArr[5])) {
            mapArr[4] = mapArr[5];
            mapArr[5] = new HashMap();
        }
        q(mapArr[4]);
        y(0, "ThumbnailOrientation", "Orientation");
        y(0, "ThumbnailImageLength", "ImageLength");
        y(0, "ThumbnailImageWidth", "ImageWidth");
        y(5, "ThumbnailOrientation", "Orientation");
        y(5, "ThumbnailImageLength", "ImageLength");
        y(5, "ThumbnailImageWidth", "ImageWidth");
        y(4, "Orientation", "ThumbnailOrientation");
        y(4, "ImageLength", "ThumbnailImageLength");
        y(4, "ImageWidth", "ThumbnailImageWidth");
    }

    public final void I(bw0 bw0Var) throws IOException {
        HashMap[] mapArr;
        int[] iArr;
        dw0[][] dw0VarArr = T;
        int[] iArr2 = new int[dw0VarArr.length];
        int[] iArr3 = new int[dw0VarArr.length];
        dw0[] dw0VarArr2 = U;
        for (dw0 dw0Var : dw0VarArr2) {
            x(dw0Var.b);
        }
        if (this.h) {
            if (this.i) {
                x("StripOffsets");
                x("StripByteCounts");
            } else {
                x("JPEGInterchangeFormat");
                x("JPEGInterchangeFormatLength");
            }
        }
        int i = 0;
        while (true) {
            int length = dw0VarArr.length;
            mapArr = this.e;
            if (i >= length) {
                break;
            }
            Object[] array = mapArr[i].entrySet().toArray();
            int length2 = array.length;
            int i2 = 0;
            while (i2 < length2) {
                Map.Entry entry = (Map.Entry) array[i2];
                if (entry.getValue() == null) {
                    mapArr[i].remove(entry.getKey());
                }
                i2++;
                iArr2 = iArr2;
            }
            i++;
        }
        int[] iArr4 = iArr2;
        int i3 = 1;
        if (!mapArr[1].isEmpty()) {
            mapArr[0].put(dw0VarArr2[1].b, cw0.b(0L, this.g));
        }
        if (!mapArr[2].isEmpty()) {
            mapArr[0].put(dw0VarArr2[2].b, cw0.b(0L, this.g));
        }
        if (!mapArr[3].isEmpty()) {
            mapArr[1].put(dw0VarArr2[3].b, cw0.b(0L, this.g));
        }
        if (this.h) {
            if (this.i) {
                mapArr[4].put("StripOffsets", cw0.e(0, this.g));
                mapArr[4].put("StripByteCounts", cw0.e(this.l, this.g));
            } else {
                mapArr[4].put("JPEGInterchangeFormat", cw0.b(0L, this.g));
                mapArr[4].put("JPEGInterchangeFormatLength", cw0.b(this.l, this.g));
            }
        }
        int i4 = 0;
        while (true) {
            int length3 = dw0VarArr.length;
            iArr = Q;
            if (i4 >= length3) {
                break;
            }
            Iterator it = mapArr[i4].entrySet().iterator();
            int i5 = 0;
            while (it.hasNext()) {
                cw0 cw0Var = (cw0) ((Map.Entry) it.next()).getValue();
                cw0Var.getClass();
                int i6 = iArr[cw0Var.a] * cw0Var.b;
                if (i6 > 4) {
                    i5 += i6;
                }
            }
            iArr3[i4] = iArr3[i4] + i5;
            i4++;
        }
        int size = 8;
        for (int i7 = 0; i7 < dw0VarArr.length; i7++) {
            if (!mapArr[i7].isEmpty()) {
                iArr4[i7] = size;
                size += (mapArr[i7].size() * 12) + 6 + iArr3[i7];
            }
        }
        if (this.h) {
            if (this.i) {
                mapArr[4].put("StripOffsets", cw0.e(size, this.g));
            } else {
                mapArr[4].put("JPEGInterchangeFormat", cw0.b(size, this.g));
            }
            this.k = size;
            size += this.l;
        }
        if (this.d == 4) {
            size += 8;
        }
        if (t) {
            int i8 = 0;
            while (i8 < dw0VarArr.length) {
                String.format("index: %d, offsets: %d, tag count: %d, data sizes: %d, total size: %d", Integer.valueOf(i8), Integer.valueOf(iArr4[i8]), Integer.valueOf(mapArr[i8].size()), Integer.valueOf(iArr3[i8]), Integer.valueOf(size));
                i8++;
                i3 = i3;
            }
        }
        int i9 = i3;
        if (!mapArr[i9].isEmpty()) {
            mapArr[0].put(dw0VarArr2[i9].b, cw0.b(iArr4[i9], this.g));
        }
        if (!mapArr[r6].isEmpty()) {
            mapArr[0].put(dw0VarArr2[r6].b, cw0.b(iArr4[2], this.g));
        }
        if (!mapArr[r6].isEmpty()) {
            mapArr[i9].put(dw0VarArr2[r6].b, cw0.b(iArr4[3], this.g));
        }
        int i10 = this.d;
        if (i10 == 4) {
            bw0Var.g((short) size);
            bw0Var.write(a0);
        } else if (i10 == 13) {
            bw0Var.b(size);
            bw0Var.write(D);
        } else if (i10 == 14) {
            bw0Var.write(I);
            bw0Var.b(size);
        }
        bw0Var.g(this.g == ByteOrder.BIG_ENDIAN ? (short) 19789 : (short) 18761);
        bw0Var.o = this.g;
        bw0Var.g((short) 42);
        bw0Var.b(8);
        for (int i11 = 0; i11 < dw0VarArr.length; i11++) {
            if (!mapArr[i11].isEmpty()) {
                bw0Var.g((short) mapArr[i11].size());
                int size2 = (mapArr[i11].size() * 12) + iArr4[i11] + 2 + 4;
                for (Map.Entry entry2 : mapArr[i11].entrySet()) {
                    int i12 = ((dw0) W[i11].get(entry2.getKey())).a;
                    cw0 cw0Var2 = (cw0) entry2.getValue();
                    cw0Var2.getClass();
                    int i13 = cw0Var2.b;
                    int i14 = cw0Var2.a;
                    int i15 = iArr[i14] * i13;
                    bw0Var.g((short) i12);
                    bw0Var.g((short) i14);
                    bw0Var.b(i13);
                    if (i15 > 4) {
                        bw0Var.b(size2);
                        size2 += i15;
                    } else {
                        bw0Var.write(cw0Var2.d);
                        if (i15 < 4) {
                            while (i15 < 4) {
                                bw0Var.a(0);
                                i15++;
                            }
                        }
                    }
                }
                if (i11 != 0 || mapArr[4].isEmpty()) {
                    bw0Var.b(0);
                } else {
                    bw0Var.b(iArr4[4]);
                }
                Iterator it2 = mapArr[i11].entrySet().iterator();
                while (it2.hasNext()) {
                    byte[] bArr = ((cw0) ((Map.Entry) it2.next()).getValue()).d;
                    if (bArr.length > 4) {
                        bw0Var.write(bArr, 0, bArr.length);
                    }
                }
            }
        }
        if (this.h) {
            bw0Var.write(m());
        }
        if (this.d == 14 && size % 2 == i9) {
            bw0Var.a(0);
        }
        bw0Var.o = ByteOrder.BIG_ENDIAN;
    }

    public final void a() {
        String strC = c("DateTimeOriginal");
        HashMap[] mapArr = this.e;
        if (strC != null && c("DateTime") == null) {
            mapArr[0].put("DateTime", cw0.a(strC));
        }
        if (c("ImageWidth") == null) {
            mapArr[0].put("ImageWidth", cw0.b(0L, this.g));
        }
        if (c("ImageLength") == null) {
            mapArr[0].put("ImageLength", cw0.b(0L, this.g));
        }
        if (c("Orientation") == null) {
            mapArr[0].put("Orientation", cw0.b(0L, this.g));
        }
        if (c("LightSource") == null) {
            mapArr[1].put("LightSource", cw0.b(0L, this.g));
        }
    }

    public final String c(String str) {
        if (str == null) {
            ay1.d("tag shouldn't be null");
            return null;
        }
        cw0 cw0VarD = d(str);
        if (cw0VarD != null) {
            if (!X.contains(str)) {
                return cw0VarD.i(this.g);
            }
            if (str.equals("GPSTimeStamp")) {
                int i = cw0VarD.a;
                if (i == 5 || i == 10) {
                    ew0[] ew0VarArr = (ew0[]) cw0VarD.j(this.g);
                    if (ew0VarArr == null || ew0VarArr.length != 3) {
                        Arrays.toString(ew0VarArr);
                        return null;
                    }
                    ew0 ew0Var = ew0VarArr[0];
                    Integer numValueOf = Integer.valueOf((int) (ew0Var.a / ew0Var.b));
                    ew0 ew0Var2 = ew0VarArr[1];
                    Integer numValueOf2 = Integer.valueOf((int) (ew0Var2.a / ew0Var2.b));
                    ew0 ew0Var3 = ew0VarArr[2];
                    return String.format("%02d:%02d:%02d", numValueOf, numValueOf2, Integer.valueOf((int) (ew0Var3.a / ew0Var3.b)));
                }
            } else {
                try {
                    return Double.toString(cw0VarD.g(this.g));
                } catch (NumberFormatException unused) {
                }
            }
        }
        return null;
    }

    public final cw0 d(String str) {
        if (str == null) {
            ay1.d("tag shouldn't be null");
            return null;
        }
        if ("ISOSpeedRatings".equals(str)) {
            str = "PhotographicSensitivity";
        }
        for (int i = 0; i < T.length; i++) {
            cw0 cw0Var = (cw0) this.e[i].get(str);
            if (cw0Var != null) {
                return cw0Var;
            }
        }
        return null;
    }

    public final void e(fw0 fw0Var) throws IOException {
        String strExtractMetadata;
        String strExtractMetadata2;
        String strExtractMetadata3;
        int i;
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                jw0.a(mediaMetadataRetriever, new zv0(fw0Var));
                String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(33);
                String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(34);
                String strExtractMetadata6 = mediaMetadataRetriever.extractMetadata(26);
                String strExtractMetadata7 = mediaMetadataRetriever.extractMetadata(17);
                if ("yes".equals(strExtractMetadata6)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(29);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(30);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(31);
                } else if ("yes".equals(strExtractMetadata7)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(24);
                } else {
                    strExtractMetadata = null;
                    strExtractMetadata2 = null;
                    strExtractMetadata3 = null;
                }
                HashMap[] mapArr = this.e;
                if (strExtractMetadata != null) {
                    mapArr[0].put("ImageWidth", cw0.e(Integer.parseInt(strExtractMetadata), this.g));
                }
                if (strExtractMetadata2 != null) {
                    mapArr[0].put("ImageLength", cw0.e(Integer.parseInt(strExtractMetadata2), this.g));
                }
                if (strExtractMetadata3 != null) {
                    int i2 = Integer.parseInt(strExtractMetadata3);
                    if (i2 == 90) {
                        i = 6;
                    } else if (i2 != 180) {
                        i = i2 != 270 ? 1 : 8;
                    } else {
                        i = 3;
                    }
                    mapArr[0].put("Orientation", cw0.e(i, this.g));
                }
                if (strExtractMetadata4 != null && strExtractMetadata5 != null) {
                    int i3 = Integer.parseInt(strExtractMetadata4);
                    int i4 = Integer.parseInt(strExtractMetadata5);
                    if (i4 <= 6) {
                        throw new IOException("Invalid exif length");
                    }
                    fw0Var.b(i3);
                    byte[] bArr = new byte[6];
                    if (fw0Var.read(bArr) != 6) {
                        throw new IOException("Can't read identifier");
                    }
                    int i5 = i3 + 6;
                    int i6 = i4 - 6;
                    if (!Arrays.equals(bArr, a0)) {
                        throw new IOException("Invalid identifier");
                    }
                    byte[] bArr2 = new byte[i6];
                    if (fw0Var.read(bArr2) != i6) {
                        throw new IOException("Can't read exif");
                    }
                    this.o = i5;
                    v(bArr2, 0);
                }
                mediaMetadataRetriever.release();
            } catch (RuntimeException unused) {
                throw new UnsupportedOperationException("Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported.");
            }
        } catch (Throwable th) {
            mediaMetadataRetriever.release();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0146 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:103:0x00f9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:104:0x013b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x006a A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:36:0x0071  */
    /* JADX WARN: Code duplicated, block: B:37:0x0074  */
    /* JADX WARN: Code duplicated, block: B:40:0x0088  */
    /* JADX WARN: Code duplicated, block: B:41:0x008b  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f6 A[LOOP:2: B:69:0x00ec->B:74:0x00f6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:77:0x0108  */
    /* JADX WARN: Code duplicated, block: B:82:0x013f A[LOOP:0: B:10:0x0023->B:82:0x013f, LOOP_END] */
    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1068)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:419)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:399)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:31)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:21)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    public final void f(defpackage.aw0 r23, int r24, int r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gw0.f(aw0, int, int):void");
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0137 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:107:0x013a  */
    /* JADX WARN: Code duplicated, block: B:110:0x0141  */
    /* JADX WARN: Code duplicated, block: B:115:0x014e  */
    /* JADX WARN: Code duplicated, block: B:118:0x0155 A[LOOP:3: B:113:0x0149->B:118:0x0155, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:122:0x015f  */
    /* JADX WARN: Code duplicated, block: B:125:0x0169 A[LOOP:4: B:120:0x015a->B:125:0x0169, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:128:0x016f A[LOOP:2: B:108:0x013c->B:128:0x016f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:145:0x0106 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:157:0x0172 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:158:0x0147 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:159:0x0158 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:160:0x0168 A[EDGE_INSN: B:160:0x0168->B:124:0x0168 BREAK  A[LOOP:3: B:113:0x0149->B:118:0x0155], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:0x016c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x0168 A[EDGE_INSN: B:162:0x0168->B:124:0x0168 BREAK  A[LOOP:3: B:113:0x0149->B:118:0x0155], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:71:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:85:0x0104 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:92:0x011c  */
    public final int g(BufferedInputStream bufferedInputStream) throws Throwable {
        int i;
        aw0 aw0Var;
        aw0 aw0Var2;
        int i2;
        int i3;
        int i4;
        byte[] bArr;
        int i5;
        byte[] bArr2;
        int i6;
        byte[] bArr3;
        aw0 aw0Var3;
        short s;
        long j;
        bufferedInputStream.mark(5000);
        byte[] bArr4 = new byte[5000];
        bufferedInputStream.read(bArr4);
        bufferedInputStream.reset();
        int i7 = 0;
        while (true) {
            byte[] bArr5 = w;
            if (i7 >= bArr5.length) {
                return 4;
            }
            if (bArr4[i7] != bArr5[i7]) {
                byte[] bytes = "FUJIFILMCCD-RAW".getBytes(Charset.defaultCharset());
                for (int i8 = 0; i8 < bytes.length; i8++) {
                    if (bArr4[i8] != bytes[i8]) {
                        aw0 aw0Var4 = null;
                        try {
                            try {
                                try {
                                    aw0Var = new aw0(bArr4);
                                    try {
                                        try {
                                            long j2 = aw0Var.readInt();
                                            byte[] bArr6 = new byte[4];
                                            aw0Var.read(bArr6);
                                            if (Arrays.equals(bArr6, x)) {
                                                if (j2 == 1) {
                                                    j2 = aw0Var.readLong();
                                                    j = 16;
                                                    if (j2 < 16) {
                                                    }
                                                } else {
                                                    j = 8;
                                                }
                                                if (j2 > 5000) {
                                                    j2 = 5000;
                                                }
                                                long j3 = j2 - j;
                                                if (j3 >= 8) {
                                                    byte[] bArr7 = new byte[4];
                                                    long j4 = 0;
                                                    boolean z2 = false;
                                                    boolean z3 = false;
                                                    while (true) {
                                                        if (j4 >= j3 / 4) {
                                                            i = 0;
                                                            break;
                                                        }
                                                        i = 0;
                                                        try {
                                                            if (aw0Var.read(bArr7) != 4) {
                                                                break;
                                                            }
                                                            if (j4 != 1) {
                                                                if (Arrays.equals(bArr7, y)) {
                                                                    z2 = true;
                                                                } else if (Arrays.equals(bArr7, z)) {
                                                                    z3 = true;
                                                                }
                                                                if (z2 && z3) {
                                                                    aw0Var.close();
                                                                    return 12;
                                                                }
                                                            }
                                                            j4++;
                                                        } catch (Exception unused) {
                                                            if (aw0Var != null) {
                                                                break;
                                                            }
                                                            aw0Var2 = new aw0(bArr4);
                                                            ByteOrder byteOrderU = u(aw0Var2);
                                                            this.g = byteOrderU;
                                                            aw0Var2.o = byteOrderU;
                                                            s = aw0Var2.readShort();
                                                            if (s != 20306) {
                                                                i2 = 1;
                                                            } else {
                                                                i2 = 1;
                                                            }
                                                            aw0Var2.close();
                                                            if (i2 != 0) {
                                                                return 7;
                                                            }
                                                            try {
                                                                aw0Var3 = new aw0(bArr4);
                                                                try {
                                                                    ByteOrder byteOrderU2 = u(aw0Var3);
                                                                    this.g = byteOrderU2;
                                                                    aw0Var3.o = byteOrderU2;
                                                                    i3 = aw0Var3.readShort() != 85 ? i : 1;
                                                                    aw0Var3.close();
                                                                } catch (Exception unused2) {
                                                                    aw0Var4 = aw0Var3;
                                                                    if (aw0Var4 != null) {
                                                                        aw0Var4.close();
                                                                    }
                                                                    i3 = i;
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                    aw0Var4 = aw0Var3;
                                                                    if (aw0Var4 != null) {
                                                                        aw0Var4.close();
                                                                    }
                                                                    throw th;
                                                                }
                                                            } catch (Exception unused3) {
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                            }
                                                            if (i3 != 0) {
                                                                return 10;
                                                            }
                                                            i4 = i;
                                                            while (true) {
                                                                bArr = C;
                                                                if (i4 >= bArr.length) {
                                                                    return 13;
                                                                }
                                                                if (bArr4[i4] != bArr[i4]) {
                                                                    i5 = i;
                                                                    while (true) {
                                                                        bArr2 = G;
                                                                        if (i5 >= bArr2.length) {
                                                                            i6 = i;
                                                                            while (true) {
                                                                                bArr3 = H;
                                                                                if (i6 >= bArr3.length) {
                                                                                    return 14;
                                                                                }
                                                                                if (bArr4[bArr2.length + i6 + 4] != bArr3[i6]) {
                                                                                    break;
                                                                                }
                                                                                i6++;
                                                                            }
                                                                        } else {
                                                                            if (bArr4[i5] != bArr2[i5]) {
                                                                                break;
                                                                            }
                                                                            i5++;
                                                                        }
                                                                    }
                                                                    return i;
                                                                }
                                                                i4++;
                                                            }
                                                        }
                                                    }
                                                    aw0Var.close();
                                                    aw0Var2 = new aw0(bArr4);
                                                    ByteOrder byteOrderU3 = u(aw0Var2);
                                                    this.g = byteOrderU3;
                                                    aw0Var2.o = byteOrderU3;
                                                    s = aw0Var2.readShort();
                                                    if (s != 20306 || s == 21330) {
                                                        i2 = 1;
                                                    } else {
                                                        i2 = i;
                                                    }
                                                    aw0Var2.close();
                                                    if (i2 != 0) {
                                                        return 7;
                                                    }
                                                    aw0Var3 = new aw0(bArr4);
                                                    ByteOrder byteOrderU4 = u(aw0Var3);
                                                    this.g = byteOrderU4;
                                                    aw0Var3.o = byteOrderU4;
                                                    if (aw0Var3.readShort() != 85) {
                                                    }
                                                    aw0Var3.close();
                                                    if (i3 != 0) {
                                                        return 10;
                                                    }
                                                    i4 = i;
                                                    while (true) {
                                                        bArr = C;
                                                        if (i4 >= bArr.length) {
                                                            return 13;
                                                        }
                                                        if (bArr4[i4] != bArr[i4]) {
                                                            i5 = i;
                                                            while (true) {
                                                                bArr2 = G;
                                                                if (i5 >= bArr2.length) {
                                                                    i6 = i;
                                                                    while (true) {
                                                                        bArr3 = H;
                                                                        if (i6 >= bArr3.length) {
                                                                            return 14;
                                                                        }
                                                                        if (bArr4[bArr2.length + i6 + 4] != bArr3[i6]) {
                                                                            break;
                                                                            break;
                                                                        }
                                                                        i6++;
                                                                    }
                                                                } else {
                                                                    if (bArr4[i5] != bArr2[i5]) {
                                                                        break;
                                                                        break;
                                                                    }
                                                                    i5++;
                                                                }
                                                            }
                                                            return i;
                                                        }
                                                        i4++;
                                                    }
                                                }
                                            }
                                            aw0Var.close();
                                            i = 0;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            aw0Var4 = aw0Var;
                                            if (aw0Var4 != null) {
                                                aw0Var4.close();
                                            }
                                            throw th;
                                        }
                                    } catch (Exception unused4) {
                                        i = 0;
                                    }
                                } catch (Exception unused5) {
                                    i = 0;
                                    aw0Var = null;
                                } catch (Throwable th4) {
                                    th = th4;
                                }
                                ByteOrder byteOrderU5 = u(aw0Var2);
                                this.g = byteOrderU5;
                                aw0Var2.o = byteOrderU5;
                                s = aw0Var2.readShort();
                                if (s != 20306) {
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                }
                                aw0Var2.close();
                            } catch (Exception unused6) {
                                if (aw0Var2 != null) {
                                    aw0Var2.close();
                                }
                                i2 = i;
                            } catch (Throwable th5) {
                                th = th5;
                                aw0Var4 = aw0Var2;
                                if (aw0Var4 != null) {
                                    aw0Var4.close();
                                }
                                throw th;
                            }
                            aw0Var2 = new aw0(bArr4);
                        } catch (Exception unused7) {
                            aw0Var2 = null;
                        } catch (Throwable th6) {
                            th = th6;
                        }
                        if (i2 != 0) {
                            return 7;
                        }
                        aw0Var3 = new aw0(bArr4);
                        ByteOrder byteOrderU6 = u(aw0Var3);
                        this.g = byteOrderU6;
                        aw0Var3.o = byteOrderU6;
                        if (aw0Var3.readShort() != 85) {
                        }
                        aw0Var3.close();
                        if (i3 != 0) {
                            return 10;
                        }
                        i4 = i;
                        while (true) {
                            bArr = C;
                            if (i4 >= bArr.length) {
                                return 13;
                            }
                            if (bArr4[i4] != bArr[i4]) {
                                i5 = i;
                                while (true) {
                                    bArr2 = G;
                                    if (i5 >= bArr2.length) {
                                        i6 = i;
                                        while (true) {
                                            bArr3 = H;
                                            if (i6 >= bArr3.length) {
                                                return 14;
                                            }
                                            if (bArr4[bArr2.length + i6 + 4] != bArr3[i6]) {
                                                break;
                                                break;
                                            }
                                            i6++;
                                        }
                                    } else {
                                        if (bArr4[i5] != bArr2[i5]) {
                                            break;
                                            break;
                                        }
                                        i5++;
                                    }
                                }
                                return i;
                            }
                            i4++;
                        }
                    }
                }
                return 9;
            }
            i7++;
        }
    }

    public final void h(fw0 fw0Var) throws Throwable {
        int i;
        int i2;
        k(fw0Var);
        HashMap[] mapArr = this.e;
        cw0 cw0Var = (cw0) mapArr[1].get("MakerNote");
        if (cw0Var != null) {
            fw0 fw0Var2 = new fw0(cw0Var.d);
            fw0Var2.o = this.g;
            byte[] bArr = A;
            byte[] bArr2 = new byte[bArr.length];
            fw0Var2.readFully(bArr2);
            fw0Var2.b(0L);
            byte[] bArr3 = B;
            byte[] bArr4 = new byte[bArr3.length];
            fw0Var2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                fw0Var2.b(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                fw0Var2.b(12L);
            }
            w(fw0Var2, 6);
            cw0 cw0Var2 = (cw0) mapArr[7].get("PreviewImageStart");
            cw0 cw0Var3 = (cw0) mapArr[7].get("PreviewImageLength");
            if (cw0Var2 != null && cw0Var3 != null) {
                mapArr[5].put("JPEGInterchangeFormat", cw0Var2);
                mapArr[5].put("JPEGInterchangeFormatLength", cw0Var3);
            }
            cw0 cw0Var4 = (cw0) mapArr[8].get("AspectFrame");
            if (cw0Var4 != null) {
                int[] iArr = (int[]) cw0Var4.j(this.g);
                if (iArr == null || iArr.length != 4) {
                    Arrays.toString(iArr);
                    return;
                }
                int i3 = iArr[2];
                int i4 = iArr[0];
                if (i3 <= i4 || (i = iArr[3]) <= (i2 = iArr[1])) {
                    return;
                }
                int i5 = (i3 - i4) + 1;
                int i6 = (i - i2) + 1;
                if (i5 < i6) {
                    int i7 = i5 + i6;
                    i6 = i7 - i6;
                    i5 = i7 - i6;
                }
                cw0 cw0VarE = cw0.e(i5, this.g);
                cw0 cw0VarE2 = cw0.e(i6, this.g);
                mapArr[0].put("ImageWidth", cw0VarE);
                mapArr[0].put("ImageLength", cw0VarE2);
            }
        }
    }

    public final void i(aw0 aw0Var) throws Throwable {
        if (t) {
            Objects.toString(aw0Var);
        }
        aw0Var.o = ByteOrder.BIG_ENDIAN;
        byte[] bArr = C;
        aw0Var.a(bArr.length);
        int length = bArr.length;
        while (true) {
            try {
                int i = aw0Var.readInt();
                byte[] bArr2 = new byte[4];
                if (aw0Var.read(bArr2) != 4) {
                    throw new IOException("Encountered invalid length while parsing PNG chunktype");
                }
                int i2 = length + 8;
                if (i2 == 16 && !Arrays.equals(bArr2, E)) {
                    throw new IOException("Encountered invalid PNG file--IHDR chunk should appearas the first chunk");
                }
                if (Arrays.equals(bArr2, F)) {
                    return;
                }
                if (Arrays.equals(bArr2, D)) {
                    byte[] bArr3 = new byte[i];
                    if (aw0Var.read(bArr3) != i) {
                        throw new IOException("Failed to read given length for given PNG chunk type: " + nt4.o(bArr2));
                    }
                    int i3 = aw0Var.readInt();
                    CRC32 crc32 = new CRC32();
                    crc32.update(bArr2);
                    crc32.update(bArr3);
                    if (((int) crc32.getValue()) == i3) {
                        this.o = i2;
                        v(bArr3, 0);
                        H();
                        E(new aw0(bArr3));
                        return;
                    }
                    throw new IOException("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: " + i3 + ", calculated CRC value: " + crc32.getValue());
                }
                int i4 = i + 4;
                aw0Var.a(i4);
                length = i2 + i4;
            } catch (EOFException unused) {
                yv0.k("Encountered corrupt PNG file.");
                return;
            }
        }
    }

    public final void j(aw0 aw0Var) throws Throwable {
        if (t) {
            Objects.toString(aw0Var);
        }
        aw0Var.a(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        byte[] bArr3 = new byte[4];
        aw0Var.read(bArr);
        aw0Var.read(bArr2);
        aw0Var.read(bArr3);
        int i = ByteBuffer.wrap(bArr).getInt();
        int i2 = ByteBuffer.wrap(bArr2).getInt();
        int i3 = ByteBuffer.wrap(bArr3).getInt();
        byte[] bArr4 = new byte[i2];
        aw0Var.a(i - aw0Var.p);
        aw0Var.read(bArr4);
        f(new aw0(bArr4), i, 5);
        aw0Var.a(i3 - aw0Var.p);
        aw0Var.o = ByteOrder.BIG_ENDIAN;
        int i4 = aw0Var.readInt();
        for (int i5 = 0; i5 < i4; i5++) {
            int unsignedShort = aw0Var.readUnsignedShort();
            int unsignedShort2 = aw0Var.readUnsignedShort();
            if (unsignedShort == S.a) {
                short s = aw0Var.readShort();
                short s2 = aw0Var.readShort();
                cw0 cw0VarE = cw0.e(s, this.g);
                cw0 cw0VarE2 = cw0.e(s2, this.g);
                HashMap[] mapArr = this.e;
                mapArr[0].put("ImageLength", cw0VarE);
                mapArr[0].put("ImageWidth", cw0VarE2);
                return;
            }
            aw0Var.a(unsignedShort2);
        }
    }

    public final void k(fw0 fw0Var) throws Throwable {
        s(fw0Var);
        w(fw0Var, 0);
        G(fw0Var, 0);
        G(fw0Var, 5);
        G(fw0Var, 4);
        H();
        if (this.d == 8) {
            HashMap[] mapArr = this.e;
            cw0 cw0Var = (cw0) mapArr[1].get("MakerNote");
            if (cw0Var != null) {
                fw0 fw0Var2 = new fw0(cw0Var.d);
                fw0Var2.o = this.g;
                fw0Var2.a(6);
                w(fw0Var2, 9);
                cw0 cw0Var2 = (cw0) mapArr[9].get("ColorSpace");
                if (cw0Var2 != null) {
                    mapArr[1].put("ColorSpace", cw0Var2);
                }
            }
        }
    }

    public final void l(fw0 fw0Var) throws Throwable {
        if (t) {
            Objects.toString(fw0Var);
        }
        k(fw0Var);
        HashMap[] mapArr = this.e;
        cw0 cw0Var = (cw0) mapArr[0].get("JpgFromRaw");
        if (cw0Var != null) {
            f(new aw0(cw0Var.d), (int) cw0Var.c, 5);
        }
        cw0 cw0Var2 = (cw0) mapArr[0].get("ISO");
        cw0 cw0Var3 = (cw0) mapArr[1].get("PhotographicSensitivity");
        if (cw0Var2 == null || cw0Var3 != null) {
            return;
        }
        mapArr[1].put("PhotographicSensitivity", cw0Var2);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0063 A[Catch: all -> 0x007a, Exception -> 0x0097, TRY_ENTER, TryCatch #8 {Exception -> 0x0097, all -> 0x007a, blocks: (B:29:0x004d, B:32:0x0063, B:34:0x006f, B:41:0x007c, B:42:0x0081, B:43:0x0082, B:44:0x0087), top: B:71:0x004d }] */
    /* JADX WARN: Code duplicated, block: B:34:0x006f A[Catch: all -> 0x007a, Exception -> 0x0097, TRY_LEAVE, TryCatch #8 {Exception -> 0x0097, all -> 0x007a, blocks: (B:29:0x004d, B:32:0x0063, B:34:0x006f, B:41:0x007c, B:42:0x0081, B:43:0x0082, B:44:0x0087), top: B:71:0x004d }] */
    /* JADX WARN: Code duplicated, block: B:41:0x007c A[Catch: all -> 0x007a, Exception -> 0x0097, TRY_ENTER, TryCatch #8 {Exception -> 0x0097, all -> 0x007a, blocks: (B:29:0x004d, B:32:0x0063, B:34:0x006f, B:41:0x007c, B:42:0x0081, B:43:0x0082, B:44:0x0087), top: B:71:0x004d }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0082 A[Catch: all -> 0x007a, Exception -> 0x0097, TryCatch #8 {Exception -> 0x0097, all -> 0x007a, blocks: (B:29:0x004d, B:32:0x0063, B:34:0x006f, B:41:0x007c, B:42:0x0081, B:43:0x0082, B:44:0x0087), top: B:71:0x004d }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0076 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0093 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final byte[] m() throws Throwable {
        FileDescriptor fileDescriptor;
        InputStream fileInputStream;
        byte[] bArr;
        InputStream inputStream = null;
        if (this.h) {
            byte[] bArr2 = this.m;
            if (bArr2 != null) {
                return bArr2;
            }
            try {
                fileInputStream = this.c;
                if (fileInputStream != null) {
                    try {
                        if (!fileInputStream.markSupported()) {
                            nt4.r(fileInputStream);
                            return null;
                        }
                        fileInputStream.reset();
                        fileDescriptor = null;
                        try {
                            if (fileInputStream.skip(this.k + this.o) != this.k + this.o) {
                                throw new IOException("Corrupted image");
                            }
                            bArr = new byte[this.l];
                            if (fileInputStream.read(bArr) != this.l) {
                                throw new IOException("Corrupted image");
                            }
                            this.m = bArr;
                            nt4.r(fileInputStream);
                            if (fileDescriptor != null) {
                                try {
                                    iw0.a(fileDescriptor);
                                } catch (Exception unused) {
                                }
                            }
                            return bArr;
                        } catch (Exception unused2) {
                        } catch (Throwable th) {
                            th = th;
                            inputStream = fileInputStream;
                            nt4.r(inputStream);
                            if (fileDescriptor != null) {
                                try {
                                    iw0.a(fileDescriptor);
                                } catch (Exception unused3) {
                                }
                            }
                            throw th;
                        }
                    } catch (Exception unused4) {
                        fileDescriptor = null;
                    } catch (Throwable th2) {
                        th = th2;
                        fileDescriptor = null;
                        inputStream = fileInputStream;
                        nt4.r(inputStream);
                        if (fileDescriptor != null) {
                            iw0.a(fileDescriptor);
                        }
                        throw th;
                    }
                    nt4.r(fileInputStream);
                    if (fileDescriptor != null) {
                        try {
                            iw0.a(fileDescriptor);
                        } catch (Exception unused5) {
                        }
                    }
                } else {
                    String str = this.a;
                    if (str != null) {
                        fileInputStream = new FileInputStream(str);
                        fileDescriptor = null;
                        if (fileInputStream.skip(this.k + this.o) != this.k + this.o) {
                            throw new IOException("Corrupted image");
                        }
                        bArr = new byte[this.l];
                        if (fileInputStream.read(bArr) != this.l) {
                            throw new IOException("Corrupted image");
                        }
                        this.m = bArr;
                        nt4.r(fileInputStream);
                        if (fileDescriptor != null) {
                            iw0.a(fileDescriptor);
                        }
                        return bArr;
                    }
                    FileDescriptor fileDescriptorB = iw0.b(this.b);
                    try {
                        iw0.c(fileDescriptorB, 0L, OsConstants.SEEK_SET);
                        fileDescriptor = fileDescriptorB;
                        fileInputStream = new FileInputStream(fileDescriptorB);
                        if (fileInputStream.skip(this.k + this.o) != this.k + this.o) {
                            throw new IOException("Corrupted image");
                        }
                        bArr = new byte[this.l];
                        if (fileInputStream.read(bArr) != this.l) {
                            throw new IOException("Corrupted image");
                        }
                        this.m = bArr;
                        nt4.r(fileInputStream);
                        if (fileDescriptor != null) {
                            iw0.a(fileDescriptor);
                        }
                        return bArr;
                    } catch (Exception unused6) {
                        fileDescriptor = fileDescriptorB;
                        fileInputStream = null;
                    } catch (Throwable th3) {
                        th = th3;
                        fileDescriptor = fileDescriptorB;
                        nt4.r(inputStream);
                        if (fileDescriptor != null) {
                            iw0.a(fileDescriptor);
                        }
                        throw th;
                    }
                }
            } catch (Exception unused7) {
                fileInputStream = null;
                fileDescriptor = null;
            } catch (Throwable th4) {
                th = th4;
                fileDescriptor = null;
            }
        }
        return null;
    }

    public final void n(aw0 aw0Var) throws Throwable {
        if (t) {
            Objects.toString(aw0Var);
        }
        aw0Var.o = ByteOrder.LITTLE_ENDIAN;
        aw0Var.a(G.length);
        int i = aw0Var.readInt() + 8;
        byte[] bArr = H;
        aw0Var.a(bArr.length);
        int length = bArr.length + 8;
        while (true) {
            try {
                byte[] bArr2 = new byte[4];
                if (aw0Var.read(bArr2) != 4) {
                    throw new IOException("Encountered invalid length while parsing WebP chunktype");
                }
                int i2 = aw0Var.readInt();
                int i3 = length + 8;
                if (Arrays.equals(I, bArr2)) {
                    byte[] bArr3 = new byte[i2];
                    if (aw0Var.read(bArr3) == i2) {
                        this.o = i3;
                        v(bArr3, 0);
                        E(new aw0(bArr3));
                        return;
                    } else {
                        throw new IOException("Failed to read given length for given PNG chunk type: " + nt4.o(bArr2));
                    }
                }
                if (i2 % 2 == 1) {
                    i2++;
                }
                length = i3 + i2;
                if (length == i) {
                    return;
                }
                if (length > i) {
                    throw new IOException("Encountered WebP file with invalid chunk size");
                }
                aw0Var.a(i2);
            } catch (EOFException unused) {
                yv0.k("Encountered corrupt WebP file.");
                return;
            }
        }
    }

    public final void p(aw0 aw0Var, HashMap map) throws Throwable {
        cw0 cw0Var = (cw0) map.get("JPEGInterchangeFormat");
        cw0 cw0Var2 = (cw0) map.get("JPEGInterchangeFormatLength");
        if (cw0Var == null || cw0Var2 == null) {
            return;
        }
        int iH = cw0Var.h(this.g);
        int iH2 = cw0Var2.h(this.g);
        if (this.d == 7) {
            iH += this.p;
        }
        if (iH <= 0 || iH2 <= 0) {
            return;
        }
        this.h = true;
        if (this.a == null && this.c == null && this.b == null) {
            byte[] bArr = new byte[iH2];
            aw0Var.skip(iH);
            aw0Var.read(bArr);
            this.m = bArr;
        }
        this.k = iH;
        this.l = iH2;
    }

    public final boolean q(HashMap map) {
        cw0 cw0Var = (cw0) map.get("ImageLength");
        cw0 cw0Var2 = (cw0) map.get("ImageWidth");
        if (cw0Var == null || cw0Var2 == null) {
            return false;
        }
        return cw0Var.h(this.g) <= 512 && cw0Var2.h(this.g) <= 512;
    }

    public final void r(InputStream inputStream) throws Throwable {
        boolean z2 = t;
        for (int i = 0; i < T.length; i++) {
            try {
                this.e[i] = new HashMap();
            } catch (IOException | UnsupportedOperationException unused) {
                a();
                if (z2) {
                    t();
                    return;
                }
                return;
            } catch (Throwable th) {
                a();
                if (z2) {
                    t();
                }
                throw th;
            }
        }
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream, 5000);
        int iG = g(bufferedInputStream);
        this.d = iG;
        if (iG == 4 || iG == 9 || iG == 13 || iG == 14) {
            aw0 aw0Var = new aw0(bufferedInputStream);
            int i2 = this.d;
            if (i2 == 4) {
                f(aw0Var, 0, 0);
            } else if (i2 == 13) {
                i(aw0Var);
            } else if (i2 == 9) {
                j(aw0Var);
            } else if (i2 == 14) {
                n(aw0Var);
            }
        } else {
            fw0 fw0Var = new fw0(bufferedInputStream);
            int i3 = this.d;
            if (i3 == 12) {
                e(fw0Var);
            } else if (i3 == 7) {
                h(fw0Var);
            } else if (i3 == 10) {
                l(fw0Var);
            } else {
                k(fw0Var);
            }
            fw0Var.b(this.o);
            E(fw0Var);
        }
        a();
        if (z2) {
            t();
        }
    }

    public final void s(fw0 fw0Var) throws IOException {
        ByteOrder byteOrderU = u(fw0Var);
        this.g = byteOrderU;
        fw0Var.o = byteOrderU;
        int unsignedShort = fw0Var.readUnsignedShort();
        int i = this.d;
        if (i != 7 && i != 10 && unsignedShort != 42) {
            yv0.n("Invalid start code: ", Integer.toHexString(unsignedShort));
            return;
        }
        int i2 = fw0Var.readInt();
        if (i2 < 8) {
            yv0.k(zg2.p("Invalid first Ifd offset: ", i2));
            return;
        }
        int i3 = i2 - 8;
        if (i3 > 0) {
            fw0Var.a(i3);
        }
    }

    public final void t() throws Throwable {
        int i = 0;
        while (true) {
            HashMap[] mapArr = this.e;
            if (i >= mapArr.length) {
                return;
            }
            mapArr[i].size();
            for (Map.Entry entry : mapArr[i].entrySet()) {
                cw0 cw0Var = (cw0) entry.getValue();
                cw0Var.toString();
                cw0Var.i(this.g);
            }
            i++;
        }
    }

    public final void v(byte[] bArr, int i) throws IOException {
        fw0 fw0Var = new fw0(bArr);
        s(fw0Var);
        w(fw0Var, i);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x019c  */
    /* JADX WARN: Code duplicated, block: B:19:0x0077  */
    public final void w(fw0 fw0Var, int i) throws IOException {
        boolean z2;
        HashMap[] mapArr;
        HashMap[] mapArr2;
        dw0 dw0Var;
        long j;
        int i2;
        boolean z3;
        HashMap[] mapArr3;
        dw0 dw0Var2;
        int unsignedShort;
        long j2;
        Integer numValueOf = Integer.valueOf(fw0Var.p);
        HashSet hashSet = this.f;
        hashSet.add(numValueOf);
        short s = fw0Var.readShort();
        if (s <= 0) {
            return;
        }
        short s2 = 0;
        while (true) {
            z2 = t;
            mapArr = this.e;
            if (s2 >= s) {
                break;
            }
            int unsignedShort2 = fw0Var.readUnsignedShort();
            int unsignedShort3 = fw0Var.readUnsignedShort();
            int i3 = fw0Var.readInt();
            short s3 = s2;
            long j3 = ((long) fw0Var.p) + 4;
            dw0 dw0Var3 = (dw0) V[i].get(Integer.valueOf(unsignedShort2));
            if (z2) {
                String.format("ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d", Integer.valueOf(i), Integer.valueOf(unsignedShort2), dw0Var3 != null ? dw0Var3.b : null, Integer.valueOf(unsignedShort3), Integer.valueOf(i3));
            }
            if (dw0Var3 != null && unsignedShort3 > 0) {
                int[] iArr = Q;
                if (unsignedShort3 < iArr.length) {
                    int i4 = dw0Var3.c;
                    if (i4 == 7 || unsignedShort3 == 7 || i4 == unsignedShort3 || (i2 = dw0Var3.d) == unsignedShort3 || (((i4 == 4 || i2 == 4) && unsignedShort3 == 3) || (((i4 == 9 || i2 == 9) && unsignedShort3 == 8) || ((i4 == 12 || i2 == 12) && unsignedShort3 == 11)))) {
                        if (unsignedShort3 == 7) {
                            unsignedShort3 = i4;
                        }
                        mapArr2 = mapArr;
                        dw0Var = dw0Var3;
                        j = ((long) i3) * ((long) iArr[unsignedShort3]);
                        z3 = j >= 0 && j <= 2147483647L;
                    } else {
                        if (z2 != 0) {
                            String str = P[unsignedShort3];
                        }
                        dw0Var = dw0Var3;
                        mapArr2 = mapArr;
                        j = 0;
                    }
                } else {
                    dw0Var = dw0Var3;
                    mapArr2 = mapArr;
                    j = 0;
                }
            } else {
                dw0Var = dw0Var3;
                mapArr2 = mapArr;
                j = 0;
            }
            if (z3) {
                if (j > 4) {
                    int i5 = fw0Var.readInt();
                    if (this.d == 7) {
                        mapArr3 = mapArr2;
                        dw0Var2 = dw0Var;
                        if ("MakerNote".equals(dw0Var2.b)) {
                            this.p = i5;
                        } else {
                            if (i == 6 && "ThumbnailImage".equals(dw0Var2.b)) {
                                this.q = i5;
                                this.r = i3;
                                cw0 cw0VarE = cw0.e(6, this.g);
                                unsignedShort2 = unsignedShort2;
                                cw0 cw0VarB = cw0.b(this.q, this.g);
                                cw0 cw0VarB2 = cw0.b(this.r, this.g);
                                mapArr3[4].put("Compression", cw0VarE);
                                mapArr3[4].put("JPEGInterchangeFormat", cw0VarB);
                                mapArr3[4].put("JPEGInterchangeFormatLength", cw0VarB2);
                            }
                            fw0Var.b(i5);
                        }
                    } else {
                        mapArr3 = mapArr2;
                        dw0Var2 = dw0Var;
                    }
                    fw0Var.b(i5);
                } else {
                    mapArr3 = mapArr2;
                    unsignedShort2 = unsignedShort2;
                    dw0Var2 = dw0Var;
                    i3 = i3;
                }
                Integer num = (Integer) Y.get(Integer.valueOf(unsignedShort2));
                if (num != null) {
                    if (unsignedShort3 != 3) {
                        if (unsignedShort3 == 4) {
                            j2 = ((long) fw0Var.readInt()) & 4294967295L;
                        } else if (unsignedShort3 == 8) {
                            unsignedShort = fw0Var.readShort();
                        } else if (unsignedShort3 == 9 || unsignedShort3 == 13) {
                            unsignedShort = fw0Var.readInt();
                        } else {
                            j2 = -1;
                        }
                        if (z2) {
                            String.format("Offset: %d, tagName: %s", Long.valueOf(j2), dw0Var2.b);
                        }
                        if (j2 > 0 && !hashSet.contains(Integer.valueOf((int) j2))) {
                            fw0Var.b(j2);
                            w(fw0Var, num.intValue());
                        }
                        fw0Var.b(j3);
                    } else {
                        unsignedShort = fw0Var.readUnsignedShort();
                    }
                    j2 = unsignedShort;
                    if (z2) {
                        String.format("Offset: %d, tagName: %s", Long.valueOf(j2), dw0Var2.b);
                    }
                    if (j2 > 0) {
                        fw0Var.b(j2);
                        w(fw0Var, num.intValue());
                    }
                    fw0Var.b(j3);
                } else {
                    int i6 = fw0Var.p + this.o;
                    byte[] bArr = new byte[(int) j];
                    fw0Var.readFully(bArr);
                    cw0 cw0Var = new cw0(i6, bArr, unsignedShort3, i3);
                    HashMap map = mapArr3[i];
                    String str2 = dw0Var2.b;
                    map.put(str2, cw0Var);
                    if ("DNGVersion".equals(str2)) {
                        this.d = 3;
                    }
                    if ((("Make".equals(str2) || "Model".equals(str2)) && cw0Var.i(this.g).contains("PENTAX")) || ("Compression".equals(str2) && cw0Var.h(this.g) == 65535)) {
                        this.d = 8;
                    }
                    if (fw0Var.p != j3) {
                        fw0Var.b(j3);
                    }
                }
            } else {
                fw0Var.b(j3);
            }
            s2 = (short) (s3 + 1);
            s = s;
        }
        int i7 = fw0Var.readInt();
        if (z2) {
            String.format("nextIfdOffset: %d", Integer.valueOf(i7));
        }
        long j4 = i7;
        if (j4 <= 0 || hashSet.contains(Integer.valueOf(i7))) {
            return;
        }
        fw0Var.b(j4);
        if (mapArr[4].isEmpty()) {
            w(fw0Var, 4);
        } else if (mapArr[5].isEmpty()) {
            w(fw0Var, 5);
        }
    }

    public final void x(String str) {
        for (int i = 0; i < T.length; i++) {
            this.e[i].remove(str);
        }
    }

    public final void y(int i, String str, String str2) {
        HashMap[] mapArr = this.e;
        if (mapArr[i].isEmpty() || mapArr[i].get(str) == null) {
            return;
        }
        HashMap map = mapArr[i];
        map.put(str2, map.get(str));
        mapArr[i].remove(str);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0138  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e2 A[Catch: all -> 0x00ee, Exception -> 0x00f2, TRY_ENTER, TryCatch #19 {Exception -> 0x00f2, all -> 0x00ee, blocks: (B:79:0x00e2, B:86:0x00fb, B:85:0x00f5), top: B:134:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x00f5 A[Catch: all -> 0x00ee, Exception -> 0x00f2, TryCatch #19 {Exception -> 0x00f2, all -> 0x00ee, blocks: (B:79:0x00e2, B:86:0x00fb, B:85:0x00f5), top: B:134:0x00e0 }] */
    public final void z() {
        FileOutputStream fileOutputStream;
        FileInputStream fileInputStream;
        boolean z2;
        FileOutputStream fileOutputStream2;
        BufferedInputStream bufferedInputStream;
        FileInputStream fileInputStream2;
        int i = this.d;
        if (i != 4 && i != 13 && i != 14) {
            yv0.k("ExifInterface only supports saving attributes for JPEG, PNG, and WebP formats.");
            return;
        }
        String str = this.a;
        FileDescriptor fileDescriptor = this.b;
        if (fileDescriptor == null && str == null) {
            yv0.k("ExifInterface does not support saving attributes for the current input.");
            return;
        }
        if (this.h && this.i && !this.j) {
            yv0.k("ExifInterface does not support saving attributes when the image file has non-consecutive thumbnail strips");
            return;
        }
        int i2 = this.n;
        FileInputStream fileInputStream3 = null;
        BufferedOutputStream bufferedOutputStream = null;
        FileInputStream fileInputStream4 = null;
        BufferedInputStream bufferedInputStream2 = null;
        fileInputStream3 = null;
        this.m = (i2 == 6 || i2 == 7) ? m() : null;
        try {
            File fileCreateTempFile = File.createTempFile("temp", "tmp");
            if (str != null) {
                fileInputStream = new FileInputStream(str);
            } else {
                iw0.c(fileDescriptor, 0L, OsConstants.SEEK_SET);
                fileInputStream = new FileInputStream(fileDescriptor);
            }
            try {
                fileOutputStream = new FileOutputStream(fileCreateTempFile);
                try {
                    nt4.u(fileInputStream, fileOutputStream);
                    nt4.r(fileInputStream);
                    nt4.r(fileOutputStream);
                    try {
                        try {
                            try {
                                FileInputStream fileInputStream5 = new FileInputStream(fileCreateTempFile);
                                try {
                                    if (str != null) {
                                        fileOutputStream2 = new FileOutputStream(str);
                                    } else {
                                        iw0.c(fileDescriptor, 0L, OsConstants.SEEK_SET);
                                        fileOutputStream2 = new FileOutputStream(fileDescriptor);
                                    }
                                    try {
                                        bufferedInputStream = new BufferedInputStream(fileInputStream5);
                                        try {
                                            bufferedOutputStream = new BufferedOutputStream(fileOutputStream2);
                                            try {
                                                int i3 = this.d;
                                                if (i3 == 4) {
                                                    A(bufferedInputStream, bufferedOutputStream);
                                                } else if (i3 == 13) {
                                                    B(bufferedInputStream, bufferedOutputStream);
                                                } else if (i3 == 14) {
                                                    C(bufferedInputStream, bufferedOutputStream);
                                                }
                                                nt4.r(bufferedInputStream);
                                                nt4.r(bufferedOutputStream);
                                                fileCreateTempFile.delete();
                                                this.m = null;
                                            } catch (Exception e) {
                                                e = e;
                                                fileInputStream4 = fileInputStream5;
                                                try {
                                                    fileInputStream2 = new FileInputStream(fileCreateTempFile);
                                                    try {
                                                        if (str == null) {
                                                            iw0.c(fileDescriptor, 0L, OsConstants.SEEK_SET);
                                                            fileOutputStream2 = new FileOutputStream(fileDescriptor);
                                                        } else {
                                                            fileOutputStream2 = new FileOutputStream(str);
                                                        }
                                                        nt4.u(fileInputStream2, fileOutputStream2);
                                                        nt4.r(fileInputStream2);
                                                        nt4.r(fileOutputStream2);
                                                        throw new IOException("Failed to save new file", e);
                                                    } catch (Exception e2) {
                                                        e = e2;
                                                        fileInputStream4 = fileInputStream2;
                                                        z2 = true;
                                                        try {
                                                            throw new IOException("Failed to save new file. Original file is stored in " + fileCreateTempFile.getAbsolutePath(), e);
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            try {
                                                                nt4.r(fileInputStream4);
                                                                nt4.r(fileOutputStream2);
                                                                throw th;
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                                bufferedInputStream2 = bufferedInputStream;
                                                                nt4.r(bufferedInputStream2);
                                                                nt4.r(bufferedOutputStream);
                                                                if (!z2) {
                                                                    fileCreateTempFile.delete();
                                                                }
                                                                throw th;
                                                            }
                                                        }
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                        fileInputStream4 = fileInputStream2;
                                                        z2 = false;
                                                        nt4.r(fileInputStream4);
                                                        nt4.r(fileOutputStream2);
                                                        throw th;
                                                    }
                                                } catch (Exception e3) {
                                                    e = e3;
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                }
                                            }
                                        } catch (Exception e4) {
                                            e = e4;
                                            bufferedOutputStream = null;
                                        } catch (Throwable th5) {
                                            th = th5;
                                            bufferedInputStream2 = bufferedInputStream;
                                            z2 = false;
                                            nt4.r(bufferedInputStream2);
                                            nt4.r(bufferedOutputStream);
                                            if (!z2) {
                                                fileCreateTempFile.delete();
                                            }
                                            throw th;
                                        }
                                    } catch (Exception e5) {
                                        e = e5;
                                        bufferedInputStream = null;
                                        bufferedOutputStream = bufferedInputStream;
                                        fileInputStream4 = fileInputStream5;
                                        fileInputStream2 = new FileInputStream(fileCreateTempFile);
                                        if (str == null) {
                                            iw0.c(fileDescriptor, 0L, OsConstants.SEEK_SET);
                                            fileOutputStream2 = new FileOutputStream(fileDescriptor);
                                        } else {
                                            fileOutputStream2 = new FileOutputStream(str);
                                        }
                                        nt4.u(fileInputStream2, fileOutputStream2);
                                        nt4.r(fileInputStream2);
                                        nt4.r(fileOutputStream2);
                                        throw new IOException("Failed to save new file", e);
                                    }
                                } catch (Exception e6) {
                                    e = e6;
                                    fileOutputStream2 = null;
                                    bufferedInputStream = null;
                                }
                            } catch (Exception e7) {
                                e = e7;
                                fileOutputStream2 = null;
                                bufferedInputStream = null;
                                bufferedOutputStream = null;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            z2 = false;
                            nt4.r(bufferedInputStream2);
                            nt4.r(bufferedOutputStream);
                            if (!z2) {
                                fileCreateTempFile.delete();
                            }
                            throw th;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                    }
                } catch (Exception e8) {
                    e = e8;
                    fileInputStream3 = fileInputStream;
                    try {
                        throw new IOException("Failed to copy original file to temp file", e);
                    } catch (Throwable th8) {
                        th = th8;
                        nt4.r(fileInputStream3);
                        nt4.r(fileOutputStream);
                        throw th;
                    }
                } catch (Throwable th9) {
                    th = th9;
                    fileInputStream3 = fileInputStream;
                    nt4.r(fileInputStream3);
                    nt4.r(fileOutputStream);
                    throw th;
                }
            } catch (Exception e9) {
                e = e9;
                fileOutputStream = null;
            } catch (Throwable th10) {
                th = th10;
                fileOutputStream = null;
            }
        } catch (Exception e10) {
            e = e10;
            fileOutputStream = null;
        } catch (Throwable th11) {
            th = th11;
            fileOutputStream = null;
        }
    }
}
