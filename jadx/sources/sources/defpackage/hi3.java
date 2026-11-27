package defpackage;

import android.content.Context;
import android.util.Base64;
import com.google.firebase.messaging.FirebaseMessaging;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes.dex */
public final class hi3 extends di3 {
    public final yg1 e;
    public final String f;
    public final String g;
    public final String h;
    public i01 i;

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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hi3(w60 w60Var, yg1 yg1Var, lc1 lc1Var, oh1 oh1Var) {
        super(oh1Var, w60Var, lc1Var);
        w60Var.getClass();
        yg1Var.getClass();
        lc1Var.getClass();
        oh1Var.getClass();
        this.e = yg1Var;
        sx0 fcmParams = ((v60) w60Var.c()).getFcmParams();
        String projectId = fcmParams.getProjectId();
        this.f = projectId == null ? "onesignal-shared-public" : projectId;
        String appId = fcmParams.getAppId();
        this.g = appId == null ? "1:754795614042:android:c682b8144a8dd52bc1ad63" : appId;
        byte[] bArrDecode = Base64.decode("QUl6YVN5QW5UTG41LV80TWMyYTJQLWRLVWVFLWFCdGd5Q3JqbFlV", 0);
        bArrDecode.getClass();
        String str = new String(bArrDecode, py.a);
        String apiKey = fcmParams.getApiKey();
        this.h = apiKey != null ? apiKey : str;
    }

    @Override // defpackage.di3
    public final String d(String str) throws Exception {
        if (this.i == null) {
            String str2 = this.g;
            ad5.o(str2, "ApplicationId must be set.");
            String str3 = this.h;
            ad5.o(str3, "ApiKey must be set.");
            r01 r01Var = new r01(str2, str3, null, null, str, null, this.f);
            Context context = ((com.onesignal.core.internal.application.impl.a) this.e).r;
            context.getClass();
            this.i = i01.f(r01Var, context, "ONESIGNAL_SDK_FCM_APP_NAME");
        }
        i01 i01Var = this.i;
        i01Var.getClass();
        FirebaseMessaging firebaseMessaging = (FirebaseMessaging) i01Var.b(FirebaseMessaging.class);
        firebaseMessaging.getClass();
        wf4 wf4Var = new wf4();
        firebaseMessaging.f.execute(new cj0(firebaseMessaging, 1, wf4Var));
        iy5 iy5Var = wf4Var.a;
        iy5Var.getClass();
        try {
            Object objD = va1.d(iy5Var);
            objD.getClass();
            return (String) objD;
        } catch (ExecutionException e) {
            Exception excH = iy5Var.h();
            if (excH == null) {
                throw e;
            }
            throw excH;
        }
    }
}
