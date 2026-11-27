package defpackage;

import android.graphics.Typeface;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.e;
import androidx.recyclerview.widget.i;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ye implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ ye(int i, int i2, Object obj, Object obj2) {
        this.n = i2;
        this.q = obj;
        this.p = obj2;
        this.o = i;
    }

    public ye(TextView textView, Typeface typeface, int i) {
        this.n = 0;
        this.p = textView;
        this.q = typeface;
        this.o = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        int i2 = this.o;
        Object obj = this.q;
        Object obj2 = this.p;
        switch (i) {
            case 0:
                ((TextView) obj2).setTypeface((Typeface) obj, i2);
                break;
            case 1:
                ((BottomSheetBehavior) obj).S((View) obj2, i2, false);
                break;
            default:
                av1 av1Var = (av1) obj2;
                i iVar = av1Var.e;
                ev1 ev1Var = (ev1) obj;
                RecyclerView recyclerView = ev1Var.r;
                if (recyclerView != null && recyclerView.F && !av1Var.k && iVar.getAbsoluteAdapterPosition() != -1) {
                    e itemAnimator = ev1Var.r.getItemAnimator();
                    if (itemAnimator == null || !itemAnimator.isRunning(null)) {
                        ArrayList arrayList = ev1Var.p;
                        int size = arrayList.size();
                        for (int i3 = 0; i3 < size; i3++) {
                            if (((av1) arrayList.get(i3)).l) {
                            }
                        }
                        ev1Var.m.onSwiped(iVar, i2);
                    }
                    ev1Var.r.post(this);
                    break;
                }
                break;
        }
    }
}
