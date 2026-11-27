package defpackage;

import android.view.MenuItem;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class if2 {
    public final Runnable a;
    public final CopyOnWriteArrayList b = new CopyOnWriteArrayList();
    public final HashMap c = new HashMap();

    public if2(Runnable runnable) {
        this.a = runnable;
    }

    public final boolean a(MenuItem menuItem) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            if (((l61) ((ag2) it.next())).a.o(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final void b(ag2 ag2Var) {
        this.b.remove(ag2Var);
        hf2 hf2Var = (hf2) this.c.remove(ag2Var);
        if (hf2Var != null) {
            hf2Var.a.b(hf2Var.b);
            hf2Var.b = null;
        }
        this.a.run();
    }
}
