package defpackage;

import java.io.UnsupportedEncodingException;

/* JADX INFO: loaded from: classes.dex */
public abstract class tx1 extends eo3 {
    protected static final String PROTOCOL_CHARSET = "utf-8";
    private static final String PROTOCOL_CONTENT_TYPE = "application/json; charset=utf-8";
    private xp3 mListener;
    private final Object mLock;
    private final String mRequestBody;

    public tx1(int i, String str, String str2, xp3 xp3Var, wp3 wp3Var) {
        super(i, str, wp3Var);
        this.mLock = new Object();
        this.mListener = xp3Var;
        this.mRequestBody = str2;
    }

    @Override // defpackage.eo3
    public void cancel() {
        super.cancel();
        synchronized (this.mLock) {
            this.mListener = null;
        }
    }

    @Override // defpackage.eo3
    public void deliverResponse(Object obj) {
        xp3 xp3Var;
        synchronized (this.mLock) {
            xp3Var = this.mListener;
        }
        if (xp3Var != null) {
            xp3Var.a(obj);
        }
    }

    @Override // defpackage.eo3
    public byte[] getBody() {
        try {
            String str = this.mRequestBody;
            if (str == null) {
                return null;
            }
            return str.getBytes(PROTOCOL_CHARSET);
        } catch (UnsupportedEncodingException unused) {
            ly4.a("Unsupported Encoding while trying to get the bytes of %s using %s", this.mRequestBody, PROTOCOL_CHARSET);
            return null;
        }
    }

    @Override // defpackage.eo3
    public String getBodyContentType() {
        return PROTOCOL_CONTENT_TYPE;
    }

    @Override // defpackage.eo3
    @Deprecated
    public byte[] getPostBody() {
        return getBody();
    }

    @Override // defpackage.eo3
    @Deprecated
    public String getPostBodyContentType() {
        return getBodyContentType();
    }
}
