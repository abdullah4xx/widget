package defpackage;

import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public abstract class wn5 {
    public static final yi a = new yi(0);

    public static synchronized Uri a(String str) {
        Uri uri;
        yi yiVar = a;
        uri = (Uri) yiVar.get(str);
        if (uri == null) {
            uri = Uri.parse("content://com.google.android.gms.phenotype/" + Uri.encode(str));
            yiVar.put(str, uri);
        }
        return uri;
    }
}
