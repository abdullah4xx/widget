package defpackage;

import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.i;
import com.appslab.darkglass.widgets.activities.CustomQuotesConfigActivity;
import com.appslab.darkglass.widgets.activities.CustomQuotesConfigActivityR;

/* JADX INFO: loaded from: classes.dex */
public final class sd0 extends cv1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ zc b;

    public /* synthetic */ sd0(zc zcVar, int i) {
        this.a = i;
        this.b = zcVar;
    }

    @Override // defpackage.cv1
    public final int getMovementFlags(RecyclerView recyclerView, i iVar) {
        return cv1.makeMovementFlags(0, 12);
    }

    @Override // defpackage.cv1
    public final boolean onMove(RecyclerView recyclerView, i iVar, i iVar2) {
        switch (this.a) {
        }
        return false;
    }

    @Override // defpackage.cv1
    public final void onSwiped(i iVar, int i) {
        int i2 = this.a;
        zc zcVar = this.b;
        switch (i2) {
            case 0:
                int adapterPosition = iVar.getAdapterPosition();
                CustomQuotesConfigActivity customQuotesConfigActivity = (CustomQuotesConfigActivity) zcVar;
                customQuotesConfigActivity.o.remove(adapterPosition);
                customQuotesConfigActivity.p.notifyItemRemoved(adapterPosition);
                break;
            default:
                int adapterPosition2 = iVar.getAdapterPosition();
                CustomQuotesConfigActivityR customQuotesConfigActivityR = (CustomQuotesConfigActivityR) zcVar;
                customQuotesConfigActivityR.o.remove(adapterPosition2);
                customQuotesConfigActivityR.p.notifyItemRemoved(adapterPosition2);
                break;
        }
    }
}
