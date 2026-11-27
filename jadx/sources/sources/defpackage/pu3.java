package defpackage;

import android.os.Bundle;
import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class pu3 {
    public final su3 a;
    public xc b;

    public pu3(su3 su3Var) {
        this.a = su3Var;
    }

    public final Bundle a(String str) {
        su3 su3Var = this.a;
        if (!su3Var.g) {
            c.i("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
            return null;
        }
        Bundle bundle = su3Var.f;
        if (bundle == null) {
            return null;
        }
        Bundle bundleU = bundle.containsKey(str) ? cp4.u(bundle, str) : null;
        bundle.remove(str);
        if (bundle.isEmpty()) {
            su3Var.f = null;
        }
        return bundleU;
    }

    public final ou3 b(String str) {
        ou3 ou3Var;
        su3 su3Var = this.a;
        synchronized (su3Var.c) {
            Iterator it = su3Var.d.entrySet().iterator();
            do {
                ou3Var = null;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                String str2 = (String) entry.getKey();
                ou3 ou3Var2 = (ou3) entry.getValue();
                if (ju1.b(str2, str)) {
                    ou3Var = ou3Var2;
                }
            } while (ou3Var == null);
        }
        return ou3Var;
    }

    public final void c(String str, ou3 ou3Var) {
        ou3Var.getClass();
        su3 su3Var = this.a;
        synchronized (su3Var.c) {
            if (su3Var.d.containsKey(str)) {
                throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
            }
            su3Var.d.put(str, ou3Var);
        }
    }

    public final void d() {
        if (!this.a.h) {
            c.i("Can not perform this action after onSaveInstanceState");
            return;
        }
        xc xcVar = this.b;
        if (xcVar == null) {
            xcVar = new xc(this);
        }
        this.b = xcVar;
        try {
            r12.class.getDeclaredConstructor(null);
            xc xcVar2 = this.b;
            if (xcVar2 != null) {
                ((LinkedHashSet) xcVar2.b).add(r12.class.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + r12.class.getSimpleName() + IDZBdhxQdVUz.zpaTbFhDES, e);
        }
    }
}
