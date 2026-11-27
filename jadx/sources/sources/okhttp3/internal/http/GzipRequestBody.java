package okhttp3.internal.http;

import defpackage.ak3;
import defpackage.eu;
import defpackage.pm5;
import defpackage.rd1;
import okhttp3.MediaType;
import okhttp3.RequestBody;

/* JADX INFO: loaded from: classes.dex */
public final class GzipRequestBody extends RequestBody {
    private final RequestBody delegate;

    public GzipRequestBody(RequestBody requestBody) {
        requestBody.getClass();
        this.delegate = requestBody;
    }

    @Override // okhttp3.RequestBody
    public long contentLength() {
        return -1L;
    }

    @Override // okhttp3.RequestBody
    public MediaType contentType() {
        return this.delegate.contentType();
    }

    public final RequestBody getDelegate() {
        return this.delegate;
    }

    @Override // okhttp3.RequestBody
    public boolean isOneShot() {
        return this.delegate.isOneShot();
    }

    @Override // okhttp3.RequestBody
    public void writeTo(eu euVar) {
        euVar.getClass();
        ak3 ak3Var = new ak3(new rd1(euVar));
        try {
            this.delegate.writeTo(ak3Var);
            ak3Var.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                pm5.e(ak3Var, th);
                throw th2;
            }
        }
    }
}
