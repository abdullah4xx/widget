package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import androidx.fragment.app.a0;
import com.appslab.darkglass.widgets.activities.AppSelectionActivity;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityLargeR;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityR;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityRounded;
import com.appslab.darkglass.widgets.activities.AppSelectionActivitySquare;
import com.appslab.darkglass.widgets.activities.AppSelectionActivitySquareR;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityVertical;
import com.appslab.darkglass.widgets.activities.ColorSettingsActivity;
import com.appslab.darkglass.widgets.activities.MostUsedConfigActivity;
import com.appslab.darkglass.widgets.activities.MostUsedConfigActivityR;
import com.google.android.material.bottomsheet.BottomSheetDragHandleView;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import com.google.android.material.internal.CheckableImageButton;
import com.google.gson.internal.ConstructorConstructor;
import com.google.gson.internal.ObjectConstructor;
import com.onesignal.notifications.internal.generation.impl.DBLg.zrsLrwBIBoRXJ;
import com.yalantis.ucrop.view.CropImageView;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.lang.reflect.Constructor;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.List;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jg implements xx2, s2, ObjectConstructor, ib1, vh3, a4, ow, ry, wd4 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ jg(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    @Override // defpackage.vh3
    public void a() {
        ((ni2) this.o).g(false);
    }

    @Override // defpackage.ry
    public void b() {
        CheckableImageButton checkableImageButton = ((b84) this.o).q;
        sf0.D(checkableImageButton, checkableImageButton.getContentDescription());
    }

    public hx c(nq4 nq4Var) throws IOException {
        ix ixVar = (ix) this.o;
        URL url = (URL) nq4Var.o;
        String str = IDZBdhxQdVUz.zRplv;
        if (Log.isLoggable("TRuntime.".concat(str), 4)) {
            String.format("Making request to: %s", url);
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(30000);
        httpURLConnection.setReadTimeout(ixVar.g);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty(zrsLrwBIBoRXJ.bEuoUwsMngQuHI, "datatransport/3.1.9 android/");
        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
        String str2 = (String) nq4Var.p;
        if (str2 != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str2);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    tp2 tp2Var = ixVar.a;
                    el elVar = (el) nq4Var.q;
                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(gZIPOutputStream));
                    rw1 rw1Var = (rw1) tp2Var.o;
                    zx1 zx1Var = new zx1(bufferedWriter, rw1Var.a, rw1Var.b, rw1Var.c, rw1Var.d);
                    zx1Var.f(elVar);
                    zx1Var.h();
                    zx1Var.b.flush();
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    Integer numValueOf = Integer.valueOf(responseCode);
                    if (Log.isLoggable("TRuntime.".concat(str), 4)) {
                        String.format("Status Code: %d", numValueOf);
                    }
                    ju1.n(str, "Content-Type: %s", httpURLConnection.getHeaderField("Content-Type"));
                    ju1.n(str, "Content-Encoding: %s", httpURLConnection.getHeaderField("Content-Encoding"));
                    if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                        return new hx(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L);
                    }
                    if (responseCode != 200) {
                        return new hx(responseCode, null, 0L);
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        InputStream gZIPInputStream = "gzip".equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(inputStream) : inputStream;
                        try {
                            hx hxVar = new hx(responseCode, null, zl.a(new BufferedReader(new InputStreamReader(gZIPInputStream))).a);
                            if (gZIPInputStream != null) {
                                gZIPInputStream.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            return hxVar;
                        } catch (Throwable th) {
                            if (gZIPInputStream == null) {
                                throw th;
                            }
                            try {
                                gZIPInputStream.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        if (inputStream == null) {
                            throw th3;
                        }
                        try {
                            inputStream.close();
                            throw th3;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                            throw th3;
                        }
                    }
                } catch (Throwable th5) {
                    try {
                        gZIPOutputStream.close();
                        throw th5;
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                        throw th5;
                    }
                }
            } catch (Throwable th7) {
                if (outputStream == null) {
                    throw th7;
                }
                try {
                    outputStream.close();
                    throw th7;
                } catch (Throwable th8) {
                    th7.addSuppressed(th8);
                    throw th7;
                }
            }
        } catch (ConnectException | UnknownHostException unused) {
            ju1.r(str);
            return new hx(CropImageView.DEFAULT_IMAGE_TO_CROP_BOUNDS_ANIM_DURATION, null, 0L);
        } catch (IOException | qt0 unused2) {
            ju1.r(str);
            return new hx(400, null, 0L);
        }
    }

    @Override // com.google.gson.internal.ObjectConstructor
    public Object construct() {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 10:
                return ConstructorConstructor.lambda$newDefaultConstructor$2((Constructor) obj);
            default:
                return ConstructorConstructor.lambda$newUnsafeAllocator$4((Class) obj);
        }
    }

    public void d() {
        r81 r81Var = (r81) this.o;
        synchronized (v54.c) {
            List list = v54.h;
            list.getClass();
            ArrayList arrayList = new ArrayList(w10.h(list, 10));
            boolean z = false;
            for (Object obj : list) {
                boolean z2 = true;
                if (!z && ju1.b(obj, r81Var)) {
                    z = true;
                    z2 = false;
                }
                if (z2) {
                    arrayList.add(obj);
                }
            }
            v54.h = arrayList;
        }
    }

    @Override // defpackage.wd4
    public Object execute() {
        mt3 mt3Var = (mt3) ((gn3) this.o).i;
        SQLiteDatabase sQLiteDatabaseA = mt3Var.a();
        sQLiteDatabaseA.beginTransaction();
        try {
            sQLiteDatabaseA.compileStatement("DELETE FROM log_event_dropped").execute();
            sQLiteDatabaseA.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + mt3Var.o.f()).execute();
            sQLiteDatabaseA.setTransactionSuccessful();
            return null;
        } finally {
            sQLiteDatabaseA.endTransaction();
        }
    }

    @Override // defpackage.a4
    public void g(Object obj) {
        c14 c14Var = (c14) this.o;
        int i = c14.O;
        c14Var.i();
    }

    @Override // defpackage.ib1
    public Object get() {
        return new ta1();
    }

    @Override // defpackage.s2
    public boolean h(View view) {
        BottomSheetDragHandleView bottomSheetDragHandleView = (BottomSheetDragHandleView) this.o;
        int i = BottomSheetDragHandleView.x;
        return bottomSheetDragHandleView.c();
    }

    @Override // defpackage.xx2
    public o35 m(View view, o35 o35Var) {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                int i2 = AppSelectionActivity.B;
                l35 l35Var = o35Var.a;
                rs1 rs1VarH = l35Var.h(519);
                view.setPadding(rs1VarH.a, rs1VarH.b, rs1VarH.c, 0);
                int i3 = l35Var.h(8).d;
                MaterialButton materialButton = ((AppSelectionActivity) obj).o;
                if (i3 > 0) {
                    materialButton.setTranslationY(-i3);
                } else {
                    materialButton.setTranslationY(CropImageView.DEFAULT_ASPECT_RATIO);
                }
                break;
            case 1:
                int i4 = AppSelectionActivityLargeR.B;
                l35 l35Var2 = o35Var.a;
                rs1 rs1VarH2 = l35Var2.h(519);
                view.setPadding(rs1VarH2.a, rs1VarH2.b, rs1VarH2.c, 0);
                int i5 = l35Var2.h(8).d;
                MaterialButton materialButton2 = ((AppSelectionActivityLargeR) obj).o;
                if (i5 > 0) {
                    materialButton2.setTranslationY(-i5);
                } else {
                    materialButton2.setTranslationY(CropImageView.DEFAULT_ASPECT_RATIO);
                }
                break;
            case 2:
                int i6 = AppSelectionActivityR.B;
                l35 l35Var3 = o35Var.a;
                rs1 rs1VarH3 = l35Var3.h(519);
                view.setPadding(rs1VarH3.a, rs1VarH3.b, rs1VarH3.c, 0);
                int i7 = l35Var3.h(8).d;
                MaterialButton materialButton3 = ((AppSelectionActivityR) obj).o;
                if (i7 > 0) {
                    materialButton3.setTranslationY(-i7);
                } else {
                    materialButton3.setTranslationY(CropImageView.DEFAULT_ASPECT_RATIO);
                }
                break;
            case 3:
                int i8 = AppSelectionActivityRounded.B;
                l35 l35Var4 = o35Var.a;
                rs1 rs1VarH4 = l35Var4.h(519);
                view.setPadding(rs1VarH4.a, rs1VarH4.b, rs1VarH4.c, 0);
                int i9 = l35Var4.h(8).d;
                MaterialButton materialButton4 = ((AppSelectionActivityRounded) obj).o;
                if (i9 > 0) {
                    materialButton4.setTranslationY(-i9);
                } else {
                    materialButton4.setTranslationY(CropImageView.DEFAULT_ASPECT_RATIO);
                }
                break;
            case 4:
                int i10 = AppSelectionActivitySquare.B;
                l35 l35Var5 = o35Var.a;
                rs1 rs1VarH5 = l35Var5.h(519);
                view.setPadding(rs1VarH5.a, rs1VarH5.b, rs1VarH5.c, 0);
                int i11 = l35Var5.h(8).d;
                MaterialButton materialButton5 = ((AppSelectionActivitySquare) obj).o;
                if (i11 > 0) {
                    materialButton5.setTranslationY(-i11);
                } else {
                    materialButton5.setTranslationY(CropImageView.DEFAULT_ASPECT_RATIO);
                }
                break;
            case 5:
                int i12 = AppSelectionActivitySquareR.B;
                l35 l35Var6 = o35Var.a;
                rs1 rs1VarH6 = l35Var6.h(519);
                view.setPadding(rs1VarH6.a, rs1VarH6.b, rs1VarH6.c, 0);
                int i13 = l35Var6.h(8).d;
                MaterialButton materialButton6 = ((AppSelectionActivitySquareR) obj).o;
                if (i13 > 0) {
                    materialButton6.setTranslationY(-i13);
                } else {
                    materialButton6.setTranslationY(CropImageView.DEFAULT_ASPECT_RATIO);
                }
                break;
            case 6:
                int i14 = AppSelectionActivityVertical.B;
                l35 l35Var7 = o35Var.a;
                rs1 rs1VarH7 = l35Var7.h(519);
                view.setPadding(rs1VarH7.a, rs1VarH7.b, rs1VarH7.c, 0);
                int i15 = l35Var7.h(8).d;
                MaterialButton materialButton7 = ((AppSelectionActivityVertical) obj).o;
                if (i15 > 0) {
                    materialButton7.setTranslationY(-i15);
                } else {
                    materialButton7.setTranslationY(CropImageView.DEFAULT_ASPECT_RATIO);
                }
                break;
            case 9:
                ColorSettingsActivity colorSettingsActivity = (ColorSettingsActivity) obj;
                int i16 = ColorSettingsActivity.Q;
                rs1 rs1VarH8 = o35Var.a.h(519);
                view.setPadding(rs1VarH8.a, rs1VarH8.b, rs1VarH8.c, 0);
                MaterialCardView materialCardView = colorSettingsActivity.N;
                if (materialCardView != null) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) materialCardView.getLayoutParams();
                    marginLayoutParams.bottomMargin = rs1VarH8.d + 16;
                    colorSettingsActivity.N.setLayoutParams(marginLayoutParams);
                }
                break;
            case 19:
                int i17 = MostUsedConfigActivity.t;
                l35 l35Var8 = o35Var.a;
                rs1 rs1VarH9 = l35Var8.h(519);
                view.setPadding(rs1VarH9.a, 0, rs1VarH9.c, 0);
                int i18 = l35Var8.h(8).d;
                ExtendedFloatingActionButton extendedFloatingActionButton = ((MostUsedConfigActivity) obj).o;
                if (i18 > 0) {
                    extendedFloatingActionButton.setTranslationY(-i18);
                } else {
                    extendedFloatingActionButton.setTranslationY(CropImageView.DEFAULT_ASPECT_RATIO);
                }
                break;
            case 20:
                int i19 = MostUsedConfigActivityR.t;
                l35 l35Var9 = o35Var.a;
                rs1 rs1VarH10 = l35Var9.h(519);
                view.setPadding(rs1VarH10.a, 0, rs1VarH10.c, 0);
                int i20 = l35Var9.h(8).d;
                ExtendedFloatingActionButton extendedFloatingActionButton2 = ((MostUsedConfigActivityR) obj).o;
                if (i20 > 0) {
                    extendedFloatingActionButton2.setTranslationY(-i20);
                } else {
                    extendedFloatingActionButton2.setTranslationY(CropImageView.DEFAULT_ASPECT_RATIO);
                }
                break;
            default:
                ce4 ce4Var = (ce4) obj;
                ArrayList arrayList = ce4Var.b;
                l35 l35Var10 = o35Var.a;
                rs1 rs1VarA = rs1.a(l35Var10.h(519), l35Var10.h(64));
                rs1 rs1VarA2 = rs1.a(l35Var10.i(519), l35Var10.i(64));
                if (!rs1VarA.equals(ce4Var.c) || !rs1VarA2.equals(ce4Var.d)) {
                    ce4Var.c = rs1VarA;
                    ce4Var.d = rs1VarA2;
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        ch3 ch3Var = (ch3) arrayList.get(size);
                        ch3Var.c = rs1VarA;
                        ch3Var.d = rs1VarA2;
                        ch3Var.c();
                    }
                }
                break;
        }
        return o35Var;
    }

    @Override // defpackage.ow
    public void onCancel() {
        ((a0) this.o).a();
    }
}
