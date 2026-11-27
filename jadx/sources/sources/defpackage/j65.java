package defpackage;

import android.view.View;
import android.widget.EditText;
import android.widget.Toast;
import com.appslab.darkglass.widgets.activities.WorldClockConfigActivity;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j65 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ WorldClockConfigActivity o;

    public /* synthetic */ j65(WorldClockConfigActivity worldClockConfigActivity, int i) {
        this.n = i;
        this.o = worldClockConfigActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EditText editText;
        int i = this.n;
        int i2 = 0;
        WorldClockConfigActivity worldClockConfigActivity = this.o;
        switch (i) {
            case 0:
                worldClockConfigActivity.E.smoothScrollTo(0, Math.max(0, worldClockConfigActivity.D.getTop() - Math.round(8.0f * worldClockConfigActivity.getResources().getDisplayMetrics().density)));
                break;
            case 1:
                int i3 = WorldClockConfigActivity.S;
                worldClockConfigActivity.m();
                break;
            case 2:
                (worldClockConfigActivity.K == 1 ? worldClockConfigActivity.u : worldClockConfigActivity.A).setVisibility(8);
                Toast.makeText(worldClockConfigActivity, "No address found", 0).show();
                break;
            default:
                if (worldClockConfigActivity.E != null && worldClockConfigActivity.F != null && worldClockConfigActivity.D != null && (editText = worldClockConfigActivity.x) != null && editText.hasFocus()) {
                    View view = worldClockConfigActivity.F;
                    view.setPadding(view.getPaddingLeft(), worldClockConfigActivity.F.getPaddingTop(), worldClockConfigActivity.F.getPaddingRight(), Math.max(worldClockConfigActivity.G, worldClockConfigActivity.E.getHeight()));
                    worldClockConfigActivity.E.post(new j65(worldClockConfigActivity, i2));
                    break;
                }
                break;
        }
    }
}
