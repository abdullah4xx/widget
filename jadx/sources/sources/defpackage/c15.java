package defpackage;

import android.view.View;
import com.appslab.darkglass.widgets.activities.WhatsappChatOvalActivityR;
import com.appslab.darkglass.widgets.activities.WidgetConfigActivity;
import com.appslab.darkglass.widgets.activities.WidgetConfigActivityCountDown;
import com.appslab.darkglass.widgets.activities.WidgetConfigActivityCountDownResp;
import com.appslab.darkglass.widgets.activities.WidgetCustomAppConfigActivityRN;
import com.appslab.darkglass.widgets.activities.WidgetCustomAppConfigActivityResp;
import com.appslab.darkglass.widgets.activities.WidgetSizeControlActivity;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c15 implements xx2, z81 {
    public final /* synthetic */ int n;

    public /* synthetic */ c15(int i) {
        this.n = i;
    }

    public static /* synthetic */ void a(int i, int i2, Object obj) {
        StringBuilder sb = new StringBuilder(i);
        sb.append(obj);
        sb.append(i2);
        throw new IllegalArgumentException(sb.toString());
    }

    public static /* synthetic */ void b(Object obj, Object obj2, Object obj3) {
        throw new AssertionError("Thread " + obj + obj2 + obj3);
    }

    public static /* synthetic */ void c(String str) throws in5 {
        throw new in5(str);
    }

    @Override // defpackage.z81
    public Object apply(Object obj) {
        s80 s80Var;
        long j;
        long jC;
        List list = (List) obj;
        if (list == null) {
            return null;
        }
        List list2 = list;
        ArrayList arrayList = new ArrayList(w10.h(list2, 10));
        for (Iterator it = list2.iterator(); it.hasNext(); it = it) {
            k55 k55Var = (k55) it.next();
            List list3 = k55Var.q;
            w45 w45Var = k55Var.b;
            te0 te0Var = !list3.isEmpty() ? (te0) list3.get(0) : te0.b;
            UUID uuidFromString = UUID.fromString(k55Var.a);
            uuidFromString.getClass();
            HashSet hashSet = new HashSet(k55Var.p);
            te0 te0Var2 = k55Var.c;
            int i = k55Var.h;
            int i2 = k55Var.m;
            s80 s80Var2 = k55Var.g;
            long j2 = k55Var.d;
            ArrayList arrayList2 = arrayList;
            long j3 = k55Var.e;
            v45 v45Var = j3 != 0 ? new v45(j3, k55Var.f) : null;
            w45 w45Var2 = w45.n;
            if (w45Var == w45Var2) {
                c15 c15Var = l55.z;
                j = j2;
                s80Var = s80Var2;
                jC = pm5.c(w45Var == w45Var2 && i > 0, i, k55Var.i, k55Var.j, k55Var.k, k55Var.l, j3 != 0, j, k55Var.f, j3, k55Var.n);
            } else {
                i2 = i2;
                s80Var = s80Var2;
                j = j2;
                i = i;
                jC = Long.MAX_VALUE;
            }
            arrayList2.add(new x45(uuidFromString, w45Var, hashSet, te0Var2, te0Var, i, i2, s80Var, j, v45Var, jC, k55Var.o));
            arrayList = arrayList2;
        }
        return arrayList;
    }

    @Override // defpackage.xx2
    public o35 m(View view, o35 o35Var) {
        switch (this.n) {
            case 0:
                int i = WhatsappChatOvalActivityR.r;
                view.setPadding(0, o35Var.a.h(129).b, 0, 0);
                break;
            case 1:
                int i2 = WidgetConfigActivity.s;
                rs1 rs1VarH = o35Var.a.h(519);
                view.setPadding(rs1VarH.a, rs1VarH.b, rs1VarH.c, 0);
                break;
            case 2:
                int i3 = WidgetConfigActivityCountDown.t;
                l35 l35Var = o35Var.a;
                rs1 rs1VarH2 = l35Var.h(519);
                view.setPadding(view.getPaddingLeft(), rs1VarH2.b, view.getPaddingRight(), Math.max(rs1VarH2.d, l35Var.h(8).d));
                break;
            case 3:
                int i4 = WidgetConfigActivityCountDownResp.t;
                l35 l35Var2 = o35Var.a;
                rs1 rs1VarH3 = l35Var2.h(519);
                view.setPadding(view.getPaddingLeft(), rs1VarH3.b, view.getPaddingRight(), Math.max(rs1VarH3.d, l35Var2.h(8).d));
                break;
            case 4:
                int i5 = WidgetCustomAppConfigActivityRN.x;
                rs1 rs1VarH4 = o35Var.a.h(519);
                view.setPadding(rs1VarH4.a, rs1VarH4.b, rs1VarH4.c, 0);
                break;
            case 5:
            default:
                int i6 = WidgetSizeControlActivity.y;
                rs1 rs1VarH5 = o35Var.a.h(519);
                view.setPadding(rs1VarH5.a, rs1VarH5.b, rs1VarH5.c, 0);
                break;
            case 6:
                int i7 = WidgetCustomAppConfigActivityResp.x;
                rs1 rs1VarH6 = o35Var.a.h(519);
                view.setPadding(rs1VarH6.a, rs1VarH6.b, rs1VarH6.c, 0);
                break;
        }
        return o35Var;
    }
}
