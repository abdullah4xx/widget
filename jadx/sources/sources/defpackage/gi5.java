package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.e;
import com.appslab.darkglass.widgets.componants.apps_oval.Ld.PnZcFz;
import com.appslab.darkglass.widgets.componants.game.mev.KYaicJFpg;
import com.appslab.darkglass.widgets.componants.photos_res.fS.eeoeypYotdbU;
import com.yalantis.ucrop.view.CropImageView;
import gg.TqDyzUcUNeFpIe;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.zip.DataFormatException;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;
import java.util.zip.Inflater;
import okhttp3.internal.url.Le.YESasP;

/* JADX INFO: loaded from: classes.dex */
public abstract class gi5 {
    public static final String[] a = {"standard", "accelerate", "decelerate", "linear"};
    public static final byte[] b = {48, 49, 53, 0};
    public static final byte[] c = {48, 49, 48, 0};
    public static final byte[] d = {48, 48, 57, 0};
    public static final byte[] e = {48, 48, 53, 0};
    public static final byte[] f = {48, 48, 49, 0};
    public static final byte[] g = {48, 48, 49, 0};
    public static final byte[] h = {48, 48, 50, 0};
    public static final oy0[] i = {new oy0("name_ulr_private", -1, 1, true), new oy0("name_sleep_segment_request", -1, 1, true), new oy0("get_last_activity_feature_id", -1, 1, true), new oy0("support_context_feature_id", -1, 1, true), new oy0("get_current_location", -1, 2, true), new oy0("get_last_location_with_request", -1, 1, true), new oy0("set_mock_mode_with_callback", -1, 1, true), new oy0("set_mock_location_with_callback", -1, 1, true), new oy0("inject_location_with_callback", -1, 1, true), new oy0("location_updates_with_callback", -1, 1, true), new oy0("use_safe_parcelable_in_intents", -1, 1, false), new oy0("flp_debug_updates", -1, 1, true), new oy0("google_location_accuracy_enabled", -1, 1, true), new oy0("geofences_with_callback", -1, 1, true), new oy0("location_enabled", -1, 1, true)};
    public static iq2 j;

    public static st1 A(int i2, int i3) {
        if (i3 > Integer.MIN_VALUE) {
            return new st1(i2, i3 - 1, 1);
        }
        st1 st1Var = st1.q;
        return st1.q;
    }

