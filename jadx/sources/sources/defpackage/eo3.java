package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class eo3 implements Comparable {
    private static final String DEFAULT_PARAMS_ENCODING = "UTF-8";
    private av mCacheEntry;
    private boolean mCanceled;
    private final int mDefaultTrafficStatsTag;
    private wp3 mErrorListener;
    private final ky4 mEventLog;
    private final Object mLock;
    private final int mMethod;
    private bo3 mRequestCompleteListener;
    private qo3 mRequestQueue;
    private boolean mResponseDelivered;
    private lq3 mRetryPolicy;
    private Integer mSequence;
    private boolean mShouldCache;
    private boolean mShouldRetryConnectionErrors;
    private boolean mShouldRetryServerErrors;
    private Object mTag;
    private final String mUrl;

    public eo3(int i, String str, wp3 wp3Var) {
        Uri uri;
        String host;
        this.mEventLog = ky4.c ? new ky4() : null;
        this.mLock = new Object();
        this.mShouldCache = true;
        int iHashCode = 0;
        this.mCanceled = false;
        this.mResponseDelivered = false;
        this.mShouldRetryServerErrors = false;
        this.mShouldRetryConnectionErrors = false;
        this.mCacheEntry = null;
        this.mMethod = i;
        this.mUrl = str;
        this.mErrorListener = wp3Var;
        setRetryPolicy(new uh0(2500, 1));
        if (!TextUtils.isEmpty(str) && (uri = Uri.parse(str)) != null && (host = uri.getHost()) != null) {
            iHashCode = host.hashCode();
        }
        this.mDefaultTrafficStatsTag = iHashCode;
    }

    public static byte[] a(String str, Map map) {
        StringBuilder sb = new StringBuilder();
        try {
            for (Map.Entry entry : map.entrySet()) {
                if (entry.getKey() == null || entry.getValue() == null) {
                    throw new IllegalArgumentException(String.format("Request#getParams() or Request#getPostParams() returned a map containing a null key or value: (%s, %s). All keys and values must be non-null.", entry.getKey(), entry.getValue()));
                }
                sb.append(URLEncoder.encode((String) entry.getKey(), str));
                sb.append('=');
                sb.append(URLEncoder.encode((String) entry.getValue(), str));
                sb.append('&');
            }
            return sb.toString().getBytes(str);
        } catch (UnsupportedEncodingException e) {
            tb3.n(qb0.u("Encoding not supported: ", str), e);
            return null;
        }
    }

    public void addMarker(String str) {
        if (ky4.c) {
            this.mEventLog.a(Thread.currentThread().getId(), str);
        }
    }

    public void cancel() {
        synchronized (this.mLock) {
            this.mCanceled = true;
            this.mErrorListener = null;
        }
    }

    @Override // java.lang.Comparable
    public int compareTo(eo3 eo3Var) {
        int iOrdinal;
        int iOrdinal2;
        co3 priority = getPriority();
        co3 priority2 = eo3Var.getPriority();
        if (priority == priority2) {
            iOrdinal = this.mSequence.intValue();
            iOrdinal2 = eo3Var.mSequence.intValue();
        } else {
            iOrdinal = priority2.ordinal();
            iOrdinal2 = priority.ordinal();
        }
        return iOrdinal - iOrdinal2;
    }

    public void deliverError(iy4 iy4Var) {
        wp3 wp3Var;
        synchronized (this.mLock) {
            wp3Var = this.mErrorListener;
        }
        if (wp3Var != null) {
            wp3Var.b(iy4Var);
        }
    }

    public abstract void deliverResponse(Object obj);

    public void finish(String str) {
        qo3 qo3Var = this.mRequestQueue;
        if (qo3Var != null) {
            synchronized (qo3Var.b) {
                qo3Var.b.remove(this);
            }
            synchronized (qo3Var.j) {
                Iterator it = qo3Var.j.iterator();
                if (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
            }
            qo3Var.c();
        }
        if (ky4.c) {
            long id = Thread.currentThread().getId();
            if (Looper.myLooper() != Looper.getMainLooper()) {
                new Handler(Looper.getMainLooper()).post(new ao3(this, str, id, 0));
            } else {
                this.mEventLog.a(id, str);
                this.mEventLog.b(toString());
            }
        }
    }

    public byte[] getBody() throws dk {
        Map<String, String> params = getParams();
        if (params == null || params.size() <= 0) {
            return null;
        }
        return a(getParamsEncoding(), params);
    }

    public String getBodyContentType() {
        return "application/x-www-form-urlencoded; charset=" + getParamsEncoding();
    }

    public av getCacheEntry() {
        return this.mCacheEntry;
    }

    public String getCacheKey() {
        String url = getUrl();
        int method = getMethod();
        if (method == 0 || method == -1) {
            return url;
        }
        return Integer.toString(method) + '-' + url;
    }

    public wp3 getErrorListener() {
        wp3 wp3Var;
        synchronized (this.mLock) {
            wp3Var = this.mErrorListener;
        }
        return wp3Var;
    }

    public abstract Map getHeaders();

    public int getMethod() {
        return this.mMethod;
    }

    public Map<String, String> getParams() throws dk {
        return null;
    }

    public String getParamsEncoding() {
        return DEFAULT_PARAMS_ENCODING;
    }

    @Deprecated
    public byte[] getPostBody() throws dk {
        Map<String, String> postParams = getPostParams();
        if (postParams == null || postParams.size() <= 0) {
            return null;
        }
        return a(getPostParamsEncoding(), postParams);
    }

    @Deprecated
    public String getPostBodyContentType() {
        return getBodyContentType();
    }

    @Deprecated
    public Map<String, String> getPostParams() throws dk {
        return getParams();
    }

    @Deprecated
    public String getPostParamsEncoding() {
        return getParamsEncoding();
    }

    public co3 getPriority() {
        return co3.n;
    }

    public lq3 getRetryPolicy() {
        return this.mRetryPolicy;
    }

    public final int getSequence() {
        Integer num = this.mSequence;
        if (num != null) {
            return num.intValue();
        }
        c.i("getSequence called before setSequence");
        return 0;
    }

    public Object getTag() {
        return this.mTag;
    }

    public final int getTimeoutMs() {
        return ((uh0) getRetryPolicy()).a;
    }

    public int getTrafficStatsTag() {
        return this.mDefaultTrafficStatsTag;
    }

    public String getUrl() {
        return this.mUrl;
    }

    public boolean hasHadResponseDelivered() {
        boolean z;
        synchronized (this.mLock) {
            z = this.mResponseDelivered;
        }
        return z;
    }

    public boolean isCanceled() {
        boolean z;
        synchronized (this.mLock) {
            z = this.mCanceled;
        }
        return z;
    }

    public void markDelivered() {
        synchronized (this.mLock) {
            this.mResponseDelivered = true;
        }
    }

    public void notifyListenerResponseNotUsable() {
        bo3 bo3Var;
        synchronized (this.mLock) {
            bo3Var = this.mRequestCompleteListener;
        }
        if (bo3Var != null) {
            ((f04) bo3Var).E(this);
        }
    }

    public void notifyListenerResponseReceived(yp3 yp3Var) {
        bo3 bo3Var;
        List list;
        synchronized (this.mLock) {
            bo3Var = this.mRequestCompleteListener;
        }
        if (bo3Var != null) {
            f04 f04Var = (f04) bo3Var;
            av avVar = yp3Var.b;
            if (avVar != null) {
                if (avVar.e >= System.currentTimeMillis()) {
                    String cacheKey = getCacheKey();
                    synchronized (f04Var) {
                        list = (List) ((HashMap) f04Var.o).remove(cacheKey);
                    }
                    if (list != null) {
                        if (ly4.a) {
                            ly4.b("Releasing %d waiting requests for cacheKey=%s.", Integer.valueOf(list.size()), cacheKey);
                        }
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((op2) f04Var.p).t((eo3) it.next(), yp3Var, null);
                        }
                        return;
                    }
                    return;
                }
            }
            f04Var.E(this);
        }
    }

    public iy4 parseNetworkError(iy4 iy4Var) {
        return iy4Var;
    }

    public abstract yp3 parseNetworkResponse(wp2 wp2Var);

    public void sendEvent(int i) {
        qo3 qo3Var = this.mRequestQueue;
        if (qo3Var != null) {
            qo3Var.c();
        }
    }

    public eo3 setCacheEntry(av avVar) {
        this.mCacheEntry = avVar;
        return this;
    }

    public void setNetworkRequestCompleteListener(bo3 bo3Var) {
        synchronized (this.mLock) {
            this.mRequestCompleteListener = bo3Var;
        }
    }

    public eo3 setRequestQueue(qo3 qo3Var) {
        this.mRequestQueue = qo3Var;
        return this;
    }

    public eo3 setRetryPolicy(lq3 lq3Var) {
        this.mRetryPolicy = lq3Var;
        return this;
    }

    public final eo3 setSequence(int i) {
        this.mSequence = Integer.valueOf(i);
        return this;
    }

    public final eo3 setShouldCache(boolean z) {
        this.mShouldCache = z;
        return this;
    }

    public final eo3 setShouldRetryConnectionErrors(boolean z) {
        this.mShouldRetryConnectionErrors = z;
        return this;
    }

    public final eo3 setShouldRetryServerErrors(boolean z) {
        this.mShouldRetryServerErrors = z;
        return this;
    }

    public eo3 setTag(Object obj) {
        this.mTag = obj;
        return this;
    }

    public final boolean shouldCache() {
        return this.mShouldCache;
    }

    public final boolean shouldRetryConnectionErrors() {
        return this.mShouldRetryConnectionErrors;
    }

    public final boolean shouldRetryServerErrors() {
        return this.mShouldRetryServerErrors;
    }

    public String toString() {
        String str = "0x" + Integer.toHexString(getTrafficStatsTag());
        StringBuilder sb = new StringBuilder();
        sb.append(isCanceled() ? "[X] " : "[ ] ");
        sb.append(getUrl());
        sb.append(" ");
        sb.append(str);
        sb.append(" ");
        sb.append(getPriority());
        sb.append(" ");
        sb.append(this.mSequence);
        return sb.toString();
    }
}
