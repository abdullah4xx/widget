package defpackage;

import com.huawei.hms.location.LocationCallback;
import com.onesignal.common.AndroidUtils;

/* JADX INFO: loaded from: classes.dex */
public final class z62 {
    public static final z62 a = new z62();

    private z62() {
    }

    public static boolean a() {
        try {
            return AndroidUtils.a.opaqueHasClass(LocationCallback.class);
        } catch (NoClassDefFoundError unused) {
            return false;
        }
    }
}
