package com.appslab.darkglass.widgets.helper;

import retrofit2.Call;
import retrofit2.http.GET;

/* JADX INFO: loaded from: classes.dex */
public interface WallpaperApiService {
    @GET("feed.php")
    Call<WallpaperResponse> getWallpapers();
}
