package defpackage;

import android.view.View;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity2;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity2R;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity3;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity3R;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity4;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity4R;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivityM;
import com.appslab.darkglass.widgets.activities.ContactSelectionRoundedActivity;
import com.appslab.darkglass.widgets.activities.ContactSelectionRoundedActivityR;
import com.appslab.darkglass.widgets.activities.CustomQuotesConfigActivity;
import com.appslab.darkglass.widgets.activities.CustomQuotesConfigActivityR;
import com.appslab.darkglass.widgets.activities.EditNameActivity;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.gson.internal.ConstructorConstructor;
import com.google.gson.internal.ObjectConstructor;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.TreeSet;
import java.util.concurrent.ScheduledExecutorService;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z80 implements ObjectConstructor, xx2, t40, er0 {
    public final /* synthetic */ int n;

    public /* synthetic */ z80(int i) {
        this.n = i;
    }

    public static /* synthetic */ void b(String str) {
        throw new IndexOutOfBoundsException(str);
    }

    public static /* synthetic */ void c(String str, Object obj) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void d(String str, Object obj, Object obj2) {
        throw new IllegalStateException(str + obj + obj2);
    }

    public static /* synthetic */ void e(String str, Object obj) {
        throw new IllegalStateException((str + obj).toString());
    }

    @Override // defpackage.er0
    public float a(float f) {
        return f;
    }

    @Override // com.google.gson.internal.ObjectConstructor
    public Object construct() {
        switch (this.n) {
            case 0:
                return new ArrayList();
            case 1:
                return new LinkedHashSet();
            case 2:
                return new TreeSet();
            case 3:
                return new ArrayDeque();
            case 4:
                return ConstructorConstructor.lambda$newMapConstructor$3();
            default:
                return new LinkedHashMap();
        }
    }

    @Override // defpackage.xx2
    public o35 m(View view, o35 o35Var) {
        switch (this.n) {
            case 6:
                int i = ContactSelectionActivity2.q;
                view.setPadding(0, o35Var.a.h(129).b, 0, 0);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                int i2 = ContactSelectionActivity2R.q;
                view.setPadding(0, o35Var.a.h(129).b, 0, 0);
                break;
            case 8:
                int i3 = ContactSelectionActivity3.r;
                view.setPadding(0, o35Var.a.h(129).b, 0, 0);
                break;
            case 9:
                int i4 = ContactSelectionActivity3R.r;
                view.setPadding(0, o35Var.a.h(129).b, 0, 0);
                break;
            case 10:
                int i5 = ContactSelectionActivity4.r;
                view.setPadding(0, o35Var.a.h(129).b, 0, 0);
                break;
            case 11:
                int i6 = ContactSelectionActivity4R.r;
                view.setPadding(0, o35Var.a.h(129).b, 0, 0);
                break;
            case 12:
                int i7 = ContactSelectionActivityM.q;
                view.setPadding(0, o35Var.a.h(129).b, 0, 0);
                break;
            case 13:
                int i8 = ContactSelectionRoundedActivity.r;
                view.setPadding(0, o35Var.a.h(129).b, 0, 0);
                break;
            case 14:
                int i9 = ContactSelectionRoundedActivityR.r;
                view.setPadding(0, o35Var.a.h(129).b, 0, 0);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                int i10 = CustomQuotesConfigActivity.s;
                view.setPadding(0, o35Var.a.h(129).b, 0, 0);
                break;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                int i11 = CustomQuotesConfigActivity.s;
                rs1 rs1VarH = o35Var.a.h(519);
                view.setPadding(rs1VarH.a, 0, rs1VarH.c, rs1VarH.d);
                break;
            case 17:
                int i12 = CustomQuotesConfigActivityR.s;
                view.setPadding(0, o35Var.a.h(129).b, 0, 0);
                break;
            case 18:
                int i13 = CustomQuotesConfigActivityR.s;
                rs1 rs1VarH2 = o35Var.a.h(519);
                view.setPadding(rs1VarH2.a, 0, rs1VarH2.c, rs1VarH2.d);
                break;
            default:
                int i14 = EditNameActivity.n;
                l35 l35Var = o35Var.a;
                rs1 rs1VarH3 = l35Var.h(519);
                view.setPadding(rs1VarH3.a, rs1VarH3.b, rs1VarH3.c, Math.max(rs1VarH3.d, l35Var.h(8).d));
                break;
        }
        return o35Var;
    }

    @Override // defpackage.t40
    public Object q(y9 y9Var) {
        switch (this.n) {
            case 20:
                Set setC = y9Var.c(xi3.a(ul.class));
                kb1 kb1Var = kb1.p;
                if (kb1Var == null) {
                    synchronized (kb1.class) {
                        try {
                            kb1Var = kb1.p;
                            if (kb1Var == null) {
                                kb1Var = new kb1(0);
                                kb1.p = kb1Var;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                }
                return new mi0(setC, kb1Var);
            case 28:
                return (ScheduledExecutorService) ExecutorsRegistrar.a.get();
            default:
                return (ScheduledExecutorService) ExecutorsRegistrar.c.get();
        }
    }
}
