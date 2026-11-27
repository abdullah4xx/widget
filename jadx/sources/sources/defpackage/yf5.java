package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import androidx.fragment.app.m;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class yf5 extends m {
    public static final WeakHashMap o = new WeakHashMap();
    public final m8 n = new m8();

    @Override // androidx.fragment.app.m
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        Iterator it = ((Map) this.n.c).values().iterator();
        while (it.hasNext()) {
            ((f22) it.next()).getClass();
        }
    }

    public final void f(String str, f22 f22Var) {
        m8 m8Var = this.n;
        Map map = (Map) m8Var.c;
        if (map.containsKey(str)) {
            StringBuilder sb = new StringBuilder(str.length() + 59);
            sb.append("LifecycleCallback with tag ");
            sb.append(str);
            sb.append(" already added to this fragment.");
            throw new IllegalArgumentException(sb.toString());
        }
        map.put(str, f22Var);
        if (m8Var.b > 0) {
            new m95(Looper.getMainLooper(), 4).post(new wv0(m8Var, f22Var, str, 4, false));
        }
    }

    public final f22 g(String str, Class cls) {
        return (f22) cls.cast(((Map) this.n.c).get(str));
    }

    @Override // androidx.fragment.app.m
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Iterator it = ((Map) this.n.c).values().iterator();
        while (it.hasNext()) {
            ((f22) it.next()).c(i, i2, intent);
        }
    }

    @Override // androidx.fragment.app.m
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        m8 m8Var = this.n;
        m8Var.b = 1;
        m8Var.d = bundle;
        for (Map.Entry entry : ((Map) m8Var.c).entrySet()) {
            ((f22) entry.getValue()).d(bundle != null ? bundle.getBundle((String) entry.getKey()) : null);
        }
    }

    @Override // androidx.fragment.app.m
    public final void onDestroy() {
        super.onDestroy();
        m8 m8Var = this.n;
        m8Var.b = 5;
        Iterator it = ((Map) m8Var.c).values().iterator();
        while (it.hasNext()) {
            ((f22) it.next()).getClass();
        }
    }

    @Override // androidx.fragment.app.m
    public final void onResume() {
        super.onResume();
        m8 m8Var = this.n;
        m8Var.b = 3;
        Iterator it = ((Map) m8Var.c).values().iterator();
        while (it.hasNext()) {
            ((f22) it.next()).e();
        }
    }

    @Override // androidx.fragment.app.m
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        m8 m8Var = this.n;
        if (bundle == null) {
            m8Var.getClass();
            return;
        }
        for (Map.Entry entry : ((Map) m8Var.c).entrySet()) {
            Bundle bundle2 = new Bundle();
            ((f22) entry.getValue()).f(bundle2);
            bundle.putBundle((String) entry.getKey(), bundle2);
        }
    }

    @Override // androidx.fragment.app.m
    public final void onStart() {
        super.onStart();
        m8 m8Var = this.n;
        m8Var.b = 2;
        Iterator it = ((Map) m8Var.c).values().iterator();
        while (it.hasNext()) {
            ((f22) it.next()).g();
        }
    }

    @Override // androidx.fragment.app.m
    public final void onStop() {
        super.onStop();
        m8 m8Var = this.n;
        m8Var.b = 4;
        Iterator it = ((Map) m8Var.c).values().iterator();
        while (it.hasNext()) {
            ((f22) it.next()).h();
        }
    }
}
