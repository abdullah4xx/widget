package com.appslab.darkglass.widgets.helper;

import android.content.Context;
import com.appslab.darkglass.widgets.helper.Wallpaper;
import com.appslab.darkglass.widgets.helper.WallpaperRepository;
import java.util.ArrayList;
import java.util.List;
import java.util.function.Predicate;
import java.util.stream.Collectors;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.Response;

/* JADX INFO: loaded from: classes.dex */
public class WallpaperRepository {
    private static final String TAG = "WallpaperRepository";
    private List<Category> allCategories;
    private List<Wallpaper> allWallpapers;
    private final Context context;
    private int currentCategoryId = 0;

    public interface CategoryCallback {
        void onError(String str);

        void onSuccess(List<Category> list);
    }

    public interface WallpaperCallback {
        void onError(String str);

        void onSuccess(List<Wallpaper> list);
    }

    public WallpaperRepository(Context context) {
        this.context = context;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$getWallpapersByCategory$0(int i, Wallpaper wallpaper) {
        return wallpaper.belongsToCategory(i);
    }

    public void fetchData(final WallpaperCallback wallpaperCallback, final CategoryCallback categoryCallback) {
        ((WallpaperApiService) ApiClient.getClient().create(WallpaperApiService.class)).getWallpapers().enqueue(new Callback<WallpaperResponse>(this) { // from class: com.appslab.darkglass.widgets.helper.WallpaperRepository.1
            final /* synthetic */ WallpaperRepository this$0;

            {
                this.this$0 = this;
            }

            @Override // retrofit2.Callback
            public void onFailure(Call<WallpaperResponse> call, Throwable th) {
                th.getMessage();
                String str = "Network error: " + th.getMessage();
                CategoryCallback categoryCallback2 = categoryCallback;
                if (categoryCallback2 != null) {
                    categoryCallback2.onError(str);
                }
                WallpaperCallback wallpaperCallback2 = wallpaperCallback;
                if (wallpaperCallback2 != null) {
                    wallpaperCallback2.onError(str);
                }
            }

            @Override // retrofit2.Callback
            public void onResponse(Call<WallpaperResponse> call, Response<WallpaperResponse> response) {
                if (!response.isSuccessful() || response.body() == null) {
                    response.code();
                    String str = "Failed to fetch data: " + response.code();
                    CategoryCallback categoryCallback2 = categoryCallback;
                    if (categoryCallback2 != null) {
                        categoryCallback2.onError(str);
                    }
                    WallpaperCallback wallpaperCallback2 = wallpaperCallback;
                    if (wallpaperCallback2 != null) {
                        wallpaperCallback2.onError(str);
                        return;
                    }
                    return;
                }
                this.this$0.allWallpapers = response.body().getWallpapers();
                this.this$0.allCategories = response.body().getCategories();
                if (this.this$0.allWallpapers != null) {
                    this.this$0.allWallpapers.size();
                }
                if (this.this$0.allCategories != null) {
                    this.this$0.allCategories.size();
                }
                if (this.this$0.allCategories != null) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(Category.createAllCategory());
                    arrayList.addAll(this.this$0.allCategories);
                    this.this$0.allCategories = arrayList;
                }
                CategoryCallback categoryCallback3 = categoryCallback;
                if (categoryCallback3 != null) {
                    categoryCallback3.onSuccess(this.this$0.allCategories);
                }
                WallpaperCallback wallpaperCallback3 = wallpaperCallback;
                if (wallpaperCallback3 != null) {
                    WallpaperRepository wallpaperRepository = this.this$0;
                    wallpaperCallback3.onSuccess(wallpaperRepository.getWallpapersByCategory(wallpaperRepository.currentCategoryId));
                }
            }
        });
    }

    public void getCategories(CategoryCallback categoryCallback) {
        List<Category> list = this.allCategories;
        if (list == null || list.isEmpty()) {
            fetchData(null, categoryCallback);
        } else {
            categoryCallback.onSuccess(this.allCategories);
        }
    }

    public void getWallpapers(WallpaperCallback wallpaperCallback) {
        List<Wallpaper> list = this.allWallpapers;
        if (list == null || list.isEmpty()) {
            fetchData(wallpaperCallback, null);
        } else {
            wallpaperCallback.onSuccess(getWallpapersByCategory(this.currentCategoryId));
        }
    }

    public List<Wallpaper> getWallpapersByCategory(final int i) {
        this.currentCategoryId = i;
        List<Wallpaper> list = this.allWallpapers;
        if (list == null || list.isEmpty()) {
            return new ArrayList();
        }
        return i == 0 ? new ArrayList(this.allWallpapers) : (List) this.allWallpapers.stream().filter(new Predicate() { // from class: iz4
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                return WallpaperRepository.lambda$getWallpapersByCategory$0(i, (Wallpaper) obj);
            }
        }).collect(Collectors.toList());
    }
}
