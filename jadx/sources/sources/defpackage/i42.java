package defpackage;

import android.view.View;
import android.widget.AdapterView;
import androidx.appcompat.widget.SearchView;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircle;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircleDuplicate;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircleRounded;

/* JADX INFO: loaded from: classes.dex */
public final class i42 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ i42(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    private final void a(AdapterView adapterView) {
    }

    private final void b(AdapterView adapterView) {
    }

    private final void c(AdapterView adapterView) {
    }

    private final void d(AdapterView adapterView) {
    }

    private final void e(AdapterView adapterView) {
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        wp0 wp0Var;
        int i2 = this.n;
        Object obj = this.o;
        switch (i2) {
            case 0:
                if (i != -1 && (wp0Var = ((o42) obj).p) != null) {
                    wp0Var.setListSelectionHidden(false);
                    break;
                }
                break;
            case 1:
                PhotoActivityCircle photoActivityCircle = (PhotoActivityCircle) obj;
                photoActivityCircle.y = i;
                if (!photoActivityCircle.R.isEmpty()) {
                    photoActivityCircle.n.execute(new sa3(photoActivityCircle, (String) photoActivityCircle.R.get(0), 1));
                }
                break;
            case 2:
                PhotoActivityCircleDuplicate photoActivityCircleDuplicate = (PhotoActivityCircleDuplicate) obj;
                photoActivityCircleDuplicate.w = i;
                if (!photoActivityCircleDuplicate.M.isEmpty()) {
                    photoActivityCircleDuplicate.n.execute(new ab3(photoActivityCircleDuplicate, (String) photoActivityCircleDuplicate.M.get(0), 2));
                }
                break;
            case 3:
                PhotoActivityCircleRounded photoActivityCircleRounded = (PhotoActivityCircleRounded) obj;
                photoActivityCircleRounded.w = i;
                if (!photoActivityCircleRounded.M.isEmpty()) {
                    photoActivityCircleRounded.n.execute(new jb3(photoActivityCircleRounded, (String) photoActivityCircleRounded.M.get(0), 3));
                }
                break;
            default:
                ((SearchView) obj).n(i);
                break;
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
        int i = this.n;
    }
}
