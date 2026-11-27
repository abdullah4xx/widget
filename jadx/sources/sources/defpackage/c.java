package defpackage;

import android.view.View;
import com.appslab.darkglass.widgets.activities.AgeTrackerConfigActivity;
import com.appslab.darkglass.widgets.activities.AgeTrackerConfigActivityResp;
import com.appslab.darkglass.widgets.activities.AppSelectActivity;
import com.appslab.darkglass.widgets.activities.CalcSelectActivity;
import com.appslab.darkglass.widgets.activities.CalendarSelectActivity;
import com.appslab.darkglass.widgets.activities.ClipBoardActivity;
import com.appslab.darkglass.widgets.activities.ClipBoardActivityR;
import com.appslab.darkglass.widgets.activities.ClockPhotoActivitySquare;
import com.appslab.darkglass.widgets.activities.ClockPhotoActivitySquareR;
import com.google.gson.JsonIOException;
import com.google.gson.internal.ObjectConstructor;
import java.io.EOFException;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentSkipListMap;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements xx2, nw, uy, fn0, ObjectConstructor {
    public final /* synthetic */ int n;

    public /* synthetic */ c(int i) {
        this.n = i;
    }

    public static /* synthetic */ void b() throws EOFException {
        throw new EOFException();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void c(int i, String str) {
        throw new IllegalArgumentException(str + ((char) i));
    }

    public static /* synthetic */ void d(String str) {
        throw new RuntimeException(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void e(String str, int i, int i2) {
        throw new IllegalArgumentException((str + i + ((char) i2)).toString());
    }

    public static /* synthetic */ void f(String str, int i, Object obj, int i2, Object obj2) {
        throw new IndexOutOfBoundsException(str + i + obj + i2 + obj2);
    }

    public static /* synthetic */ void g(String str, Object obj) {
        throw new JsonIOException(str + obj);
    }

    public static /* synthetic */ void h(StringBuilder sb, Object obj) {
        sb.append(obj);
        throw new IllegalArgumentException(sb.toString());
    }

    public static /* synthetic */ void i(String str) {
        throw new IllegalStateException(str);
    }

    public static /* synthetic */ void j(String str) {
        throw new IllegalArgumentException(str);
    }

    @Override // defpackage.fn0
    public double a(double d) {
        switch (this.n) {
            case 20:
                double d2 = d < 0.0d ? -d : d;
                return Math.copySign(d2 >= 0.0031308049535603718d ? (Math.pow(d2, 0.4166666666666667d) - 0.05213270142180095d) / 0.9478672985781991d : d2 / 0.07739938080495357d, d);
            case 21:
                double d3 = d < 0.0d ? -d : d;
                return Math.copySign(d3 >= 0.04045d ? Math.pow((0.9478672985781991d * d3) + 0.05213270142180095d, 2.4d) : d3 * 0.07739938080495357d, d);
            case 22:
                float[] fArr = d30.a;
                return d30.b(d30.c, d);
            case 23:
                float[] fArr2 = d30.a;
                return d30.a(d30.c, d);
            case 24:
                float[] fArr3 = d30.a;
                return d30.d(d30.d, d);
            default:
                float[] fArr4 = d30.a;
                return d30.c(d30.d, d);
        }
    }

    @Override // defpackage.nw
    public void cancel() {
    }

    @Override // com.google.gson.internal.ObjectConstructor
    public Object construct() {
        switch (this.n) {
            case 27:
                return new TreeMap();
            case 28:
                return new ConcurrentHashMap();
            default:
                return new ConcurrentSkipListMap();
        }
    }

    @Override // defpackage.xx2
    public o35 m(View view, o35 o35Var) {
        switch (this.n) {
            case 2:
                int i = AgeTrackerConfigActivity.t;
                l35 l35Var = o35Var.a;
                rs1 rs1VarH = l35Var.h(519);
                view.setPadding(view.getPaddingLeft(), rs1VarH.b, view.getPaddingRight(), Math.max(rs1VarH.d, l35Var.h(8).d));
                break;
            case 3:
                int i2 = AgeTrackerConfigActivityResp.t;
                l35 l35Var2 = o35Var.a;
                rs1 rs1VarH2 = l35Var2.h(519);
                view.setPadding(view.getPaddingLeft(), rs1VarH2.b, view.getPaddingRight(), Math.max(rs1VarH2.d, l35Var2.h(8).d));
                break;
            case 4:
                int i3 = AppSelectActivity.E;
                rs1 rs1VarH3 = o35Var.a.h(519);
                view.setPadding(rs1VarH3.a, rs1VarH3.b, rs1VarH3.c, 0);
                break;
            case 11:
                int i4 = CalcSelectActivity.E;
                rs1 rs1VarH4 = o35Var.a.h(519);
                view.setPadding(rs1VarH4.a, rs1VarH4.b, rs1VarH4.c, 0);
                break;
            case 12:
                int i5 = CalendarSelectActivity.E;
                rs1 rs1VarH5 = o35Var.a.h(519);
                view.setPadding(rs1VarH5.a, rs1VarH5.b, rs1VarH5.c, 0);
                break;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                String[] strArr = ClipBoardActivity.s;
                l35 l35Var3 = o35Var.a;
                rs1 rs1VarH6 = l35Var3.h(519);
                view.setPadding(rs1VarH6.a, rs1VarH6.b, rs1VarH6.c, Math.max(rs1VarH6.d, l35Var3.h(8).d));
                break;
            case 17:
                String[] strArr2 = ClipBoardActivityR.s;
                l35 l35Var4 = o35Var.a;
                rs1 rs1VarH7 = l35Var4.h(519);
                view.setPadding(rs1VarH7.a, rs1VarH7.b, rs1VarH7.c, Math.max(rs1VarH7.d, l35Var4.h(8).d));
                break;
            case 18:
                int i6 = ClockPhotoActivitySquare.y;
                l35 l35Var5 = o35Var.a;
                rs1 rs1VarH8 = l35Var5.h(519);
                view.setPadding(rs1VarH8.a, rs1VarH8.b, rs1VarH8.c, Math.max(rs1VarH8.d, l35Var5.h(8).d));
                break;
            default:
                int i7 = ClockPhotoActivitySquareR.y;
                l35 l35Var6 = o35Var.a;
                rs1 rs1VarH9 = l35Var6.h(519);
                view.setPadding(rs1VarH9.a, rs1VarH9.b, rs1VarH9.c, Math.max(rs1VarH9.d, l35Var6.h(8).d));
                break;
        }
        return o35Var;
    }
}
