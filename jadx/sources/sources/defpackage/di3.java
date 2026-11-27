package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.material.slider.Bbp.kmRfL;
import com.onesignal.common.AndroidUtils;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public abstract class di3 implements lk1, mk1 {
    public static final /* synthetic */ int d = 0;
    public final oh1 a;
    public final w60 b;
    public final lc1 c;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    static {
        new a(null);
    }

    public di3(oh1 oh1Var, w60 w60Var, lc1 lc1Var) {
        oh1Var.getClass();
        w60Var.getClass();
        lc1Var.getClass();
        this.a = oh1Var;
        this.b = w60Var;
        this.c = lc1Var;
    }

    @Override // defpackage.lk1
    public final Object a(ya0 ya0Var) {
        w60 w60Var = this.b;
        if (!((v60) w60Var.c()).isInitializedWithRemote()) {
            return new kk1(null, yb4.FIREBASE_FCM_INIT_ERROR);
        }
        String googleProjectNumber = ((v60) w60Var.c()).getGoogleProjectNumber();
        try {
            googleProjectNumber.getClass();
            Float.parseFloat(googleProjectNumber);
            String googleProjectNumber2 = ((v60) w60Var.c()).getGoogleProjectNumber();
            googleProjectNumber2.getClass();
            return e(googleProjectNumber2, (ab0) ya0Var);
        } catch (Throwable unused) {
            g82.c("Missing Google Project number!\nPlease enter a Google Project number / Sender ID on under App Settings > Android > Configuration on the OneSignal dashboard.");
            return new kk1(null, yb4.INVALID_FCM_SENDER_ID);
        }
    }

    @Override // defpackage.mk1
    public final Object b(String str) throws Exception {
        throw new Exception("Google has no callback mechanism for push registration!");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object c(String str, int i, ab0 ab0Var) {
        ei3 ei3Var;
        yb4 yb4Var;
        if (ab0Var instanceof ei3) {
            ei3Var = (ei3) ab0Var;
            int i2 = ei3Var.r;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ei3Var.r = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ei3Var = new ei3(this, ab0Var);
            }
        } else {
            ei3Var = new ei3(this, ab0Var);
        }
        Object objD = ei3Var.p;
        int i3 = ei3Var.r;
        try {
            if (i3 == 0) {
                va1.F(objD);
                ei3Var.n = this;
                ei3Var.o = i;
                ei3Var.r = 1;
                objD = d(str);
                Object obj = ec0.n;
                if (objD == obj) {
                    return obj;
                }
            } else {
                if (i3 != 1) {
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = ei3Var.o;
                this = ei3Var.n;
                va1.F(objD);
            }
            String str2 = (String) objD;
            g82 g82Var = g82.a;
            g82.b(j72.INFO, "Device registered, push token = " + str2, null);
            return new kk1(str2, yb4.SUBSCRIBED);
        } catch (IOException e) {
            this.getClass();
            AndroidUtils.a.getClass();
            Throwable cause = e;
            while (cause.getCause() != null && cause.getCause() != cause) {
                cause = cause.getCause();
                cause.getClass();
            }
            String message = cause.getMessage();
            if (ju1.b(message, "SERVICE_NOT_AVAILABLE")) {
                yb4Var = yb4.FIREBASE_FCM_ERROR_IOEXCEPTION_SERVICE_NOT_AVAILABLE;
            } else {
                yb4Var = ju1.b(message, "AUTHENTICATION_FAILED") ? yb4.FIREBASE_FCM_ERROR_IOEXCEPTION_AUTHENTICATION_FAILED : yb4.FIREBASE_FCM_ERROR_IOEXCEPTION_OTHER;
            }
            Throwable cause2 = e;
            while (cause2.getCause() != null && cause2.getCause() != cause2) {
                cause2 = cause2.getCause();
                cause2.getClass();
            }
            String message2 = cause2.getMessage();
            if (!"SERVICE_NOT_AVAILABLE".equals(message2) && !"AUTHENTICATION_FAILED".equals(message2)) {
                Exception exc = new Exception(e);
                g82 g82Var2 = g82.a;
                g82.b(j72.WARN, kmRfL.iJnfafU, exc);
                return new kk1(null, yb4Var);
            }
            Exception exc2 = new Exception(e);
            if (i >= 4) {
                g82 g82Var3 = g82.a;
                g82.b(j72.INFO, "Retry count of 5 exceed! Could not get a FCM Token.", exc2);
            } else {
                String str3 = "'Google Play services' returned " + message2 + " error. Current retry count: " + i;
                g82 g82Var4 = g82.a;
                g82.b(j72.INFO, str3, exc2);
                if (i == 2) {
                    return new kk1(null, yb4Var);
                }
            }
            return null;
        } catch (Throwable th) {
            this.getClass();
            g82 g82Var5 = g82.a;
            g82.b(j72.WARN, "Unknown error getting FCM Token", th);
            return new kk1(null, yb4.FIREBASE_FCM_ERROR_MISC_EXCEPTION);
        }
    }

    public abstract String d(String str);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0062, code lost:
    
        if (r6.a(r0) == r1) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.lang.String r6, defpackage.ab0 r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof defpackage.fi3
            if (r0 == 0) goto L13
            r0 = r7
            fi3 r0 = (defpackage.fi3) r0
            int r1 = r0.q
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.q = r1
            goto L18
        L13:
            fi3 r0 = new fi3
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.o
            int r1 = r0.q
            r2 = 1
            r3 = 2
            r4 = 0
            if (r1 == 0) goto L39
            if (r1 == r2) goto L33
            if (r1 != r3) goto L2d
            di3 r5 = r0.n
            defpackage.va1.F(r7)     // Catch: java.lang.Throwable -> L2b
            goto L65
        L2b:
            r6 = move-exception
            goto L72
        L2d:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r5)
            return r4
        L33:
            di3 r5 = r0.n
            defpackage.va1.F(r7)     // Catch: java.lang.Throwable -> L2b
            goto L55
        L39:
            defpackage.va1.F(r7)
            oh1 r7 = r5.a     // Catch: java.lang.Throwable -> L2b
            pk0 r7 = (defpackage.pk0) r7     // Catch: java.lang.Throwable -> L2b
            java.lang.String r1 = "com.google.android.gms"
            boolean r7 = r7.b(r1)     // Catch: java.lang.Throwable -> L2b
            ec0 r1 = defpackage.ec0.n
            if (r7 == 0) goto L58
            r0.n = r5     // Catch: java.lang.Throwable -> L2b
            r0.q = r2     // Catch: java.lang.Throwable -> L2b
            java.lang.Object r7 = r5.f(r6, r0)     // Catch: java.lang.Throwable -> L2b
            if (r7 != r1) goto L55
            goto L64
        L55:
            kk1 r7 = (defpackage.kk1) r7     // Catch: java.lang.Throwable -> L2b
            return r7
        L58:
            lc1 r6 = r5.c     // Catch: java.lang.Throwable -> L2b
            r0.n = r5     // Catch: java.lang.Throwable -> L2b
            r0.q = r3     // Catch: java.lang.Throwable -> L2b
            java.lang.Object r6 = r6.a(r0)     // Catch: java.lang.Throwable -> L2b
            if (r6 != r1) goto L65
        L64:
            return r1
        L65:
            java.lang.String r6 = "'Google Play services' app not installed or disabled on the device."
            defpackage.g82.c(r6)     // Catch: java.lang.Throwable -> L2b
            kk1 r6 = new kk1     // Catch: java.lang.Throwable -> L2b
            yb4 r7 = defpackage.yb4.OUTDATED_GOOGLE_PLAY_SERVICES_APP     // Catch: java.lang.Throwable -> L2b
            r6.<init>(r4, r7)     // Catch: java.lang.Throwable -> L2b
            return r6
        L72:
            r5.getClass()
            g82 r5 = defpackage.g82.a
            j72 r5 = defpackage.j72.WARN
            java.lang.String r7 = "Could not register with FCM due to an issue with your AndroidManifest.xml or with 'Google Play services'."
            defpackage.g82.b(r5, r7, r6)
            kk1 r5 = new kk1
            yb4 r6 = defpackage.yb4.FIREBASE_FCM_INIT_ERROR
            r5.<init>(r4, r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.di3.e(java.lang.String, ab0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0048  */
    /* JADX WARN: Code duplicated, block: B:22:0x0057  */
    /* JADX WARN: Code duplicated, block: B:25:0x005f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:26:0x0060  */
    /* JADX WARN: Code duplicated, block: B:30:0x0078  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0071, code lost:
    
        if (defpackage.va1.o((r9 + 1) * 10000, r0) == r5) goto L28;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0071 -> B:29:0x0074). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(java.lang.String r10, defpackage.ab0 r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof defpackage.gi3
            if (r0 == 0) goto L13
            r0 = r11
            gi3 r0 = (defpackage.gi3) r0
            int r1 = r0.s
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.s = r1
            goto L18
        L13:
            gi3 r0 = new gi3
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r11 = r0.q
            int r1 = r0.s
            r2 = 0
            r3 = 2
            r4 = 1
            ec0 r5 = defpackage.ec0.n
            if (r1 == 0) goto L41
            if (r1 == r4) goto L37
            if (r1 != r3) goto L31
            int r9 = r0.p
            java.lang.String r10 = r0.o
            di3 r1 = r0.n
            defpackage.va1.F(r11)
            goto L74
        L31:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r9)
            return r2
        L37:
            int r9 = r0.p
            java.lang.String r10 = r0.o
            di3 r1 = r0.n
            defpackage.va1.F(r11)
            goto L5b
        L41:
            defpackage.va1.F(r11)
            r11 = 0
        L45:
            r1 = 5
            if (r11 >= r1) goto L78
            r0.n = r9
            r0.o = r10
            r0.p = r11
            r0.s = r4
            java.lang.Object r1 = r9.c(r10, r11, r0)
            if (r1 != r5) goto L57
            goto L73
        L57:
            r8 = r1
            r1 = r9
            r9 = r11
            r11 = r8
        L5b:
            kk1 r11 = (defpackage.kk1) r11
            if (r11 == 0) goto L60
            return r11
        L60:
            int r11 = r9 + 1
            int r11 = r11 * 10000
            long r6 = (long) r11
            r0.n = r1
            r0.o = r10
            r0.p = r9
            r0.s = r3
            java.lang.Object r11 = defpackage.va1.o(r6, r0)
            if (r11 != r5) goto L74
        L73:
            return r5
        L74:
            int r11 = r9 + 1
            r9 = r1
            goto L45
        L78:
            kk1 r9 = new kk1
            yb4 r10 = defpackage.yb4.FIREBASE_FCM_INIT_ERROR
            r9.<init>(r2, r10)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.di3.f(java.lang.String, ab0):java.lang.Object");
    }
}
