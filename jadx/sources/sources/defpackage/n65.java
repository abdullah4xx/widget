package defpackage;

import android.view.View;
import android.widget.EditText;
import android.widget.Toast;
import com.appslab.darkglass.widgets.activities.WorldClockConfigActivityR;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n65 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ WorldClockConfigActivityR o;

    public /* synthetic */ n65(WorldClockConfigActivityR worldClockConfigActivityR, int i) {
        this.n = i;
        this.o = worldClockConfigActivityR;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EditText editText;
        int i = this.n;
        int i2 = 1;
        WorldClockConfigActivityR worldClockConfigActivityR = this.o;
        switch (i) {
            case 0:
                if (worldClockConfigActivityR.E != null && worldClockConfigActivityR.F != null && worldClockConfigActivityR.D != null && (editText = worldClockConfigActivityR.x) != null && editText.hasFocus()) {
                    View view = worldClockConfigActivityR.F;
                    view.setPadding(view.getPaddingLeft(), worldClockConfigActivityR.F.getPaddingTop(), worldClockConfigActivityR.F.getPaddingRight(), Math.max(worldClockConfigActivityR.G, worldClockConfigActivityR.E.getHeight()));
                    worldClockConfigActivityR.E.post(new n65(worldClockConfigActivityR, i2));
                    break;
                }
                break;
            case 1:
                worldClockConfigActivityR.E.smoothScrollTo(0, Math.max(0, worldClockConfigActivityR.D.getTop() - Math.round(8.0f * worldClockConfigActivityR.getResources().getDisplayMetrics().density)));
                break;
            case 2:
                int i3 = WorldClockConfigActivityR.S;
                worldClockConfigActivityR.m();
                break;
            default:
                (worldClockConfigActivityR.K == 1 ? worldClockConfigActivityR.u : worldClockConfigActivityR.A).setVisibility(8);
                Toast.makeText(worldClockConfigActivityR, "No address found", 0).show();
                break;
        }
    }
}
