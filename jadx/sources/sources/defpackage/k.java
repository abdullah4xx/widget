package defpackage;

import android.content.DialogInterface;
import com.appslab.darkglass.widgets.activities.TodoListActivity;
import com.appslab.darkglass.widgets.activities.TodoListActivityR;
import com.appslab.darkglass.widgets.activities.WidgetListActivity;
import com.appslab.darkglass.widgets.activities.WidgetSizeControlActivity;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements DialogInterface.OnClickListener {
    public final /* synthetic */ int n;

    public /* synthetic */ k(int i) {
        this.n = i;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        switch (this.n) {
            case 0:
                dialogInterface.dismiss();
                break;
            case 1:
                dialogInterface.dismiss();
                break;
            case 2:
                dialogInterface.dismiss();
                break;
            case 3:
                int i2 = c14.O;
                dialogInterface.dismiss();
                break;
            case 4:
                int i3 = TodoListActivity.q;
                dialogInterface.cancel();
                break;
            case 5:
                int i4 = TodoListActivity.q;
                dialogInterface.cancel();
                break;
            case 6:
                int i5 = TodoListActivityR.q;
                dialogInterface.cancel();
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                int i6 = TodoListActivityR.q;
                dialogInterface.cancel();
                break;
            case 8:
                int i7 = WidgetListActivity.r;
                dialogInterface.dismiss();
                break;
            case 9:
                dialogInterface.dismiss();
                break;
            case 10:
                int i8 = WidgetSizeControlActivity.y;
                dialogInterface.dismiss();
                break;
            default:
                int i9 = WidgetSizeControlActivity.y;
                dialogInterface.dismiss();
                break;
        }
    }
}
