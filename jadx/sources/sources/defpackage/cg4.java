package defpackage;

import android.view.View;
import com.appslab.darkglass.widgets.activities.TelegramChatOvalActivityR;
import com.appslab.darkglass.widgets.activities.ThreeContactSelectionActivity;
import com.appslab.darkglass.widgets.activities.ThreeContactSelectionActivityR;
import com.appslab.darkglass.widgets.activities.TikTokSelectActivity;
import com.appslab.darkglass.widgets.activities.TimePickerActivity;
import com.appslab.darkglass.widgets.activities.TodoListActivity;
import com.appslab.darkglass.widgets.activities.TodoListActivityR;
import com.appslab.darkglass.widgets.activities.WeatherAppSelectActivity;
import com.appslab.darkglass.widgets.activities.WeatherConfigActivity;
import com.appslab.darkglass.widgets.activities.WeatherSettingsActivity;
import com.google.firebase.datatransport.TransportRegistrar;
import com.google.gson.JsonSyntaxException;
import com.yalantis.ucrop.UCropActivity;
import java.io.IOException;
import java.util.NoSuchElementException;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cg4 implements xx2, zg4, t40 {
    public static final cg4 o = new cg4(8);
    public static final cg4 p = new cg4(9);
    public static final cg4 q = new cg4(10);
    public static final cg4 r = new cg4(11);
    public static final cg4 s = new cg4(12);
    public final /* synthetic */ int n;

    public /* synthetic */ cg4(int i) {
        this.n = i;
    }

    public static /* synthetic */ void a() {
        throw new NoSuchElementException();
    }

    public static /* synthetic */ void b(int i, int i2, Object obj, Object obj2, Object obj3) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        sb.append(i);
        sb.append(obj3);
        sb.append(i2);
        throw new IllegalArgumentException(sb.toString());
    }

    public static /* synthetic */ void c(Object obj) {
        throw new IllegalArgumentException(obj.toString());
    }

    public static /* synthetic */ void d(Object obj, Object obj2, Object obj3, Throwable th) {
        throw new JsonSyntaxException("Failed parsing '" + obj + obj2 + obj3, th);
    }

    public static /* synthetic */ void e(String str) {
        throw new NoSuchElementException(str);
    }

    public static /* synthetic */ void f(String str, Object obj) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void g(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3);
    }

    public static /* synthetic */ void h(StringBuilder sb, Object obj, Object obj2) {
        sb.append(obj);
        sb.append(obj2);
        throw new IllegalArgumentException(sb.toString());
    }

    public static /* synthetic */ void i(String str, Object obj) throws IOException {
        throw new IOException(str + obj);
    }

    @Override // defpackage.xx2
    public o35 m(View view, o35 o35Var) {
        switch (this.n) {
            case 0:
                int i = TelegramChatOvalActivityR.r;
                view.setPadding(0, o35Var.a.h(129).b, 0, 0);
                return o35Var;
            case 2:
                int i2 = ThreeContactSelectionActivity.s;
                view.setPadding(0, o35Var.a.h(129).b, 0, 0);
                return o35Var;
            case 3:
                int i3 = ThreeContactSelectionActivityR.s;
                view.setPadding(0, o35Var.a.h(129).b, 0, 0);
                return o35Var;
            case 4:
                int i4 = TikTokSelectActivity.E;
                rs1 rs1VarH = o35Var.a.h(519);
                view.setPadding(rs1VarH.a, rs1VarH.b, rs1VarH.c, 0);
                return o35Var;
            case 5:
                int i5 = TimePickerActivity.t;
                l35 l35Var = o35Var.a;
                rs1 rs1VarH2 = l35Var.h(519);
                view.setPadding(rs1VarH2.a, rs1VarH2.b, rs1VarH2.c, Math.max(rs1VarH2.d, l35Var.h(8).d));
                return o35Var;
            case 6:
                int i6 = TodoListActivity.q;
                rs1 rs1VarH3 = o35Var.a.h(519);
                view.setPadding(rs1VarH3.a, rs1VarH3.b, rs1VarH3.c, rs1VarH3.d);
                return o35Var;
            case Http2.TYPE_GOAWAY /* 7 */:
                int i7 = TodoListActivityR.q;
                rs1 rs1VarH4 = o35Var.a.h(519);
                view.setPadding(rs1VarH4.a, rs1VarH4.b, rs1VarH4.c, rs1VarH4.d);
                return o35Var;
            case 20:
                return UCropActivity.lambda$setupAppBar$1(view, o35Var);
            case 27:
                int i8 = WeatherAppSelectActivity.E;
                rs1 rs1VarH5 = o35Var.a.h(519);
                view.setPadding(rs1VarH5.a, rs1VarH5.b, rs1VarH5.c, 0);
                return o35Var;
            case 28:
                int i9 = WeatherConfigActivity.A;
                l35 l35Var2 = o35Var.a;
                rs1 rs1VarH6 = l35Var2.h(519);
                view.setPadding(rs1VarH6.a, rs1VarH6.b, rs1VarH6.c, Math.max(rs1VarH6.d, l35Var2.h(8).d));
                return o35Var;
            default:
                int i10 = WeatherSettingsActivity.A;
                l35 l35Var3 = o35Var.a;
                rs1 rs1VarH7 = l35Var3.h(519);
                view.setPadding(rs1VarH7.a, rs1VarH7.b, rs1VarH7.c, Math.max(rs1VarH7.d, l35Var3.h(8).d));
                return o35Var;
        }
    }

    @Override // defpackage.t40
    public Object q(y9 y9Var) {
        switch (this.n) {
            case 14:
                return TransportRegistrar.lambda$getComponents$0(y9Var);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return TransportRegistrar.lambda$getComponents$1(y9Var);
            default:
                return TransportRegistrar.lambda$getComponents$2(y9Var);
        }
    }
}
