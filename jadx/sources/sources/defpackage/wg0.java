package defpackage;

import androidx.recyclerview.widget.i;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class wg0 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ ArrayList o;
    public final /* synthetic */ ch0 p;

    public /* synthetic */ wg0(ch0 ch0Var, ArrayList arrayList, int i) {
        this.n = i;
        this.p = ch0Var;
        this.o = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        int i2 = 0;
        ArrayList arrayList = this.o;
        switch (i) {
            case 0:
                int size = arrayList.size();
                while (true) {
                    ch0 ch0Var = this.p;
                    if (i2 >= size) {
                        arrayList.clear();
                        ch0Var.mMovesList.remove(arrayList);
                    } else {
                        Object obj = arrayList.get(i2);
                        i2++;
                        bh0 bh0Var = (bh0) obj;
                        ch0Var.animateMoveImpl(bh0Var.a, bh0Var.b, bh0Var.c, bh0Var.d, bh0Var.e);
                    }
                    break;
                }
                break;
            default:
                int size2 = arrayList.size();
                while (true) {
                    ch0 ch0Var2 = this.p;
                    if (i2 >= size2) {
                        arrayList.clear();
                        ch0Var2.mAdditionsList.remove(arrayList);
                    } else {
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        ch0Var2.animateAddImpl((i) obj2);
                    }
                    break;
                }
                break;
        }
    }
}
