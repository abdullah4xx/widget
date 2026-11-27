package defpackage;

import android.view.View;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity2;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity2R;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity3;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity3R;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity4;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity4R;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivityM;
import com.appslab.darkglass.widgets.activities.ContactSelectionRoundedActivity;
import com.appslab.darkglass.widgets.activities.ContactSelectionRoundedActivityR;
import com.appslab.darkglass.widgets.activities.TelegramChatOvalActivityR;
import com.appslab.darkglass.widgets.activities.ThreeContactSelectionActivity;
import com.appslab.darkglass.widgets.activities.ThreeContactSelectionActivityR;
import com.appslab.darkglass.widgets.activities.WhatsappChatOvalActivityR;
import com.yalantis.ucrop.UCropActivity;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g90 implements xx2 {
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;

    public /* synthetic */ g90(int i, int i2) {
        this.n = i2;
        this.o = i;
    }

    @Override // defpackage.xx2
    public final o35 m(View view, o35 o35Var) {
        int i = this.n;
        int i2 = this.o;
        switch (i) {
            case 0:
                int i3 = ContactSelectionActivity2.q;
                view.setPadding(i2, i2, i2, o35Var.a.h(2).d + i2);
                return o35Var;
            case 1:
                int i4 = ContactSelectionActivity2R.q;
                view.setPadding(i2, i2, i2, o35Var.a.h(2).d + i2);
                return o35Var;
            case 2:
                int i5 = ContactSelectionActivity3.r;
                view.setPadding(i2, i2, i2, o35Var.a.h(2).d + i2);
                return o35Var;
            case 3:
                int i6 = ContactSelectionActivity3R.r;
                view.setPadding(i2, i2, i2, o35Var.a.h(2).d + i2);
                return o35Var;
            case 4:
                int i7 = ContactSelectionActivity4.r;
                view.setPadding(i2, i2, i2, o35Var.a.h(2).d + i2);
                return o35Var;
            case 5:
                int i8 = ContactSelectionActivity4R.r;
                view.setPadding(i2, i2, i2, o35Var.a.h(2).d + i2);
                return o35Var;
            case 6:
                int i9 = ContactSelectionActivityM.q;
                view.setPadding(i2, i2, i2, o35Var.a.h(2).d + i2);
                return o35Var;
            case Http2.TYPE_GOAWAY /* 7 */:
                int i10 = ContactSelectionRoundedActivity.r;
                view.setPadding(i2, i2, i2, o35Var.a.h(2).d + i2);
                return o35Var;
            case 8:
                int i11 = ContactSelectionRoundedActivityR.r;
                view.setPadding(i2, i2, i2, o35Var.a.h(2).d + i2);
                return o35Var;
            case 9:
                int i12 = TelegramChatOvalActivityR.r;
                view.setPadding(i2, i2, i2, o35Var.a.h(2).d + i2);
                return o35Var;
            case 10:
                int i13 = ThreeContactSelectionActivity.s;
                view.setPadding(i2, i2, i2, o35Var.a.h(2).d + i2);
                return o35Var;
            case 11:
                int i14 = ThreeContactSelectionActivityR.s;
                view.setPadding(i2, i2, i2, o35Var.a.h(2).d + i2);
                return o35Var;
            case 12:
                return UCropActivity.lambda$setupViews$0(i2, view, o35Var);
            default:
                int i15 = WhatsappChatOvalActivityR.r;
                view.setPadding(i2, i2, i2, o35Var.a.h(2).d + i2);
                return o35Var;
        }
    }
}
