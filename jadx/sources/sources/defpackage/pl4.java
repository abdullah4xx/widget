package defpackage;

import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class pl4 {
    public static WeakReference b;
    public y9 a;

    public final synchronized ol4 a() {
        String str;
        ol4 ol4Var;
        y9 y9Var = this.a;
        synchronized (((ArrayDeque) y9Var.q)) {
            str = (String) ((ArrayDeque) y9Var.q).peek();
        }
        Pattern pattern = ol4.d;
        ol4Var = null;
        if (!TextUtils.isEmpty(str)) {
            String[] strArrSplit = str.split("!", -1);
            if (strArrSplit.length == 2) {
                ol4Var = new ol4(strArrSplit[0], strArrSplit[1]);
            }
        }
        return ol4Var;
    }
}
