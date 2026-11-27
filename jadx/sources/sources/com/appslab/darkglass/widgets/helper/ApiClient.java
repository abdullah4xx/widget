package com.appslab.darkglass.widgets.helper;

import android.util.Base64;
import defpackage.qc;
import defpackage.t60;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import okhttp3.Interceptor;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import retrofit2.Retrofit;
import retrofit2.converter.gson.GsonConverterFactory;

/* JADX INFO: loaded from: classes.dex */
public class ApiClient {
    private static final String BASE_URL = "https://www.appslab.co/proj/wall_dashboard/api/";
    private static Retrofit retrofit;

    public static Retrofit getClient() {
        if (retrofit == null) {
            retrofit = new Retrofit.Builder().baseUrl(BASE_URL).client(new OkHttpClient.Builder().addInterceptor(new qc()).build()).addConverterFactory(GsonConverterFactory.create()).build();
        }
        return retrofit;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static Response lambda$getClient$0(Interceptor.Chain chain) throws IOException {
        Request.Builder builderNewBuilder = chain.request().newBuilder();
        String str = t60.a;
        byte[] bArrDecode = Base64.decode("Lm8+bxYJBWsPMAkNMy45EWI7LGIVCTQCOystLDcWFBIVEhd3GR0ULm0OEw==", 2);
        for (int i = 0; i < bArrDecode.length; i++) {
            bArrDecode[i] = (byte) (bArrDecode[i] ^ 90);
        }
        return chain.proceed(builderNewBuilder.addHeader("X-Api-Key", new String(bArrDecode, StandardCharsets.US_ASCII)).build());
    }
}
