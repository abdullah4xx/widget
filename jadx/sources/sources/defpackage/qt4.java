package defpackage;

import android.text.TextUtils;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class qt4 {
    public static final Pattern b = Pattern.compile("\\AA[\\w-]{38}\\z");
    public static qt4 c;
    public final iq2 a;

    public qt4(iq2 iq2Var) {
        this.a = iq2Var;
    }

    public final boolean a(gm gmVar) {
        if (TextUtils.isEmpty(gmVar.c)) {
            return true;
        }
        long j = gmVar.f + gmVar.e;
        this.a.getClass();
        return j < (System.currentTimeMillis() / 1000) + 3600;
    }
}
