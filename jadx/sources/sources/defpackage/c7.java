package defpackage;

import android.app.Notification;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class c7 {
    public static void a(Notification.Action.Builder builder) {
        builder.setEmphasisHint(0);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    public static final void b(ty3 ty3Var, AccessibilityNodeInfo accessibilityNodeInfo) {
        Integer numValueOf;
        qb qbVar;
        Object obj;
        b74 b74Var;
        y02 y02Var = ty3Var.c;
        py3 py3Var = ty3Var.d;
        z6 z6Var = y02Var.A;
        Integer numValueOf2 = null;
        if (!(z6Var instanceof z6)) {
            z6Var = null;
        }
        if (z6Var == null) {
            return;
        }
        AccessibilityNodeInfo.ExtraRenderingInfo.Builder builder = new AccessibilityNodeInfo.ExtraRenderingInfo.Builder();
        kh4 kh4VarF = nt4.F(py3Var);
        if (kh4VarF != null) {
            long jB = kh4VarF.a.b.b();
            if (jB != 16) {
                numValueOf = Integer.valueOf(nt4.U(jB));
            } else {
                numValueOf = null;
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            builder.setTextColor(numValueOf.intValue());
        }
        Object objG = py3Var.n.g(wy3.A);
        if (objG == null) {
            objG = null;
        }
        List list = (List) objG;
        if (list != null && (qbVar = (qb) v10.g0(list)) != null) {
            List listA = qbVar.a(qbVar.o.length());
            ArrayList arrayList = new ArrayList(listA.size());
            int size = listA.size();
            int i = 0;
            for (int i2 = 0; i2 < size; i2++) {
                mh4 mh4VarA = ((x32) ((pb) listA.get(i2)).a).a();
                c20 c20Var = (mh4VarA == null || (b74Var = mh4VarA.a) == null) ? null : new c20(b74Var.a.f());
                if (c20Var != null) {
                    arrayList.add(c20Var);
                }
            }
            int size2 = arrayList.size();
            while (true) {
                if (i >= size2) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i);
                if (((c20) obj).a != 16) {
                    break;
                } else {
                    i++;
                }
            }
            c20 c20Var2 = (c20) obj;
            if (c20Var2 != null) {
                numValueOf2 = Integer.valueOf(nt4.U(c20Var2.a));
            }
        }
        if (numValueOf2 != null) {
            builder.setLinkTextColor(numValueOf2.intValue());
        }
        accessibilityNodeInfo.setExtraRenderingInfo(builder.build());
    }

    public static final void c(ty3 ty3Var, AccessibilityEvent accessibilityEvent) {
        py3 py3Var = ty3Var.d;
        Object objG = py3Var.n.g(wy3.J);
        if (objG == null) {
            objG = null;
        }
        if (objG != null) {
            yv0.a();
        } else {
            Object objG2 = py3Var.n.g(wy3.G);
            accessibilityEvent.setTextChangeTypes((((ph4) (objG2 != null ? objG2 : null)) != null ? 1 : 0) | accessibilityEvent.getTextChangeTypes());
        }
    }

    public static void d(Notification.Action.Builder builder) {
        builder.setStyleHint(0);
    }
}
