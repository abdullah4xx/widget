package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ky4 {
    public static final boolean c = ly4.a;
    public final ArrayList a = new ArrayList();
    public boolean b = false;

    public final synchronized void a(long j, String str) {
        if (this.b) {
            throw new IllegalStateException("Marker added to finished log");
        }
        this.a.add(new jy4(str, j, SystemClock.elapsedRealtime()));
    }

    public final synchronized void b(String str) {
        long j;
        this.b = true;
        ArrayList arrayList = this.a;
        int i = 0;
        if (arrayList.size() == 0) {
            j = 0;
        } else {
            j = ((jy4) arrayList.get(arrayList.size() - 1)).c - ((jy4) arrayList.get(0)).c;
        }
        if (j <= 0) {
            return;
        }
        long j2 = ((jy4) this.a.get(0)).c;
        ly4.a("(%-4d ms) %s", Long.valueOf(j), str);
        ArrayList arrayList2 = this.a;
        int size = arrayList2.size();
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            jy4 jy4Var = (jy4) obj;
            long j3 = jy4Var.c;
            ly4.a("(+%-4d) [%2d] %s", Long.valueOf(j3 - j2), Long.valueOf(jy4Var.b), jy4Var.a);
            j2 = j3;
        }
    }

    public final void finalize() {
        if (this.b) {
            return;
        }
        b("Request on the loose");
        ly4.a("Marker log finalized without finish() - uncaught exit point for request", new Object[0]);
    }
}
