package defpackage;

import com.google.android.gms.common.api.Status;
import java.util.HashMap;
import java.util.Locale;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class vs1 extends rc {
    /* JADX WARN: Code duplicated, block: B:8:0x0046  */
    /* JADX WARN: Illegal instructions before constructor call */
    public vs1(int i) {
        String str;
        Locale locale = Locale.getDefault();
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = y95.a;
        Integer numValueOf2 = Integer.valueOf(i);
        if (map.containsKey(numValueOf2)) {
            HashMap map2 = y95.b;
            if (map2.containsKey(numValueOf2)) {
                str = ((String) map.get(numValueOf2)) + LLpafvGccpRMjJ.fUQAsubrmz + ((String) map2.get(numValueOf2)) + ")";
            } else {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
        } else {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        super(new Status(i, String.format(locale, "Install Error(%d): %s", numValueOf, str), null, null));
        if (i != 0) {
            return;
        }
        c.j("errorCode should not be 0.");
        throw null;
    }
}
