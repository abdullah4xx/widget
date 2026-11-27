package okhttp3.internal.cache;

import defpackage.v44;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public interface CacheRequest {
    void abort();

    v44 body() throws IOException;
}
