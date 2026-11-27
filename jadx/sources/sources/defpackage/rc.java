package defpackage;

import com.google.android.gms.common.api.Status;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class rc extends Exception {
    public final Status n;

    public rc(Status status) {
        int i = status.n;
        String str = status.o;
        str = str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 2 + String.valueOf(str).length());
        sb.append(i);
        sb.append(": ");
        sb.append(str);
        super(sb.toString());
        this.n = status;
    }
}
