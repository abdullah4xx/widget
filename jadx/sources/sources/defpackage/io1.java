package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class io1 implements ch1 {
    public final xh1 n;
    public final yg1 o;
    public final yi1 p;
    public final si1 q;
    public final bj1 r;
    public final mq1 s;
    public final gl1 t;

    public io1(xh1 xh1Var, yg1 yg1Var, yi1 yi1Var, si1 si1Var, bj1 bj1Var, mq1 mq1Var, gl1 gl1Var) {
        xh1Var.getClass();
        yg1Var.getClass();
        yi1Var.getClass();
        si1Var.getClass();
        bj1Var.getClass();
        mq1Var.getClass();
        gl1Var.getClass();
        this.n = xh1Var;
        this.o = yg1Var;
        this.p = yi1Var;
        this.q = si1Var;
        this.r = bj1Var;
        this.s = mq1Var;
        this.t = gl1Var;
    }

    public static String c(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        try {
            zs2.a.getClass();
            jSONObject.getClass();
            JSONObject jSONObject2 = new JSONObject(jSONObject.optString("custom"));
            if (jSONObject2.has("a") && (jSONObjectOptJSONObject = jSONObject2.optJSONObject("a")) != null && jSONObjectOptJSONObject.has("os_in_app_message_preview_id")) {
                return jSONObjectOptJSONObject.optString("os_in_app_message_preview_id");
            }
            return null;
        } catch (JSONException unused) {
            return null;
        }
    }

    @Override // defpackage.ch1
    public final void G() {
        ((bt2) this.r).j.a = this;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0078, code lost:
    
        if (r9 == r5) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(android.app.Activity r7, org.json.JSONObject r8, defpackage.ab0 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof defpackage.go1
            if (r0 == 0) goto L13
            r0 = r9
            go1 r0 = (defpackage.go1) r0
            int r1 = r0.r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.r = r1
            goto L18
        L13:
            go1 r0 = new go1
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.p
            int r1 = r0.r
            r2 = 0
            r3 = 2
            r4 = 1
            ec0 r5 = defpackage.ec0.n
            if (r1 == 0) goto L3d
            if (r1 == r4) goto L33
            if (r1 != r3) goto L2d
            io1 r6 = r0.n
            defpackage.va1.F(r9)
            goto L7b
        L2d:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r6)
            return r2
        L33:
            java.lang.String r6 = r0.o
            io1 r7 = r0.n
            defpackage.va1.F(r9)
            r9 = r6
            r6 = r7
            goto L66
        L3d:
            defpackage.va1.F(r9)
            java.lang.String r9 = c(r8)
            if (r9 != 0) goto L49
            java.lang.Boolean r6 = java.lang.Boolean.TRUE
            return r6
        L49:
            org.json.JSONArray r1 = new org.json.JSONArray
            r1.<init>()
            org.json.JSONArray r8 = r1.put(r8)
            r8.getClass()
            r0.n = r6
            r0.o = r9
            r0.r = r4
            si1 r1 = r6.q
            bt2 r1 = (defpackage.bt2) r1
            java.lang.Object r7 = r1.e(r7, r8, r0)
            if (r7 != r5) goto L66
            goto L7a
        L66:
            mq1 r7 = r6.s
            r7.a = r9
            xh1 r7 = r6.n
            r0.n = r6
            r0.o = r2
            r0.r = r3
            pn1 r7 = (defpackage.pn1) r7
            java.lang.Object r9 = r7.b(r9, r0)
            if (r9 != r5) goto L7b
        L7a:
            return r5
        L7b:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r7 = r9.booleanValue()
            if (r7 != 0) goto L87
            mq1 r6 = r6.s
            r6.a = r2
        L87:
            java.lang.Boolean r6 = java.lang.Boolean.FALSE
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.io1.a(android.app.Activity, org.json.JSONObject, ab0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005d, code lost:
    
        if (r8 == r5) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0095, code lost:
    
        if (r6.a(r8, r0) == r5) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(org.json.JSONObject r7, defpackage.ab0 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.ho1
            if (r0 == 0) goto L13
            r0 = r8
            ho1 r0 = (defpackage.ho1) r0
            int r1 = r0.q
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.q = r1
            goto L18
        L13:
            ho1 r0 = new ho1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.o
            int r1 = r0.q
            r2 = 0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L35
            if (r1 == r4) goto L2f
            if (r1 != r3) goto L29
            defpackage.va1.F(r8)
            goto L98
        L29:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r6)
            return r2
        L2f:
            io1 r6 = r0.n
            defpackage.va1.F(r8)
            goto L60
        L35:
            defpackage.va1.F(r8)
            java.lang.String r8 = c(r7)
            if (r8 != 0) goto L41
            java.lang.Boolean r6 = java.lang.Boolean.TRUE
            return r6
        L41:
            yg1 r1 = r6.o
            com.onesignal.core.internal.application.impl.a r1 = (com.onesignal.core.internal.application.impl.a) r1
            boolean r1 = r1.e()
            ec0 r5 = defpackage.ec0.n
            if (r1 == 0) goto L6d
            mq1 r7 = r6.s
            r7.a = r8
            r0.n = r6
            r0.q = r4
            xh1 r7 = r6.n
            pn1 r7 = (defpackage.pn1) r7
            java.lang.Object r8 = r7.b(r8, r0)
            if (r8 != r5) goto L60
            goto L97
        L60:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r7 = r8.booleanValue()
            if (r7 != 0) goto L98
            mq1 r6 = r6.s
            r6.a = r2
            goto L98
        L6d:
            ns2 r8 = new ns2
            gl1 r1 = r6.t
            r8.<init>(r7, r1)
            r0.q = r3
            yi1 r6 = r6.p
            ls2 r6 = (defpackage.ls2) r6
            com.onesignal.common.AndroidUtils r7 = com.onesignal.common.AndroidUtils.a
            r7.getClass()
            java.lang.Thread r7 = java.lang.Thread.currentThread()
            android.os.Looper r1 = android.os.Looper.getMainLooper()
            java.lang.Thread r1 = r1.getThread()
            boolean r7 = defpackage.ju1.b(r7, r1)
            if (r7 != 0) goto L9b
            java.lang.Object r6 = r6.a(r8, r0)
            if (r6 != r5) goto L98
        L97:
            return r5
        L98:
            java.lang.Boolean r6 = java.lang.Boolean.FALSE
            return r6
        L9b:
            lb2 r6 = new lb2
            java.lang.String r7 = "Process for showing a notification should never been done on Main Thread!"
            r6.<init>(r7)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.io1.b(org.json.JSONObject, ab0):java.lang.Object");
    }
}
