package defpackage;

import android.os.Bundle;
import com.google.firebase.concurrent.hMB.QMjvaOx;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;

/* JADX INFO: loaded from: classes.dex */
public final class uk3 implements o22 {
    public final /* synthetic */ int n;
    public final Object o;

    public /* synthetic */ uk3(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    @Override // defpackage.o22
    public final void m(s22 s22Var, b22 b22Var) {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                tu3 tu3Var = (tu3) obj;
                if (b22Var != b22.ON_CREATE) {
                    throw new AssertionError("Next event must be ON_CREATE");
                }
                s22Var.getLifecycle().b(this);
                Bundle bundleA = tu3Var.getSavedStateRegistry().a(LLpafvGccpRMjJ.oUeALlTveeZhgw);
                if (bundleA == null) {
                    return;
                }
                ArrayList<String> stringArrayList = bundleA.getStringArrayList("classes_to_restore");
                if (stringArrayList == null) {
                    c.i("SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                    return;
                }
                int size = stringArrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    String str = stringArrayList.get(i2);
                    i2++;
                    String str2 = str;
                    try {
                        Class<? extends U> clsAsSubclass = Class.forName(str2, false, uk3.class.getClassLoader()).asSubclass(nu3.class);
                        clsAsSubclass.getClass();
                        try {
                            Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                            declaredConstructor.setAccessible(true);
                            try {
                                Object objNewInstance = declaredConstructor.newInstance(null);
                                objNewInstance.getClass();
                                if (!(tu3Var instanceof ax4)) {
                                    ay1.f("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: ", tu3Var);
                                    return;
                                }
                                zw4 viewModelStore = ((ax4) tu3Var).getViewModelStore();
                                pu3 savedStateRegistry = tu3Var.getSavedStateRegistry();
                                LinkedHashMap linkedHashMap = viewModelStore.a;
                                LinkedHashMap linkedHashMap2 = viewModelStore.a;
                                Iterator it = v10.x0(linkedHashMap.keySet()).iterator();
                                while (it.hasNext()) {
                                    rw4 rw4Var = (rw4) linkedHashMap2.get(it.next());
                                    if (rw4Var != null) {
                                        wa1.i(rw4Var, savedStateRegistry, tu3Var.getLifecycle());
                                    }
                                }
                                if (!v10.x0(linkedHashMap2.keySet()).isEmpty()) {
                                    savedStateRegistry.d();
                                }
                            } catch (Exception e) {
                                tb3.n(qb0.u(QMjvaOx.cbbHk, str2), e);
                                return;
                            }
                        } catch (NoSuchMethodException e2) {
                            throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                        }
                    } catch (ClassNotFoundException e3) {
                        tb3.n(l20.i("Class ", str2, " wasn't found"), e3);
                        return;
                    }
                }
                return;
            case 1:
                o40 o40Var = (o40) obj;
                o40.access$ensureViewModelStore(o40Var);
                o40Var.getLifecycle().b(this);
                return;
            case 2:
                new HashMap();
                v91[] v91VarArr = (v91[]) obj;
                if (v91VarArr.length > 0) {
                    v91 v91Var = v91VarArr[0];
                    throw null;
                }
                if (v91VarArr.length <= 0) {
                    return;
                }
                v91 v91Var2 = v91VarArr[0];
                throw null;
            case 3:
                ((y61) obj).b(false);
                return;
            default:
                if (b22Var != b22.ON_CREATE) {
                    ay1.f("Next event must be ON_CREATE, it was ", b22Var);
                    return;
                } else {
                    s22Var.getLifecycle().b(this);
                    ((lu3) obj).b();
                    return;
                }
        }
    }
}
