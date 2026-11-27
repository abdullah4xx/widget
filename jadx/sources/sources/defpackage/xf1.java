package defpackage;

import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;

/* JADX INFO: loaded from: classes.dex */
public final class xf1 implements uh1 {
    public final w60 a;

    public xf1(w60 w60Var) {
        w60Var.getClass();
        this.a = w60Var;
    }

    public final HttpURLConnection a(String str) throws IOException {
        str.getClass();
        URLConnection uRLConnectionOpenConnection = new URL(((v60) this.a.c()).getApiUrl() + str).openConnection();
        uRLConnectionOpenConnection.getClass();
        return (HttpURLConnection) uRLConnectionOpenConnection;
    }
}
