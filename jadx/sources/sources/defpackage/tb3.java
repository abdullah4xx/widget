package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import android.view.View;
import com.appslab.darkglass.widgets.activities.PhotoActivityNameR;
import com.appslab.darkglass.widgets.activities.PhotoLoveActivity;
import com.appslab.darkglass.widgets.activities.PhotoLoveActivityR;
import com.appslab.darkglass.widgets.activities.TapActionConfigurationsActivity;
import com.appslab.darkglass.widgets.componants.pedometer.StepSettingsActivity;
import com.appslab.darkglass.widgets.componants.pedometer.StepSettingsActivity2;
import com.appslab.darkglass.widgets.componants.pedometer.StepSettingsActivityR;
import com.appslab.darkglass.widgets.componants.pedometer.StepSettingsActivityR2;
import com.onesignal.core.KMDO.mtfQeld;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tb3 implements xx2, fn0, kt3, ys1 {
    public final /* synthetic */ int n;

    public /* synthetic */ tb3(int i) {
        this.n = i;
    }

    public static /* synthetic */ void c() {
        throw new IllegalArgumentException();
    }

    public static /* synthetic */ void d(int i, long j) throws IOException {
        throw new IOException(mtfQeld.AEdkOiDEbeEQSmQ + j + ((Object) ") and stream length (") + i + ((Object) ") disagree"));
    }

    public static /* synthetic */ void e(int i, String str) {
        throw new IllegalStateException(str + i);
    }

    public static /* synthetic */ void f(Object obj) {
        throw new IllegalStateException(obj.toString());
    }

    public static /* synthetic */ void g(Object obj, Object obj2, Object obj3, Throwable th) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        sb.append(obj3);
        throw new IllegalStateException(sb.toString(), th);
    }

    public static /* synthetic */ void h(String str, Object obj) throws FileNotFoundException {
        throw new FileNotFoundException(str + obj);
    }

    public static /* synthetic */ void i(String str, Object obj, Object obj2) {
        throw new IllegalStateException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void j(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalStateException(str + obj + obj2 + obj3);
    }

    public static /* synthetic */ void k(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalArgumentException((str + obj + obj2 + obj3 + obj4).toString());
    }

    public static /* synthetic */ void l(String str, Object obj, Throwable th) {
        throw new RuntimeException(str + obj, th);
    }

    public static /* synthetic */ void n(String str, Throwable th) {
        throw new RuntimeException(str, th);
    }

    public static /* synthetic */ void o(StringBuilder sb, Object obj) {
        sb.append(obj);
        throw new IllegalStateException(sb.toString());
    }

    public static /* synthetic */ void p(int i, String str) {
        throw new IllegalStateException((str + i).toString());
    }

    public static /* synthetic */ void q(String str, Object obj, Object obj2) {
        throw new w30(str + obj + obj2);
    }

    public static /* synthetic */ void r(String str, Object obj, Object obj2) {
        throw new IllegalArgumentException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void s(String str, Object obj, Object obj2) {
        throw new IllegalArgumentException(str + obj + obj2);
    }

    @Override // defpackage.fn0
    public double a(double d) {
        return d;
    }

    @Override // defpackage.kt3
    public Object apply(Object obj) {
        Cursor cursorRawQuery = ((SQLiteDatabase) obj).rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]);
        try {
            ArrayList arrayList = new ArrayList();
            while (cursorRawQuery.moveToNext()) {
                nq4 nq4VarA = tm.a();
                nq4VarA.D(cursorRawQuery.getString(1));
                nq4VarA.q = ag3.b(cursorRawQuery.getInt(2));
                String string = cursorRawQuery.getString(3);
                nq4VarA.o = string == null ? null : Base64.decode(string, 0);
                arrayList.add(nq4VarA.g());
            }
            return arrayList;
        } finally {
            cursorRawQuery.close();
        }
    }

    @Override // defpackage.ys1
    public l0 b(ql qlVar, ox3 ox3Var, nx3 nx3Var) {
        switch (this.n) {
            case 20:
                return new fx3(qlVar, nx3Var);
            case 21:
                return new lx3(qlVar, nx3Var);
            default:
                return new mx3(qlVar, nx3Var);
        }
    }

    @Override // defpackage.xx2
    public o35 m(View view, o35 o35Var) {
        switch (this.n) {
            case 0:
                int i = PhotoActivityNameR.t;
                l35 l35Var = o35Var.a;
                rs1 rs1VarH = l35Var.h(519);
                view.setPadding(rs1VarH.a, rs1VarH.b, rs1VarH.c, Math.max(rs1VarH.d, l35Var.h(8).d));
                break;
            case 1:
                int i2 = PhotoLoveActivity.D;
                l35 l35Var2 = o35Var.a;
                rs1 rs1VarH2 = l35Var2.h(519);
                view.setPadding(rs1VarH2.a, rs1VarH2.b, rs1VarH2.c, Math.max(rs1VarH2.d, l35Var2.h(8).d));
                break;
            case 2:
                int i3 = PhotoLoveActivityR.D;
                l35 l35Var3 = o35Var.a;
                rs1 rs1VarH3 = l35Var3.h(519);
                view.setPadding(rs1VarH3.a, rs1VarH3.b, rs1VarH3.c, Math.max(rs1VarH3.d, l35Var3.h(8).d));
                break;
            case 24:
                int i4 = StepSettingsActivity.t;
                l35 l35Var4 = o35Var.a;
                rs1 rs1VarH4 = l35Var4.h(519);
                view.setPadding(rs1VarH4.a, rs1VarH4.b, rs1VarH4.c, Math.max(rs1VarH4.d, l35Var4.h(8).d));
                break;
            case 25:
                int i5 = StepSettingsActivity2.t;
                l35 l35Var5 = o35Var.a;
                rs1 rs1VarH5 = l35Var5.h(519);
                view.setPadding(rs1VarH5.a, rs1VarH5.b, rs1VarH5.c, Math.max(rs1VarH5.d, l35Var5.h(8).d));
                break;
            case 26:
                int i6 = StepSettingsActivityR.t;
                l35 l35Var6 = o35Var.a;
                rs1 rs1VarH6 = l35Var6.h(519);
                view.setPadding(rs1VarH6.a, rs1VarH6.b, rs1VarH6.c, Math.max(rs1VarH6.d, l35Var6.h(8).d));
                break;
            case 27:
                int i7 = StepSettingsActivityR2.t;
                l35 l35Var7 = o35Var.a;
                rs1 rs1VarH7 = l35Var7.h(519);
                view.setPadding(rs1VarH7.a, rs1VarH7.b, rs1VarH7.c, Math.max(rs1VarH7.d, l35Var7.h(8).d));
                break;
            default:
                int i8 = TapActionConfigurationsActivity.p;
                rs1 rs1VarH8 = o35Var.a.h(519);
                view.setPadding(rs1VarH8.a, rs1VarH8.b, rs1VarH8.c, 0);
                break;
        }
        return o35Var;
    }
}
