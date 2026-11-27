package defpackage;

import android.content.Context;
import android.text.TextUtils;
import androidx.fragment.app.u;
import androidx.preference.EditTextPreference;
import androidx.preference.Preference;
import com.appslab.darkglass.widgets.R;
import com.google.firebase.concurrent.hMB.QMjvaOx;
import com.yalantis.ucrop.view.CropImageView;
import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class x6 implements od3, ws4, d22, ku, qh2, tb0, sg2, ul0, cf3, vx0, nz0, wc4, fp3, mo3 {
    public static x6 o;
    public final /* synthetic */ int n;

    public /* synthetic */ x6(int i) {
        this.n = i;
    }

    public x6(vw0 vw0Var, u uVar) {
        this.n = 27;
    }

    public x6(z6 z6Var) {
        this.n = 0;
        nd3.a.getClass();
    }

    public static final float m(float f, float[] fArr, float[] fArr2) {
        float f2;
        float f3;
        float f4;
        float f5;
        float fAbs = Math.abs(f);
        float fSignum = Math.signum(f);
        int iBinarySearch = Arrays.binarySearch(fArr, fAbs);
        if (iBinarySearch >= 0) {
            return fSignum * fArr2[iBinarySearch];
        }
        int i = -(iBinarySearch + 1);
        int i2 = i - 1;
        if (i2 >= fArr.length - 1) {
            float f6 = fArr[fArr.length - 1];
            return f6 == CropImageView.DEFAULT_ASPECT_RATIO ? CropImageView.DEFAULT_ASPECT_RATIO : (fArr2[fArr.length - 1] / f6) * f;
        }
        if (i2 == -1) {
            float f7 = fArr[0];
            f4 = fArr2[0];
            f5 = f7;
            f3 = 0.0f;
            f2 = 0.0f;
        } else {
            float f8 = fArr[i2];
            float f9 = fArr[i];
            f2 = fArr2[i2];
            f3 = f8;
            f4 = fArr2[i];
            f5 = f9;
        }
        return (((f4 - f2) * Math.max(CropImageView.DEFAULT_ASPECT_RATIO, Math.min(1.0f, f3 == f5 ? 0.0f : (fAbs - f3) / (f5 - f3)))) + f2) * fSignum;
    }

    public static void o(HttpURLConnection httpURLConnection, eo3 eo3Var, byte[] bArr) throws IOException {
        httpURLConnection.setDoOutput(true);
        if (!httpURLConnection.getRequestProperties().containsKey("Content-Type")) {
            httpURLConnection.setRequestProperty("Content-Type", eo3Var.getBodyContentType());
        }
        DataOutputStream dataOutputStream = new DataOutputStream(httpURLConnection.getOutputStream());
        dataOutputStream.write(bArr);
        dataOutputStream.close();
    }

    public static ArrayList p(Map map) {
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getKey() != null) {
                Iterator it = ((List) entry.getValue()).iterator();
                while (it.hasNext()) {
                    arrayList.add(new ce1((String) entry.getKey(), (String) it.next()));
                }
            }
        }
        return arrayList;
    }

    public static jh0 s(String str) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        httpURLConnection.setRequestMethod(lTpFSgQ.cuBu);
        httpURLConnection.connect();
        return new jh0(0, httpURLConnection);
    }

    public static void t(HttpURLConnection httpURLConnection, eo3 eo3Var) throws dk, IOException {
        switch (eo3Var.getMethod()) {
            case -1:
                byte[] postBody = eo3Var.getPostBody();
                if (postBody != null) {
                    httpURLConnection.setRequestMethod("POST");
                    o(httpURLConnection, eo3Var, postBody);
                }
                break;
            case 0:
                httpURLConnection.setRequestMethod("GET");
                break;
            case 1:
                httpURLConnection.setRequestMethod("POST");
                byte[] body = eo3Var.getBody();
                if (body != null) {
                    o(httpURLConnection, eo3Var, body);
                }
                break;
            case 2:
                httpURLConnection.setRequestMethod("PUT");
                byte[] body2 = eo3Var.getBody();
                if (body2 != null) {
                    o(httpURLConnection, eo3Var, body2);
                }
                break;
            case 3:
                httpURLConnection.setRequestMethod("DELETE");
                break;
            case 4:
                httpURLConnection.setRequestMethod(QMjvaOx.HDHoqPac);
                break;
            case 5:
                httpURLConnection.setRequestMethod("OPTIONS");
                break;
            case 6:
                httpURLConnection.setRequestMethod("TRACE");
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                httpURLConnection.setRequestMethod("PATCH");
                byte[] body3 = eo3Var.getBody();
                if (body3 != null) {
                    o(httpURLConnection, eo3Var, body3);
                }
                break;
            default:
                c.i("Unknown method type.");
                break;
        }
    }

    @Override // defpackage.ku, defpackage.nz0
    public Class a() {
        switch (this.n) {
            case 5:
                return ByteBuffer.class;
            default:
                return InputStream.class;
        }
    }

    @Override // defpackage.wc4
    public xc4 b(qy qyVar) {
        return new x71((Context) qyVar.c, (String) qyVar.d, (df5) qyVar.e, qyVar.a, qyVar.b);
    }

    @Override // defpackage.sg2
    public rg2 build() {
        return ph0.a;
    }

    @Override // defpackage.nz0
    public void c(Object obj) throws IOException {
        ((InputStream) obj).close();
    }

    @Override // defpackage.d22
    public void d(q22 q22Var) {
    }

    @Override // defpackage.ul0
    public void e(sy1 sy1Var, nq4 nq4Var) {
    }

    @Override // defpackage.ul0
    public File f(sy1 sy1Var) {
        return null;
    }

    @Override // defpackage.cf3
    public CharSequence g(Preference preference) {
        EditTextPreference editTextPreference = (EditTextPreference) preference;
        if (TextUtils.isEmpty(null)) {
            return editTextPreference.n.getString(R.string.not_set);
        }
        return null;
    }

    @Override // defpackage.vx0
    public Object h() {
        switch (this.n) {
            case 21:
                return new ArrayList();
            default:
                return new f72();
        }
    }

    @Override // defpackage.mt0
    public boolean i(Object obj, File file, x23 x23Var) {
        try {
            uu.e(((pa1) ((ja1) ((zo3) obj).get()).n.b).a.d.asReadOnlyBuffer(), file);
            return true;
        } catch (IOException unused) {
            return false;
        }
    }

    @Override // defpackage.d22
    public void j(q22 q22Var) {
        q22Var.j();
    }

    @Override // defpackage.fp3
    public int k(x23 x23Var) {
        return 1;
    }

    @Override // defpackage.ku
    public Object l(byte[] bArr) {
        return ByteBuffer.wrap(bArr);
    }

    @Override // defpackage.nz0
    public Object n(File file) {
        return new FileInputStream(file);
    }

    public mu q(eo3 eo3Var, Map map) throws Throwable {
        String url = eo3Var.getUrl();
        HashMap map2 = new HashMap();
        map2.putAll(map);
        map2.putAll(eo3Var.getHeaders());
        URL url2 = new URL(url);
        HttpURLConnection httpURLConnection = (HttpURLConnection) url2.openConnection();
        httpURLConnection.setInstanceFollowRedirects(HttpURLConnection.getFollowRedirects());
        int timeoutMs = eo3Var.getTimeoutMs();
        httpURLConnection.setConnectTimeout(timeoutMs);
        httpURLConnection.setReadTimeout(timeoutMs);
        boolean z = false;
        httpURLConnection.setUseCaches(false);
        httpURLConnection.setDoInput(true);
        "https".equals(url2.getProtocol());
        try {
            for (String str : map2.keySet()) {
                httpURLConnection.setRequestProperty(str, (String) map2.get(str));
            }
            t(httpURLConnection, eo3Var);
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode == -1) {
                throw new IOException("Could not retrieve response code from HttpUrlConnection.");
            }
            if (eo3Var.getMethod() == 4 || ((100 <= responseCode && responseCode < 200) || responseCode == 204 || responseCode == 304)) {
                mu muVar = new mu(responseCode, p(httpURLConnection.getHeaderFields()), -1, null);
                httpURLConnection.disconnect();
                return muVar;
            }
            try {
                return new mu(responseCode, p(httpURLConnection.getHeaderFields()), httpURLConnection.getContentLength(), new kg1(httpURLConnection));
            } catch (Throwable th) {
                th = th;
                z = true;
                if (!z) {
                    httpURLConnection.disconnect();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // defpackage.qh2
    public ph2 r(f04 f04Var) {
        return new lu(0, new k6(6));
    }

    public String toString() {
        switch (this.n) {
            case 9:
                return "CompositionErrorContext";
            default:
                return super.toString();
        }
    }
}
