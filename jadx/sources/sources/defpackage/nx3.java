package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class nx3 {
    public final ArrayList a;

    public nx3(ArrayList arrayList) {
        this.a = arrayList;
    }

    public final void a(double d, bk bkVar, ni niVar) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((nx3) obj).a(d, bkVar, niVar);
        }
    }

    public final void b(long j, bk bkVar, ni niVar) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((nx3) obj).b(j, bkVar, niVar);
        }
    }
}
