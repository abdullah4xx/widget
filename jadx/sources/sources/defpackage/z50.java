package defpackage;

import java.util.ArrayList;
import java.util.ConcurrentModificationException;

/* JADX INFO: loaded from: classes.dex */
public final class z50 extends gx4 {
    public final /* synthetic */ int a;
    public final Object b;

    public z50() {
        this.a = 0;
        this.b = new ArrayList(3);
    }

    public z50(y61 y61Var) {
        this.a = 1;
        this.b = y61Var;
    }

    @Override // defpackage.gx4
    public final void a(int i) {
        int i2 = this.a;
        int i3 = 0;
        Object obj = this.b;
        switch (i2) {
            case 0:
                try {
                    ArrayList arrayList = (ArrayList) obj;
                    int size = arrayList.size();
                    while (i3 < size) {
                        Object obj2 = arrayList.get(i3);
                        i3++;
                        ((gx4) obj2).a(i);
                    }
                    return;
                } catch (ConcurrentModificationException e) {
                    throw new IllegalStateException("Adding and removing callbacks during dispatch to callbacks is not supported", e);
                }
            default:
                ((y61) obj).b(false);
                return;
        }
    }

    @Override // defpackage.gx4
    public void b(int i, float f, int i2) {
        switch (this.a) {
            case 0:
                try {
                    ArrayList arrayList = (ArrayList) this.b;
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayList.get(i3);
                        i3++;
                        ((gx4) obj).b(i, f, i2);
                    }
                    return;
                } catch (ConcurrentModificationException e) {
                    throw new IllegalStateException("Adding and removing callbacks during dispatch to callbacks is not supported", e);
                }
            default:
                return;
        }
    }

    @Override // defpackage.gx4
    public final void c(int i) {
        int i2 = this.a;
        int i3 = 0;
        Object obj = this.b;
        switch (i2) {
            case 0:
                try {
                    ArrayList arrayList = (ArrayList) obj;
                    int size = arrayList.size();
                    while (i3 < size) {
                        Object obj2 = arrayList.get(i3);
                        i3++;
                        ((gx4) obj2).c(i);
                    }
                    return;
                } catch (ConcurrentModificationException e) {
                    throw new IllegalStateException("Adding and removing callbacks during dispatch to callbacks is not supported", e);
                }
            default:
                ((y61) obj).b(false);
                return;
        }
    }
}
