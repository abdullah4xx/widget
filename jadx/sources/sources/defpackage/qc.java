package defpackage;

import com.appslab.darkglass.widgets.helper.ApiClient;
import okhttp3.Interceptor;
import okhttp3.Response;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qc implements Interceptor {
    @Override // okhttp3.Interceptor
    public final Response intercept(Interceptor.Chain chain) {
        return ApiClient.lambda$getClient$0(chain);
    }
}
