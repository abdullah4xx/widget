package defpackage;

import android.app.Application;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.media.MediaExtractor;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.view.View;
import com.google.android.material.tabs.TabLayout;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.file.Path;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ao2 implements yd1, ng3, cw3, qh2, rv4, bv0, ek5, ln3 {
    public static final /* synthetic */ ao2 o = new ao2(27);
    public final /* synthetic */ int n;

    public /* synthetic */ ao2(int i) {
        this.n = i;
    }

    public ao2(View view) {
        this.n = 11;
    }

    public ao2(JSONObject jSONObject) {
        this.n = 4;
        jSONObject.optString("billingPeriod");
        jSONObject.optString("priceCurrencyCode");
        jSONObject.optString("formattedPrice");
        jSONObject.optLong("priceAmountMicros");
        jSONObject.optInt("recurrenceMode");
        jSONObject.optInt("billingCycleCount");
    }

    public static RectF b(TabLayout tabLayout, View view) {
        if (view == null) {
            return new RectF();
        }
        if (tabLayout.R || !(view instanceof se4)) {
            return new RectF(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        }
        se4 se4Var = (se4) view;
        int contentWidth = se4Var.getContentWidth();
        int contentHeight = se4Var.getContentHeight();
        int i = (int) j75.i(se4Var.getContext(), 24);
        if (contentWidth < i) {
            contentWidth = i;
        }
        int right = (se4Var.getRight() + se4Var.getLeft()) / 2;
        int bottom = (se4Var.getBottom() + se4Var.getTop()) / 2;
        int i2 = contentWidth / 2;
        return new RectF(right - i2, bottom - (contentHeight / 2), i2 + right, (right / 2) + bottom);
    }

    public static d83 d(String str) {
        str.getClass();
        xu xuVar = g.a;
        ut utVar = new ut();
        utVar.I0(str);
        return g.d(utVar, false);
    }

    public static d83 e(File file) {
        String str = d83.o;
        String string = file.toString();
        string.getClass();
        return d(string);
    }

    public static d83 f(Path path) {
        String str = d83.o;
        path.getClass();
        return d(path.toString());
    }

    public static android.graphics.Path g(float f, float f2, float f3, float f4) {
        android.graphics.Path path = new android.graphics.Path();
        path.moveTo(f, f2);
        path.lineTo(f3, f4);
        return path;
    }

    @Override // defpackage.ek5
    public Object a() {
        switch (this.n) {
            case 24:
                xw5.o.get();
                Boolean bool = (Boolean) zw5.h.a();
                bool.getClass();
                return bool;
            case 25:
                xw5.o.get();
                Boolean bool2 = (Boolean) zw5.d.a();
                bool2.getClass();
                return bool2;
            case 26:
                xw5.o.get();
                Boolean bool3 = (Boolean) zw5.a.a();
                bool3.getClass();
                return bool3;
            case 27:
            default:
                dv5.o.get();
                Boolean bool4 = (Boolean) gv5.c.a();
                bool4.getClass();
                return bool4;
            case 28:
                bx5.o.get();
                Boolean bool5 = (Boolean) dx5.a.a();
                bool5.getClass();
                return bool5;
        }
    }

    @Override // defpackage.ln3
    public void accept(Object obj, Object obj2) {
        hc hcVar = re5.j;
        ((qh5) obj).x(new c02(Long.MAX_VALUE, 0, false, null), (wf4) obj2);
    }

    public float c(float f) {
        return 1.0f;
    }

    public void h(TabLayout tabLayout, View view, View view2, float f, Drawable drawable) {
        RectF rectFB = b(tabLayout, view);
        RectF rectFB2 = b(tabLayout, view2);
        drawable.setBounds(gb.c((int) rectFB.left, f, (int) rectFB2.left), drawable.getBounds().top, gb.c((int) rectFB.right, f, (int) rectFB2.right), drawable.getBounds().bottom);
    }

    @Override // defpackage.rv4
    public void i(MediaMetadataRetriever mediaMetadataRetriever, Object obj) {
        mediaMetadataRetriever.setDataSource(new qv4((ByteBuffer) obj));
    }

    @Override // defpackage.rv4
    public void j(MediaExtractor mediaExtractor, Object obj) throws IOException {
        mediaExtractor.setDataSource(new qv4((ByteBuffer) obj));
    }

    @Override // defpackage.cw3
    public void onScrollLimit(int i, int i2, int i3, boolean z) {
    }

    @Override // defpackage.cw3
    public void onScrollProgress(int i, int i2, int i3, int i4) {
    }

    @Override // defpackage.qh2
    public ph2 r(f04 f04Var) {
        switch (this.n) {
            case 13:
                return new ea4(f04Var.i(Uri.class, InputStream.class), 0);
            default:
                return new at4(f04Var.i(jb1.class, InputStream.class));
        }
    }

    @Override // defpackage.ng3
    public void s(int i, Object obj) {
        if (i == 6 || i == 7 || i == 8) {
        }
    }

    public String toString() {
        switch (this.n) {
            case 9:
                int iHashCode = hashCode();
                qf5.b(16);
                String string = Integer.toString(iHashCode, 16);
                string.getClass();
                return zg2.t("CreationExtras.Key@", string, "<", lm3.a(ax4.class).c(), ">");
            case 12:
                return "SharingStarted.Lazily";
            case 20:
                int iHashCode2 = hashCode();
                qf5.b(16);
                String string2 = Integer.toString(iHashCode2, 16);
                string2.getClass();
                return zg2.t("CreationExtras.Key@", string2, "<", lm3.a(Application.class).c(), ">");
            default:
                return super.toString();
        }
    }
}
