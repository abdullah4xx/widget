package defpackage;

import androidx.profileinstaller.QOiN.cllP;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class ms3 {
    public static final ms3 a = new ms3();

    private ms3() {
    }

    public static boolean a() {
        String[] strArr = {cllP.FcZhYNjubenJ, "/system/bin/", "/system/xbin/", "/data/local/xbin/", "/data/local/bin/", "/system/sd/xbin/", "/system/bin/failsafe/", "/data/local/"};
        for (int i = 0; i < 8; i++) {
            try {
                if (new File(strArr[i] + "su").exists()) {
                    return true;
                }
            } catch (Throwable unused) {
            }
        }
        return false;
    }
}
