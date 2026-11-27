package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Intent;
import androidx.fragment.app.u;
import com.appslab.darkglass.widgets.activities.AgeTrackerConfigActivity;
import com.appslab.darkglass.widgets.activities.AgeTrackerConfigActivityResp;
import com.appslab.darkglass.widgets.activities.ClipBoardActivity;
import com.appslab.darkglass.widgets.activities.ClipBoardActivityR;
import com.appslab.darkglass.widgets.activities.ClockPhotoActivitySquare;
import com.appslab.darkglass.widgets.activities.ClockPhotoActivitySquareR;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity2;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity2R;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity3;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity3R;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity4;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity4R;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivityM;
import com.appslab.darkglass.widgets.activities.ContactSelectionRoundedActivity;
import com.appslab.darkglass.widgets.activities.ContactSelectionRoundedActivityR;
import com.appslab.darkglass.widgets.activities.CustomQuotesConfigActivity;
import com.appslab.darkglass.widgets.activities.CustomQuotesConfigActivityR;
import com.appslab.darkglass.widgets.activities.MassageSelectAvtivity;
import com.appslab.darkglass.widgets.activities.MostUsedConfigActivity;
import com.appslab.darkglass.widgets.activities.MostUsedConfigActivityR;
import com.appslab.darkglass.widgets.activities.NoteActivity;
import com.appslab.darkglass.widgets.activities.NoteActivityR;
import com.appslab.darkglass.widgets.activities.NoteEditActivity;
import com.appslab.darkglass.widgets.activities.NoteEditActivity2;
import com.appslab.darkglass.widgets.activities.PersonalizeNameActivityR;
import com.appslab.darkglass.widgets.activities.PersonalizeNameWithAppActivity;
import com.appslab.darkglass.widgets.activities.PersonalizeNameWithAppActivityR;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircle;
import com.appslab.darkglass.widgets.componants.photos_res.NameWidgetR;
import com.appslab.darkglass.widgets.componants.tap_counter.AgeTrackerWidgetProvider;
import com.appslab.darkglass.widgets.componants.tap_counter.AgeTrackerWidgetProviderResp;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class t4 extends by2 {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t4(int i, Object obj) {
        super(false);
        this.d = i;
        this.e = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t4(zc zcVar, int i) {
        super(true);
        this.d = i;
        this.e = zcVar;
    }

    private final void g() {
    }

    private final void h(bn bnVar) {
    }

    private final void i(bn bnVar) {
    }

    @Override // defpackage.by2
    public void a() {
        int i = this.d;
    }

    @Override // defpackage.by2
    public final void b() {
        int i = this.d;
        Object obj = this.e;
        switch (i) {
            case 0:
                AgeTrackerConfigActivity ageTrackerConfigActivity = (AgeTrackerConfigActivity) obj;
                int i2 = AgeTrackerConfigActivity.t;
                AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(ageTrackerConfigActivity);
                int i3 = ageTrackerConfigActivity.n;
                w4 w4Var = AgeTrackerWidgetProvider.a;
                AgeTrackerWidgetProvider.b(i3, appWidgetManager, ageTrackerConfigActivity, appWidgetManager.getAppWidgetOptions(i3), false);
                Intent intent = new Intent();
                intent.putExtra("appWidgetId", ageTrackerConfigActivity.n);
                ageTrackerConfigActivity.setResult(-1, intent);
                ageTrackerConfigActivity.finish();
                break;
            case 1:
                AgeTrackerConfigActivityResp ageTrackerConfigActivityResp = (AgeTrackerConfigActivityResp) obj;
                int i4 = AgeTrackerConfigActivityResp.t;
                AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(ageTrackerConfigActivityResp);
                int i5 = ageTrackerConfigActivityResp.n;
                w4 w4Var2 = AgeTrackerWidgetProviderResp.a;
                AgeTrackerWidgetProviderResp.b(i5, appWidgetManager2, ageTrackerConfigActivityResp, appWidgetManager2.getAppWidgetOptions(i5), false);
                Intent intent2 = new Intent();
                intent2.putExtra("appWidgetId", ageTrackerConfigActivityResp.n);
                ageTrackerConfigActivityResp.setResult(-1, intent2);
                ageTrackerConfigActivityResp.finish();
                break;
            case 2:
                ((e50) obj).c.invoke();
                break;
            case 3:
                ClipBoardActivity clipBoardActivity = (ClipBoardActivity) obj;
                String[] strArr = ClipBoardActivity.s;
                clipBoardActivity.m();
                Intent intent3 = new Intent();
                intent3.putExtra("appWidgetId", clipBoardActivity.r);
                clipBoardActivity.setResult(-1, intent3);
                clipBoardActivity.finish();
                break;
            case 4:
                ClipBoardActivityR clipBoardActivityR = (ClipBoardActivityR) obj;
                String[] strArr2 = ClipBoardActivityR.s;
                clipBoardActivityR.m();
                Intent intent4 = new Intent();
                intent4.putExtra("appWidgetId", clipBoardActivityR.r);
                clipBoardActivityR.setResult(-1, intent4);
                clipBoardActivityR.finish();
                break;
            case 5:
                ClockPhotoActivitySquare clockPhotoActivitySquare = (ClockPhotoActivitySquare) obj;
                int i6 = ClockPhotoActivitySquare.y;
                clockPhotoActivitySquare.n();
                Intent intent5 = new Intent();
                intent5.putExtra("appWidgetId", clockPhotoActivitySquare.r);
                clockPhotoActivitySquare.setResult(-1, intent5);
                clockPhotoActivitySquare.finish();
                break;
            case 6:
                ClockPhotoActivitySquareR clockPhotoActivitySquareR = (ClockPhotoActivitySquareR) obj;
                int i7 = ClockPhotoActivitySquareR.y;
                clockPhotoActivitySquareR.n();
                Intent intent6 = new Intent();
                intent6.putExtra("appWidgetId", clockPhotoActivitySquareR.r);
                clockPhotoActivitySquareR.setResult(-1, intent6);
                clockPhotoActivitySquareR.finish();
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                ContactSelectionActivity2.k((ContactSelectionActivity2) obj);
                break;
            case 8:
                ContactSelectionActivity2R.k((ContactSelectionActivity2R) obj);
                break;
            case 9:
                ContactSelectionActivity3.k((ContactSelectionActivity3) obj);
                break;
            case 10:
                ContactSelectionActivity3R.k((ContactSelectionActivity3R) obj);
                break;
            case 11:
                ContactSelectionActivity4.k((ContactSelectionActivity4) obj);
                break;
            case 12:
                ContactSelectionActivity4R.k((ContactSelectionActivity4R) obj);
                break;
            case 13:
                ContactSelectionActivityM.k((ContactSelectionActivityM) obj);
                break;
            case 14:
                ContactSelectionRoundedActivity.k((ContactSelectionRoundedActivity) obj);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                ContactSelectionRoundedActivityR.k((ContactSelectionRoundedActivityR) obj);
                break;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                CustomQuotesConfigActivity customQuotesConfigActivity = (CustomQuotesConfigActivity) obj;
                int i8 = CustomQuotesConfigActivity.s;
                Intent intent7 = new Intent();
                intent7.putExtra("appWidgetId", customQuotesConfigActivity.n);
                customQuotesConfigActivity.setResult(-1, intent7);
                customQuotesConfigActivity.finish();
                break;
            case 17:
                CustomQuotesConfigActivityR customQuotesConfigActivityR = (CustomQuotesConfigActivityR) obj;
                int i9 = CustomQuotesConfigActivityR.s;
                Intent intent8 = new Intent();
                intent8.putExtra("appWidgetId", customQuotesConfigActivityR.n);
                customQuotesConfigActivityR.setResult(-1, intent8);
                customQuotesConfigActivityR.finish();
                break;
            case 18:
                u uVar = (u) obj;
                uVar.x(true);
                if (!uVar.h.b) {
                    uVar.g.b().a();
                } else {
                    uVar.M();
                }
                break;
            case 19:
                MassageSelectAvtivity.k((MassageSelectAvtivity) obj);
                break;
            case 20:
                int i10 = MostUsedConfigActivity.t;
                ((MostUsedConfigActivity) obj).k();
                break;
            case 21:
                int i11 = MostUsedConfigActivityR.t;
                ((MostUsedConfigActivityR) obj).k();
                break;
            case 22:
                NoteActivity noteActivity = (NoteActivity) obj;
                String[] strArr3 = NoteActivity.u;
                noteActivity.m();
                Intent intent9 = new Intent();
                intent9.putExtra("appWidgetId", noteActivity.t);
                noteActivity.setResult(-1, intent9);
                noteActivity.finish();
                break;
            case 23:
                NoteActivityR noteActivityR = (NoteActivityR) obj;
                String[] strArr4 = NoteActivityR.u;
                noteActivityR.m();
                Intent intent10 = new Intent();
                intent10.putExtra("appWidgetId", noteActivityR.t);
                noteActivityR.setResult(-1, intent10);
                noteActivityR.finish();
                break;
            case 24:
                int i12 = NoteEditActivity.p;
                ((NoteEditActivity) obj).k();
                break;
            case 25:
                int i13 = NoteEditActivity2.p;
                ((NoteEditActivity2) obj).k();
                break;
            case 26:
                PersonalizeNameActivityR personalizeNameActivityR = (PersonalizeNameActivityR) obj;
                int i14 = PersonalizeNameActivityR.r;
                AppWidgetManager appWidgetManager3 = AppWidgetManager.getInstance(personalizeNameActivityR);
                NameWidgetR.a(personalizeNameActivityR, appWidgetManager3, personalizeNameActivityR.n, appWidgetManager3.getAppWidgetOptions(personalizeNameActivityR.n));
                Intent intent11 = new Intent();
                intent11.putExtra("appWidgetId", personalizeNameActivityR.n);
                personalizeNameActivityR.setResult(-1, intent11);
                personalizeNameActivityR.finish();
                break;
            case 27:
                int i15 = PersonalizeNameWithAppActivity.u;
                ((PersonalizeNameWithAppActivity) obj).k();
                break;
            case 28:
                int i16 = PersonalizeNameWithAppActivityR.u;
                ((PersonalizeNameWithAppActivityR) obj).k();
                break;
            default:
                PhotoActivityCircle photoActivityCircle = (PhotoActivityCircle) obj;
                int i17 = PhotoActivityCircle.V;
                photoActivityCircle.s();
                Intent intent12 = new Intent();
                intent12.putExtra("appWidgetId", photoActivityCircle.t);
                photoActivityCircle.setResult(-1, intent12);
                photoActivityCircle.finish();
                break;
        }
    }

    @Override // defpackage.by2
    public void c(bn bnVar) {
        int i = this.d;
    }

    @Override // defpackage.by2
    public void d(bn bnVar) {
        int i = this.d;
    }
}
