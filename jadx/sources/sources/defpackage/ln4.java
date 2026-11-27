package defpackage;

import android.view.ViewGroup;
import com.appslab.darkglass.widgets.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class ln4 {
    public static final zk a = new zk();
    public static final ThreadLocal b = new ThreadLocal();
    public static final ArrayList c = new ArrayList();

    public static void a(ViewGroup viewGroup, dn4 dn4Var) {
        ArrayList arrayList = c;
        if (arrayList.contains(viewGroup) || !viewGroup.isLaidOut()) {
            return;
        }
        arrayList.add(viewGroup);
        if (dn4Var == null) {
            dn4Var = a;
        }
        dn4 dn4VarClone = dn4Var.clone();
        ArrayList arrayList2 = (ArrayList) b().get(viewGroup);
        if (arrayList2 != null && arrayList2.size() > 0) {
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                ((dn4) obj).x(viewGroup);
            }
        }
        dn4VarClone.h(viewGroup, true);
        if (viewGroup.getTag(R.id.transition_current_scene) != null) {
            yv0.a();
            return;
        }
        viewGroup.setTag(R.id.transition_current_scene, null);
        kn4 kn4Var = new kn4();
        kn4Var.n = dn4VarClone;
        kn4Var.o = viewGroup;
        viewGroup.addOnAttachStateChangeListener(kn4Var);
        viewGroup.getViewTreeObserver().addOnPreDrawListener(kn4Var);
    }

    public static yi b() {
        yi yiVar;
        ThreadLocal threadLocal = b;
        WeakReference weakReference = (WeakReference) threadLocal.get();
        if (weakReference != null && (yiVar = (yi) weakReference.get()) != null) {
            return yiVar;
        }
        yi yiVar2 = new yi(0);
        threadLocal.set(new WeakReference(yiVar2));
        return yiVar2;
    }
}
