package defpackage;

import com.appslab.darkglass.widgets.activities.AppSelectionActivity;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityLargeR;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityR;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityRounded;
import com.appslab.darkglass.widgets.activities.AppSelectionActivitySquare;
import com.appslab.darkglass.widgets.activities.AppSelectionActivitySquareR;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityVertical;
import com.appslab.darkglass.widgets.activities.MusicAppSelectActivity;
import com.appslab.darkglass.widgets.activities.PersonalizeNameWithAppActivity;
import com.appslab.darkglass.widgets.activities.PersonalizeNameWithAppActivityR;
import com.appslab.darkglass.widgets.activities.WidgetCustomAppConfigActivityRN;
import com.appslab.darkglass.widgets.activities.WidgetCustomAppConfigActivityResp;
import com.appslab.darkglass.widgets.componants.creative.MostUseAppWidget;
import com.appslab.darkglass.widgets.componants.creative.MostUseAppWidgetR;
import com.appslab.darkglass.widgets.helper.AppUsageHelper;
import com.appslab.darkglass.widgets.helper.AppUsageInfo;
import java.util.Comparator;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b7 implements Comparator {
    public final /* synthetic */ int a;

    public /* synthetic */ b7(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return ((Number) bz3.b.c(obj, obj2)).intValue();
            case 1:
                int i = AppSelectionActivity.B;
                return ((kg) obj).a.compareToIgnoreCase(((kg) obj2).a);
            case 2:
                int i2 = AppSelectionActivityLargeR.B;
                return ((og) obj).a.compareToIgnoreCase(((og) obj2).a);
            case 3:
                int i3 = AppSelectionActivityR.B;
                return ((rg) obj).a.compareToIgnoreCase(((rg) obj2).a);
            case 4:
                int i4 = AppSelectionActivityRounded.B;
                return ((ug) obj).a.compareToIgnoreCase(((ug) obj2).a);
            case 5:
                int i5 = AppSelectionActivitySquare.B;
                return ((xg) obj).a.compareToIgnoreCase(((xg) obj2).a);
            case 6:
                int i6 = AppSelectionActivitySquareR.B;
                return ((ah) obj).a.compareToIgnoreCase(((ah) obj2).a);
            case Http2.TYPE_GOAWAY /* 7 */:
                int i7 = AppSelectionActivityVertical.B;
                return ((dh) obj).a.compareToIgnoreCase(((dh) obj2).a);
            case 8:
                return AppUsageHelper.lambda$getAppUsageStats$0((AppUsageInfo) obj, (AppUsageInfo) obj2);
            case 9:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i8 = 0; i8 < bArr.length; i8++) {
                    byte b = bArr[i8];
                    byte b2 = bArr2[i8];
                    if (b != b2) {
                        return b - b2;
                    }
                }
                return 0;
            case 10:
                return ju1.g(((qu1) obj).b, ((qu1) obj2).b);
            case 11:
                st1 st1Var = (st1) obj;
                st1 st1Var2 = (st1) obj2;
                return (st1Var.o - st1Var.n) - (st1Var2.o - st1Var2.n);
            case 12:
                y02 y02Var = (y02) obj;
                y02 y02Var2 = (y02) obj2;
                float f = y02Var.R.o.P;
                float f2 = y02Var2.R.o.P;
                return f == f2 ? ju1.g(y02Var.o(), y02Var2.o()) : Float.compare(f, f2);
            case 13:
                int i9 = MostUseAppWidget.a;
                return Long.compare(((oi2) obj2).c, ((oi2) obj).c);
            case 14:
                int i10 = MostUseAppWidgetR.a;
                return Long.compare(((pi2) obj2).c, ((pi2) obj).c);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                String[][] strArr = MusicAppSelectActivity.E;
                return ((jk2) obj).a.compareToIgnoreCase(((jk2) obj2).a);
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                int i11 = PersonalizeNameWithAppActivity.u;
                return ((ma3) obj).a.compareToIgnoreCase(((ma3) obj2).a);
            case 17:
                int i12 = PersonalizeNameWithAppActivityR.u;
                return ((oa3) obj).a.compareToIgnoreCase(((oa3) obj2).a);
            case 18:
                return ((Number) bz3.b.c(obj, obj2)).intValue();
            case 19:
                int i13 = WidgetCustomAppConfigActivityRN.x;
                return ((n15) obj).a.compareToIgnoreCase(((n15) obj2).a);
            default:
                int i14 = WidgetCustomAppConfigActivityResp.x;
                return ((q15) obj).a.compareToIgnoreCase(((q15) obj2).a);
        }
    }
}