    public static void B(ByteArrayOutputStream byteArrayOutputStream, long j2, int i2) {
        byte[] bArr = new byte[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            bArr[i3] = (byte) ((j2 >> (i3 * 8)) & 255);
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void C(ByteArrayOutputStream byteArrayOutputStream, int i2) {
        B(byteArrayOutputStream, i2, 2);
    }

    public static void a(StringBuilder sb, Object obj, d81 d81Var) {
        if (d81Var != null) {
            sb.append((CharSequence) d81Var.invoke(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb.append(((Character) obj).charValue());
        } else {
            sb.append((CharSequence) obj.toString());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0025, code lost:
    
        if (r1.equals("kotlin.jvm.functions.Function8") == true) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0032, code lost:
    
        if (r1.equals("kotlin.jvm.functions.Function7") == true) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x003f, code lost:
    
        if (r1.equals("kotlin.jvm.functions.Function6") == true) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x004c, code lost:
    
        if (r1.equals("kotlin.jvm.functions.Function5") == true) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:?, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:?, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:?, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:?, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:?, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:?, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:?, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:?, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:?, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:?, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0059, code lost:
    
        if (r1.equals("kotlin.jvm.functions.Function4") == true) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0066, code lost:
    
        if (r1.equals("kotlin.jvm.functions.Function3") == true) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0073, code lost:
    
        if (r1.equals("kotlin.jvm.functions.Function2") == true) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0080, code lost:
    
        if (r1.equals("kotlin.jvm.functions.Function1") == true) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x008d, code lost:
    
        if (r1.equals("kotlin.jvm.functions.Function0") == true) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0018, code lost:
    
        if (r1.equals("kotlin.jvm.functions.Function9") == true) goto L11;
     */
    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 2, list:
      (r0v0 int) from 0x0004: SWITCH (r0v0 int)
     case -2061550653: goto B:317:0x0345
     case -2056817302: goto B:312:0x0339
     case -2034166429: goto B:307:0x032d
     case -1979556166: goto B:302:0x0321
     case -1571515090: goto B:297:0x0315
     case -1383349348: goto B:292:0x0309
     case -1383343454: goto B:287:0x02fd
     case -1325958191: goto B:282:0x02f1
     case -1182275604: goto B:277:0x02e5
     case -1062240117: goto B:272:0x02d8
     case -688322466: goto B:267:0x02cb
     case -527879800: goto B:262:0x02be
     case -515992664: goto B:257:0x02b1
     case -246476834: goto B:252:0x02a4
     case -207262728: goto B:247:0x0297
     case -165139126: goto B:242:0x028a
     case 104431: goto B:239:0x0280
     case 3039496: goto B:234:0x0273
     case 3052374: goto B:229:0x0266
     case 3327612: goto B:224:0x0259
     case 64711720: goto B:219:0x024c
     case 65821278: goto B:214:0x023f
     case 77230534: goto B:209:0x0231
     case 97526364: goto B:206:0x0227
     case 109413500: goto B:203:0x021d
     case 155276373: goto B:200:0x0213
     case 226173651: goto B:195:0x0205
     case 344809556: goto B:192:0x01fb
     case 398507100: goto B:189:0x01f1
     case 398585941: goto B:184:0x01e4
     case 398795216: goto B:181:0x01da
     case 482629606: goto B:176:0x01cd
     case 499831342: goto B:171:0x01c0
     case 577341676: goto B:166:0x01b3
     case 599019395: goto B:161:0x01a6
     case 761287205: goto B:158:0x019c
     case 1052881309: goto B:153:0x018f
     case 1063877011: goto B:148:0x0182
     case 1195259493: goto B:143:0x0175
     case 1275614662: goto B:138:0x0168
     case 1383693018: goto B:133:0x015a
     case 1630335596: goto B:128:0x014d
     case 1877171123: goto B:123:0x0140
     default: goto B:4:0x0007 A[RegionRef:SW:3]
      (r0v0 int) from 0x000a: SWITCH (r0v0 int)
     case -1811142685: goto B:68:0x00af
     case -1811142684: goto B:63:0x00a1
     case -1811142683: goto B:58:0x0094
     default: goto B:6:0x000d A[RegionRef:SW:5]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
    	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:75)
    	at jadx.core.utils.InsnRemover.removeAllMarked(InsnRemover.java:276)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:354)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
      (r0v0 int) from 0x0004: SWITCH (r0v0 int)
     case -2061550653: goto B:317:0x0345
     case -2056817302: goto B:312:0x0339
     case -2034166429: goto B:307:0x032d
     case -1979556166: goto B:302:0x0321
     case -1571515090: goto B:297:0x0315
     case -1383349348: goto B:292:0x0309
     case -1383343454: goto B:287:0x02fd
     case -1325958191: goto B:282:0x02f1
     case -1182275604: goto B:277:0x02e5
     case -1062240117: goto B:272:0x02d8
     case -688322466: goto B:267:0x02cb
     case -527879800: goto B:262:0x02be
     case -515992664: goto B:257:0x02b1
     case -246476834: goto B:252:0x02a4
     case -207262728: goto B:247:0x0297
     case -165139126: goto B:242:0x028a
     case 104431: goto B:239:0x0280
     case 3039496: goto B:234:0x0273
     case 3052374: goto B:229:0x0266
     case 3327612: goto B:224:0x0259
     case 64711720: goto B:219:0x024c
     case 65821278: goto B:214:0x023f
     case 77230534: goto B:209:0x0231
     case 97526364: goto B:206:0x0227
     case 109413500: goto B:203:0x021d
     case 155276373: goto B:200:0x0213
     case 226173651: goto B:195:0x0205
     case 344809556: goto B:192:0x01fb
     case 398507100: goto B:189:0x01f1
     case 398585941: goto B:184:0x01e4
     case 398795216: goto B:181:0x01da
     case 482629606: goto B:176:0x01cd
     case 499831342: goto B:171:0x01c0
     case 577341676: goto B:166:0x01b3
     case 599019395: goto B:161:0x01a6
     case 761287205: goto B:158:0x019c
     case 1052881309: goto B:153:0x018f
     case 1063877011: goto B:148:0x0182
     case 1195259493: goto B:143:0x0175
     case 1275614662: goto B:138:0x0168
     case 1383693018: goto B:133:0x015a
     case 1630335596: goto B:128:0x014d
     case 1877171123: goto B:123:0x0140
     default: goto B:4:0x0007 A[RegionRef:SW:3]
      (r0v0 int) from 0x000a: SWITCH (r0v0 int)
     case -1811142685: goto B:68:0x00af
     case -1811142684: goto B:63:0x00a1
     case -1811142683: goto B:58:0x0094
     default: goto B:6:0x000d A[RegionRef:SW:5]
      (r0v0 int) from 0x000d: SWITCH (r0v0 int)
     case 80123371: goto B:53:0x0087
     case 80123372: goto B:48:0x007a
     case 80123373: goto B:43:0x006d
     case 80123374: goto B:38:0x0060
     case 80123375: goto B:33:0x0053
     case 80123376: goto B:28:0x0046
     case 80123377: goto B:23:0x0039
     case 80123378: goto B:18:0x002c
     case 80123379: goto B:13:0x001f
     case 80123380: goto B:8:0x0012
     default: goto B:331:? A[RegionRef:SW:6]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String b(java.lang.String r1) {
        /*
            Method dump skipped, instruction units count: 1082
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gi5.b(java.lang.String):java.lang.String");
    }

    public static double c(double d2, double d3, double d4) {
        if (d3 <= d4) {
            if (d2 < d3) {
                return d3;
            }
            return d2 > d4 ? d4 : d2;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d4 + " is less than minimum " + d3 + '.');
    }

    public static float d(float f2, float f3, float f4) {
        if (f3 <= f4) {
            if (f2 < f3) {
                return f3;
            }
            return f2 > f4 ? f4 : f2;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f4 + " is less than minimum " + f3 + '.');
    }

    public static int e(int i2, int i3, int i4) {
        if (i3 <= i4) {
            if (i2 < i3) {
                return i3;
            }
            return i2 > i4 ? i4 : i2;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i4 + " is less than minimum " + i3 + '.');
    }

    public static long f(long j2, long j3, long j4) {
        if (j3 <= j4) {
            if (j2 < j3) {
                return j3;
            }
            return j2 > j4 ? j4 : j2;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + j4 + " is less than minimum " + j3 + '.');
    }

    public static byte[] g(byte[] bArr) {
        Deflater deflater = new Deflater(1);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                deflaterOutputStream.write(bArr);
                deflaterOutputStream.close();
                deflater.end();
                return byteArrayOutputStream.toByteArray();
            } catch (Throwable th) {
                try {
                    deflaterOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            deflater.end();
            throw th3;
        }
    }

    public static float[] h() {
        return new float[]{1.0f, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f};
    }

    public static final boolean i(long j2, long j3) {
        return j2 == j3;
    }

    public static Drawable j(Context context, int i2) {
        return pp3.b().c(context, i2);
    }

    public static final void n(ub0 ub0Var, Throwable th) {
        try {
            xb0 xb0Var = (xb0) ub0Var.N(qr0.I);
            if (xb0Var != null) {
                xb0Var.O(ub0Var, th);
            } else {
                qf5.n(ub0Var, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                rn5.b(runtimeException, th);
                th = runtimeException;
            }
            qf5.n(ub0Var, th);
        }
    }

    public static int o(int i2) {
        if (i2 == 1) {
            return 0;
        }
        if (i2 == 2) {
            return 1;
        }
        if (i2 == 4) {
            return 2;
        }
        if (i2 == 8) {
            return 3;
        }
        if (i2 == 16) {
            return 4;
        }
        if (i2 == 32) {
            return 5;
        }
        if (i2 == 64) {
            return 6;
        }
        if (i2 == 128) {
            return 7;
        }
        if (i2 == 256) {
            return 8;
        }
        if (i2 == 512) {
            return 9;
        }
        c.j(zg2.p("type needs to be >= FIRST and <= LAST, type=", i2));
        return 0;
    }

    public static final boolean p(StackTraceElement[] stackTraceElementArr) {
        for (StackTraceElement stackTraceElement : stackTraceElementArr) {
            String className = stackTraceElement.getClassName();
            className.getClass();
            if (qa4.P(className, "com.onesignal", false)) {
                return true;
            }
        }
        return false;
    }

    public static final long q(float[] fArr, long j2) {
        if (fArr.length < 16) {
            return j2;
        }
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[7];
        float f8 = fArr[12];
        float f9 = fArr[13];
        float f10 = fArr[15];
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L));
        float f11 = 1.0f / (((f7 * fIntBitsToFloat2) + (f4 * fIntBitsToFloat)) + f10);
        if ((Float.floatToRawIntBits(f11) & Integer.MAX_VALUE) >= 2139095040) {
            f11 = CropImageView.DEFAULT_ASPECT_RATIO;
        }
        float f12 = ((f6 * fIntBitsToFloat2) + (f3 * fIntBitsToFloat) + f9) * f11;
        return (((long) Float.floatToRawIntBits((((f5 * fIntBitsToFloat2) + (f2 * fIntBitsToFloat)) + f8) * f11)) << 32) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L);
    }

    public static final void r(float[] fArr, vm2 vm2Var) {
        if (fArr.length < 16) {
            return;
        }
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[7];
        float f8 = fArr[12];
        float f9 = fArr[13];
        float f10 = fArr[15];
        float f11 = vm2Var.a;
        float f12 = vm2Var.b;
        float f13 = vm2Var.c;
        float f14 = vm2Var.d;
        float f15 = f4 * f11;
        float f16 = f7 * f12;
        float f17 = 1.0f / ((f15 + f16) + f10);
        int iFloatToRawIntBits = Float.floatToRawIntBits(f17) & Integer.MAX_VALUE;
        float f18 = CropImageView.DEFAULT_ASPECT_RATIO;
        if (iFloatToRawIntBits >= 2139095040) {
            f17 = 0.0f;
        }
        float f19 = f2 * f11;
        float f20 = f5 * f12;
        float f21 = (f19 + f20 + f8) * f17;
        float f22 = f11 * f3;
        float f23 = f12 * f6;
        float f24 = (f22 + f23 + f9) * f17;
        float f25 = f7 * f14;
        float f26 = 1.0f / ((f15 + f25) + f10);
        if ((Float.floatToRawIntBits(f26) & Integer.MAX_VALUE) >= 2139095040) {
            f26 = 0.0f;
        }
        float f27 = f5 * f14;
        float f28 = (f19 + f27 + f8) * f26;
        float f29 = f6 * f14;
        float f30 = (f22 + f29 + f9) * f26;
        float f31 = f4 * f13;
        float f32 = 1.0f / ((f16 + f31) + f10);
        if ((Float.floatToRawIntBits(f32) & Integer.MAX_VALUE) >= 2139095040) {
            f32 = 0.0f;
        }
        float f33 = f2 * f13;
        float f34 = (f33 + f20 + f8) * f32;
        float f35 = f13 * f3;
        float f36 = (f23 + f35 + f9) * f32;
        float f37 = 1.0f / ((f31 + f25) + f10);
        if ((Float.floatToRawIntBits(f37) & Integer.MAX_VALUE) < 2139095040) {
            f18 = f37;
        }
        float f38 = (f33 + f27 + f8) * f18;
        float f39 = (f35 + f29 + f9) * f18;
        vm2Var.a = Math.min(f21, Math.min(f28, Math.min(f34, f38)));
        vm2Var.b = Math.min(f24, Math.min(f30, Math.min(f36, f39)));
        vm2Var.c = Math.max(f21, Math.max(f28, Math.max(f34, f38)));
        vm2Var.d = Math.max(f24, Math.max(f30, Math.max(f36, f39)));
    }

    public static Typeface s(Configuration configuration, Typeface typeface) {
        int i2 = configuration.fontWeightAdjustment;
        if (i2 == Integer.MAX_VALUE || i2 == 0 || typeface == null) {
            return null;
        }
        return Typeface.create(typeface, qf5.d(typeface.getWeight() + configuration.fontWeightAdjustment, 1, 1000), typeface.isItalic());
    }

    public static byte[] t(InputStream inputStream, int i2) throws IOException {
        byte[] bArr = new byte[i2];
        int i3 = 0;
        while (i3 < i2) {
            int i4 = inputStream.read(bArr, i3, i2 - i3);
            if (i4 < 0) {
                c.i(zg2.p("Not enough bytes to read: ", i2));
                return null;
            }
            i3 += i4;
        }
        return bArr;
    }

    public static byte[] u(FileInputStream fileInputStream, int i2, int i3) {
        Inflater inflater = new Inflater();
        try {
            byte[] bArr = new byte[i3];
            byte[] bArr2 = new byte[e.FLAG_MOVED];
            int i4 = 0;
            int iInflate = 0;
            while (!inflater.finished() && !inflater.needsDictionary() && i4 < i2) {
                int i5 = fileInputStream.read(bArr2);
                if (i5 < 0) {
                    throw new IllegalStateException("Invalid zip data. Stream ended after $totalBytesRead bytes. Expected " + i2 + " bytes");
                }
                inflater.setInput(bArr2, 0, i5);
                try {
                    iInflate += inflater.inflate(bArr, iInflate, i3 - iInflate);
                    i4 += i5;
                } catch (DataFormatException e2) {
                    throw new IllegalStateException(e2.getMessage());
                }
            }
            if (i4 == i2) {
                if (!inflater.finished()) {
                    throw new IllegalStateException("Inflater did not finish");
                }
                inflater.end();
                return bArr;
            }
            throw new IllegalStateException("Didn't read enough bytes during decompression. expected=" + i2 + " actual=" + i4);
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }

    public static long v(InputStream inputStream, int i2) {
        byte[] bArrT = t(inputStream, i2);
        long j2 = 0;
        for (int i3 = 0; i3 < i2; i3++) {
            j2 += ((long) (bArrT[i3] & 255)) << (i3 * 8);
        }
        return j2;
    }

    public static final void w(float[] fArr) {
        if (fArr.length < 16) {
            return;
        }
        fArr[0] = 1.0f;
        fArr[1] = 0.0f;
        fArr[2] = 0.0f;
        fArr[3] = 0.0f;
        fArr[4] = 0.0f;
        fArr[5] = 1.0f;
        fArr[6] = 0.0f;
        fArr[7] = 0.0f;
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = 1.0f;
        fArr[11] = 0.0f;
        fArr[12] = 0.0f;
        fArr[13] = 0.0f;
        fArr[14] = 0.0f;
        fArr[15] = 1.0f;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String x(String str) {
        int iHashCode = str.hashCode();
        switch (iHashCode) {
            case -2061550653:
                if (str.equals("kotlin.jvm.internal.DoubleCompanionObject")) {
                    return "Companion";
                }
                return null;
            case -2056817302:
                if (str.equals("java.lang.Integer")) {
                    return "Int";
                }
                return null;
            case -2034166429:
                if (str.equals("java.lang.Cloneable")) {
                    return "Cloneable";
                }
                return null;
            case -1979556166:
                if (str.equals("java.lang.annotation.Annotation")) {
                    return "Annotation";
                }
                return null;
            case -1571515090:
                if (str.equals("java.lang.Comparable")) {
                    return "Comparable";
                }
                return null;
            case -1383349348:
                if (str.equals("java.util.Map")) {
                    return "Map";
                }
                return null;
            case -1383343454:
                if (str.equals("java.util.Set")) {
                    return "Set";
                }
                return null;
            case -1325958191:
                if (str.equals("double")) {
                    return "Double";
                }
                return null;
            case -1182275604:
                if (str.equals("kotlin.jvm.internal.ByteCompanionObject")) {
                    return "Companion";
                }
                return null;
            case -1062240117:
                if (str.equals("java.lang.CharSequence")) {
                    return "CharSequence";
                }
                return null;
            case -688322466:
                if (str.equals("java.util.Collection")) {
                    return "Collection";
                }
                return null;
            case -527879800:
                if (str.equals("java.lang.Float")) {
                    return "Float";
                }
                return null;
            case -515992664:
                if (str.equals("java.lang.Short")) {
                    return "Short";
                }
                return null;
            case -246476834:
                if (str.equals("kotlin.jvm.internal.CharCompanionObject")) {
                    return "Companion";
                }
                return null;
            case -207262728:
                if (str.equals("kotlin.jvm.internal.LongCompanionObject")) {
                    return "Companion";
                }
                return null;
            case -165139126:
                if (str.equals("java.util.Map$Entry")) {
                    return "Entry";
                }
                return null;
            case 104431:
                if (str.equals("int")) {
                    return "Int";
                }
                return null;
            case 3039496:
                if (str.equals("byte")) {
                    return "Byte";
                }
                return null;
            case 3052374:
                if (str.equals("char")) {
                    return "Char";
                }
                return null;
            case 3327612:
                if (str.equals("long")) {
                    return "Long";
                }
                return null;
            case 64711720:
                if (str.equals("boolean")) {
                    return "Boolean";
                }
                return null;
            case 65821278:
                if (str.equals(YESasP.iYbJTPKPUtNGd)) {
                    return "List";
                }
                return null;
            case 77230534:
                if (str.equals("kotlin.jvm.internal.ShortCompanionObject")) {
                    return "Companion";
                }
                return null;
            case 97526364:
                if (str.equals("float")) {
                    return "Float";
                }
                return null;
            case 109413500:
                if (str.equals("short")) {
                    return "Short";
                }
                return null;
            case 155276373:
                if (str.equals("java.lang.Character")) {
                    return "Char";
                }
                return null;
            case 226173651:
                if (str.equals("kotlin.jvm.internal.EnumCompanionObject")) {
                    return "Companion";
                }
                return null;
            case 344809556:
                if (str.equals("java.lang.Boolean")) {
                    return "Boolean";
                }
                return null;
            case 398507100:
                if (str.equals("java.lang.Byte")) {
                    return "Byte";
                }
                return null;
            case 398585941:
                if (str.equals("java.lang.Enum")) {
                    return "Enum";
                }
                return null;
            case 398795216:
                if (str.equals("java.lang.Long")) {
                    return "Long";
                }
                return null;
            case 482629606:
                if (str.equals("kotlin.jvm.internal.FloatCompanionObject")) {
                    return "Companion";
                }
                return null;
            case 499831342:
                if (str.equals(PnZcFz.JleYi)) {
                    return "Iterator";
                }
                return null;
            case 577341676:
                if (str.equals("java.util.ListIterator")) {
                    return "ListIterator";
                }
                return null;
            case 599019395:
                if (str.equals("kotlin.jvm.internal.StringCompanionObject")) {
                    return "Companion";
                }
                return null;
            case 761287205:
                if (str.equals("java.lang.Double")) {
                    return "Double";
                }
                return null;
            case 1052881309:
                if (str.equals("java.lang.Number")) {
                    return "Number";
                }
                return null;
            case 1063877011:
                if (str.equals("java.lang.Object")) {
                    return "Any";
                }
                return null;
            case 1195259493:
                if (str.equals("java.lang.String")) {
                    return "String";
                }
                return null;
            case 1275614662:
                if (str.equals("java.lang.Iterable")) {
                    return "Iterable";
                }
                return null;
            case 1383693018:
                if (str.equals("kotlin.jvm.internal.BooleanCompanionObject")) {
                    return "Companion";
                }
                return null;
            case 1630335596:
                if (str.equals("java.lang.Throwable")) {
                    return "Throwable";
                }
                return null;
            case 1877171123:
                if (str.equals("kotlin.jvm.internal.IntCompanionObject")) {
                    return "Companion";
                }
                return null;
            default:
                switch (iHashCode) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals(TqDyzUcUNeFpIe.JUIiefOAjdfRIfX)) {
                            return "Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "Function19";
                        }
                        return null;
                    default:
                        switch (iHashCode) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return KYaicJFpg.tQMJUOsIW;
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "Function22";
                                }
                                return null;
                            default:
                                switch (iHashCode) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return eeoeypYotdbU.twGByiSdiLR;
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static qt1 y(st1 st1Var, int i2) {
        st1Var.getClass();
        boolean z = i2 > 0;
        Integer numValueOf = Integer.valueOf(i2);
        if (!z) {
            throw new IllegalArgumentException("Step must be positive, was: " + numValueOf + '.');
        }
        int i3 = st1Var.n;
        int i4 = st1Var.o;
        if (st1Var.p <= 0) {
            i2 = -i2;
        }
        return new qt1(i3, i4, i2);
    }

    public static void z(float[] fArr, float f2, float f3) {
        if (fArr.length < 16) {
            return;
        }
        float f4 = (fArr[8] * CropImageView.DEFAULT_ASPECT_RATIO) + (fArr[4] * f3) + (fArr[0] * f2) + fArr[12];
        float f5 = (fArr[9] * CropImageView.DEFAULT_ASPECT_RATIO) + (fArr[5] * f3) + (fArr[1] * f2) + fArr[13];
        float f6 = (fArr[10] * CropImageView.DEFAULT_ASPECT_RATIO) + (fArr[6] * f3) + (fArr[2] * f2) + fArr[14];
        float f7 = (fArr[11] * CropImageView.DEFAULT_ASPECT_RATIO) + (fArr[7] * f3) + (fArr[3] * f2) + fArr[15];
        fArr[12] = f4;
        fArr[13] = f5;
        fArr[14] = f6;
        fArr[15] = f7;
    }

    public abstract int k(View view, ViewGroup.MarginLayoutParams marginLayoutParams);

    public abstract int l();

    public abstract ViewPropertyAnimator m(int i2, View view);
}
