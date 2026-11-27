package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class f45 extends ld4 implements r81 {
    public xt o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ ContentResolver r;
    public final /* synthetic */ Uri s;
    public final /* synthetic */ sc0 t;
    public final /* synthetic */ au u;
    public final /* synthetic */ Context v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f45(ContentResolver contentResolver, Uri uri, sc0 sc0Var, au auVar, Context context, ya0 ya0Var) {
        super(2, ya0Var);
        this.r = contentResolver;
        this.s = uri;
        this.t = sc0Var;
        this.u = auVar;
        this.v = context;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((f45) create((j21) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        f45 f45Var = new f45(this.r, this.s, this.t, this.u, this.v, ya0Var);
        f45Var.q = obj;
        return f45Var;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0050  */
    /* JADX WARN: Code duplicated, block: B:21:0x0051  */
    /* JADX WARN: Code duplicated, block: B:24:0x005d A[Catch: all -> 0x001c, TRY_LEAVE, TryCatch #0 {all -> 0x001c, blocks: (B:7:0x0016, B:18:0x0044, B:22:0x0055, B:24:0x005d, B:14:0x002c, B:17:0x003d), top: B:31:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0082  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007f, code lost:
    
        if (r6.d(r7, r10) == r5) goto L26;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x007f -> B:8:0x0019). Please report as a decompilation issue!!! */
    @Override // defpackage.io
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            int r0 = r10.p
            r1 = 2
            r2 = 1
            sc0 r3 = r10.t
            android.content.ContentResolver r4 = r10.r
            ec0 r5 = defpackage.ec0.n
            if (r0 == 0) goto L30
            if (r0 == r2) goto L26
            if (r0 != r1) goto L1e
            xt r0 = r10.o
            java.lang.Object r6 = r10.q
            j21 r6 = (defpackage.j21) r6
            defpackage.va1.F(r11)     // Catch: java.lang.Throwable -> L1c
        L19:
            r11 = r6
            r6 = r0
            goto L44
        L1c:
            r10 = move-exception
            goto L88
        L1e:
            r10 = 0
            java.lang.String r10 = com.google.firebase.concurrent.hMB.QMjvaOx.qxknMb
            defpackage.c.i(r10)
            r10 = 0
            return r10
        L26:
            xt r0 = r10.o
            java.lang.Object r6 = r10.q
            j21 r6 = (defpackage.j21) r6
            defpackage.va1.F(r11)     // Catch: java.lang.Throwable -> L1c
            goto L55
        L30:
            defpackage.va1.F(r11)
            java.lang.Object r11 = r10.q
            j21 r11 = (defpackage.j21) r11
            android.net.Uri r0 = r10.s
            r6 = 0
            r4.registerContentObserver(r0, r6, r3)
            au r0 = r10.u     // Catch: java.lang.Throwable -> L1c
            xt r6 = new xt     // Catch: java.lang.Throwable -> L1c
            r6.<init>(r0)     // Catch: java.lang.Throwable -> L1c
        L44:
            r10.q = r11     // Catch: java.lang.Throwable -> L1c
            r10.o = r6     // Catch: java.lang.Throwable -> L1c
            r10.p = r2     // Catch: java.lang.Throwable -> L1c
            java.lang.Object r0 = r6.b(r10)     // Catch: java.lang.Throwable -> L1c
            if (r0 != r5) goto L51
            goto L81
        L51:
            r9 = r6
            r6 = r11
            r11 = r0
            r0 = r9
        L55:
            java.lang.Boolean r11 = (java.lang.Boolean) r11     // Catch: java.lang.Throwable -> L1c
            boolean r11 = r11.booleanValue()     // Catch: java.lang.Throwable -> L1c
            if (r11 == 0) goto L82
            r0.c()     // Catch: java.lang.Throwable -> L1c
            android.content.Context r11 = r10.v     // Catch: java.lang.Throwable -> L1c
            wm2 r7 = defpackage.g45.a     // Catch: java.lang.Throwable -> L1c
            android.content.ContentResolver r11 = r11.getContentResolver()     // Catch: java.lang.Throwable -> L1c
            java.lang.String r7 = "animator_duration_scale"
            r8 = 1065353216(0x3f800000, float:1.0)
            float r11 = android.provider.Settings.Global.getFloat(r11, r7, r8)     // Catch: java.lang.Throwable -> L1c
            java.lang.Float r7 = new java.lang.Float     // Catch: java.lang.Throwable -> L1c
            r7.<init>(r11)     // Catch: java.lang.Throwable -> L1c
            r10.q = r6     // Catch: java.lang.Throwable -> L1c
            r10.o = r0     // Catch: java.lang.Throwable -> L1c
            r10.p = r1     // Catch: java.lang.Throwable -> L1c
            java.lang.Object r11 = r6.d(r7, r10)     // Catch: java.lang.Throwable -> L1c
            if (r11 != r5) goto L19
        L81:
            return r5
        L82:
            r4.unregisterContentObserver(r3)
            yr4 r10 = defpackage.yr4.a
            return r10
        L88:
            r4.unregisterContentObserver(r3)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f45.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
