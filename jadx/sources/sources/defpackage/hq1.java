package defpackage;

import java.io.IOException;
import java.util.LinkedHashSet;
import java.util.Set;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class hq1 extends ld4 implements r81 {
    public final /* synthetic */ fq1 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hq1(fq1 fq1Var, ya0<? super hq1> ya0Var) {
        super(2, ya0Var);
        this.o = fq1Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) throws IOException {
        hq1 hq1Var = (hq1) create((dc0) obj, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        hq1Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new hq1(this.o, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) throws IOException {
        gf3 gf3Var;
        Set setB;
        fq1 fq1Var = this.o;
        va1.F(obj);
        String[] strArr = {"message_id", "click_ids"};
        String[] strArr2 = {String.valueOf((System.currentTimeMillis() / 1000) - 15552000)};
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        try {
            rn5.j(((kf0) fq1Var.a).a(), "in_app_message", strArr, "last_display < ?", strArr2, null, null, new gq1(linkedHashSet, linkedHashSet2), 240);
        } catch (JSONException e) {
            e.printStackTrace();
        }
        lh1 lh1Var = fq1Var.a;
        ci1 ci1Var = fq1Var.c;
        ((kf0) lh1Var).a().a("in_app_message", "last_display < ?", strArr2);
        jk1 jk1Var = ((eq1) ci1Var).a;
        if (!linkedHashSet.isEmpty()) {
            gf3 gf3Var2 = (gf3) jk1Var;
            Set setB2 = gf3Var2.b("PREFS_OS_DISPLAYED_IAMS");
            Set setB3 = gf3Var2.b("PREFS_OS_IMPRESSIONED_IAMS");
            if (setB2 != null && !setB2.isEmpty()) {
                Set setW0 = v10.w0(setB2);
                setW0.removeAll(linkedHashSet);
                gf3Var2.c("OneSignal", "PREFS_OS_DISPLAYED_IAMS", setW0);
            }
            if (setB3 != null && !setB3.isEmpty()) {
                Set setW1 = v10.w0(setB3);
                setW1.removeAll(linkedHashSet);
                gf3Var2.c("OneSignal", "PREFS_OS_IMPRESSIONED_IAMS", setW1);
            }
        }
        jk1 jk1Var2 = ((eq1) ci1Var).a;
        if (!linkedHashSet2.isEmpty() && (setB = (gf3Var = (gf3) jk1Var2).b("PREFS_OS_CLICKED_CLICK_IDS_IAMS")) != null && !setB.isEmpty()) {
            Set setW2 = v10.w0(setB);
            setW2.removeAll(linkedHashSet2);
            gf3Var.c("OneSignal", "PREFS_OS_CLICKED_CLICK_IDS_IAMS", setW2);
        }
        return yr4.a;
    }
}
