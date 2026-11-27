package defpackage;

import android.content.Intent;
import android.view.View;
import com.appslab.darkglass.widgets.MainActivity;
import com.appslab.darkglass.widgets.activities.MusicAppSelectActivity;
import com.appslab.darkglass.widgets.activities.MusicSettingsActivity;
import com.appslab.darkglass.widgets.activities.NoteActivity;
import com.appslab.darkglass.widgets.activities.NoteActivityR;
import com.appslab.darkglass.widgets.activities.NoteEditActivity;
import com.appslab.darkglass.widgets.activities.NoteEditActivity2;
import com.appslab.darkglass.widgets.activities.PersonalizeNameActivityR;
import com.appslab.darkglass.widgets.activities.PersonalizeNameActivityR2;
import com.appslab.darkglass.widgets.activities.PersonalizeNameWithAppActivity;
import com.appslab.darkglass.widgets.activities.PersonalizeNameWithAppActivityR;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircle;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircleDuplicate;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircleRounded;
import com.appslab.darkglass.widgets.activities.PhotoActivityName;
import com.google.android.material.carousel.MaskableFrameLayout;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ay1 implements xx2, a4, p14, um4 {
    public final /* synthetic */ int n;

    public /* synthetic */ ay1(int i) {
        this.n = i;
    }

    public static /* synthetic */ void b() {
        throw new w30();
    }

    public static /* synthetic */ void c(Intent intent) throws p34 {
        throw new p34("unable to resolve intent: " + ((Object) intent.toString()));
    }

    public static /* synthetic */ void d(String str) {
        throw new NullPointerException(str);
    }

    public static /* synthetic */ void e(String str, float f) {
        throw new IllegalArgumentException(str + f);
    }

    public static /* synthetic */ void f(String str, Object obj) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void h(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException((str + obj + obj2 + obj3).toString());
    }

    public static /* synthetic */ void i(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalStateException((str + obj + obj2 + obj3 + obj4).toString());
    }

    public static /* synthetic */ void j() {
        throw new UnsupportedOperationException();
    }

    public static /* synthetic */ void k(String str, Object obj) {
        throw new IllegalArgumentException((str + obj).toString());
    }

    @Override // defpackage.p14
    public ob0 a(ob0 ob0Var) {
        int i = MaskableFrameLayout.w;
        return ob0Var instanceof r ? new vz(((r) ob0Var).a) : ob0Var;
    }

    @Override // defpackage.um4
    public Object apply(Object obj) {
        mg2 mg2Var = (mg2) obj;
        nc2 nc2Var = fh3.a;
        nc2Var.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            nc2Var.m(mg2Var, byteArrayOutputStream);
        } catch (IOException unused) {
        }
        return byteArrayOutputStream.toByteArray();
    }

    @Override // defpackage.a4
    public void g(Object obj) {
        int i = MainActivity.w;
        int i2 = ((z3) obj).n;
    }

    @Override // defpackage.xx2
    public o35 m(View view, o35 o35Var) {
        switch (this.n) {
            case 3:
                int i = MainActivity.w;
                rs1 rs1VarH = o35Var.a.h(519);
                view.setPadding(rs1VarH.a, rs1VarH.b, rs1VarH.c, 0);
                break;
            case 4:
            case 5:
            case 6:
            case Http2.TYPE_GOAWAY /* 7 */:
            case 10:
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
            case 17:
            case 18:
            case 19:
            default:
                int i2 = PhotoActivityName.t;
                l35 l35Var = o35Var.a;
                rs1 rs1VarH2 = l35Var.h(519);
                view.setPadding(rs1VarH2.a, rs1VarH2.b, rs1VarH2.c, Math.max(rs1VarH2.d, l35Var.h(8).d));
                break;
            case 8:
                String[][] strArr = MusicAppSelectActivity.E;
                rs1 rs1VarH3 = o35Var.a.h(519);
                view.setPadding(rs1VarH3.a, rs1VarH3.b, rs1VarH3.c, 0);
                break;
            case 9:
                int i3 = MusicSettingsActivity.p;
                rs1 rs1VarH4 = o35Var.a.h(519);
                view.setPadding(rs1VarH4.a, rs1VarH4.b, rs1VarH4.c, 0);
                break;
            case 11:
                String[] strArr2 = NoteActivity.u;
                l35 l35Var2 = o35Var.a;
                rs1 rs1VarH5 = l35Var2.h(519);
                view.setPadding(rs1VarH5.a, rs1VarH5.b, rs1VarH5.c, Math.max(rs1VarH5.d, l35Var2.h(8).d));
                break;
            case 12:
                String[] strArr3 = NoteActivityR.u;
                l35 l35Var3 = o35Var.a;
                rs1 rs1VarH6 = l35Var3.h(519);
                view.setPadding(rs1VarH6.a, rs1VarH6.b, rs1VarH6.c, Math.max(rs1VarH6.d, l35Var3.h(8).d));
                break;
            case 13:
                int i4 = NoteEditActivity.p;
                l35 l35Var4 = o35Var.a;
                rs1 rs1VarH7 = l35Var4.h(519);
                view.setPadding(rs1VarH7.a, rs1VarH7.b, rs1VarH7.c, Math.max(rs1VarH7.d, l35Var4.h(8).d));
                break;
            case 14:
                int i5 = NoteEditActivity2.p;
                l35 l35Var5 = o35Var.a;
                rs1 rs1VarH8 = l35Var5.h(519);
                view.setPadding(rs1VarH8.a, rs1VarH8.b, rs1VarH8.c, Math.max(rs1VarH8.d, l35Var5.h(8).d));
                break;
            case 20:
                int i6 = PersonalizeNameActivityR.r;
                l35 l35Var6 = o35Var.a;
                rs1 rs1VarH9 = l35Var6.h(519);
                view.setPadding(rs1VarH9.a, rs1VarH9.b, rs1VarH9.c, Math.max(rs1VarH9.d, l35Var6.h(8).d));
                break;
            case 21:
                int i7 = PersonalizeNameActivityR2.r;
                l35 l35Var7 = o35Var.a;
                rs1 rs1VarH10 = l35Var7.h(519);
                view.setPadding(rs1VarH10.a, rs1VarH10.b, rs1VarH10.c, Math.max(rs1VarH10.d, l35Var7.h(8).d));
                break;
            case 22:
                int i8 = PersonalizeNameWithAppActivity.u;
                l35 l35Var8 = o35Var.a;
                rs1 rs1VarH11 = l35Var8.h(519);
                view.setPadding(rs1VarH11.a, rs1VarH11.b, rs1VarH11.c, Math.max(rs1VarH11.d, l35Var8.h(8).d));
                break;
            case 23:
                int i9 = PersonalizeNameWithAppActivityR.u;
                l35 l35Var9 = o35Var.a;
                rs1 rs1VarH12 = l35Var9.h(519);
                view.setPadding(rs1VarH12.a, rs1VarH12.b, rs1VarH12.c, Math.max(rs1VarH12.d, l35Var9.h(8).d));
                break;
            case 24:
                int i10 = PhotoActivityCircle.V;
                rs1 rs1VarH13 = o35Var.a.h(519);
                view.setPadding(rs1VarH13.a, rs1VarH13.b, rs1VarH13.c, 0);
                break;
            case 25:
                int i11 = PhotoActivityCircle.V;
                l35 l35Var10 = o35Var.a;
                view.setPadding(0, 0, 0, Math.max(l35Var10.h(8).d, l35Var10.h(519).d));
                break;
            case 26:
                int i12 = PhotoActivityCircle.V;
                l35 l35Var11 = o35Var.a;
                view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), Math.max(l35Var11.h(519).d, l35Var11.h(8).d));
                break;
            case 27:
                int i13 = PhotoActivityCircleDuplicate.Q;
                l35 l35Var12 = o35Var.a;
                rs1 rs1VarH14 = l35Var12.h(519);
                view.setPadding(rs1VarH14.a, rs1VarH14.b, rs1VarH14.c, Math.max(rs1VarH14.d, l35Var12.h(8).d));
                break;
            case 28:
                int i14 = PhotoActivityCircleRounded.Q;
                l35 l35Var13 = o35Var.a;
                rs1 rs1VarH15 = l35Var13.h(519);
                view.setPadding(rs1VarH15.a, rs1VarH15.b, rs1VarH15.c, Math.max(rs1VarH15.d, l35Var13.h(8).d));
                break;
        }
        return o35Var;
    }
}
