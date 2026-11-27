package defpackage;

import android.content.DialogInterface;
import android.text.TextUtils;
import android.widget.EditText;
import android.widget.Toast;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.CustomQuotesConfigActivity;
import com.appslab.darkglass.widgets.activities.CustomQuotesConfigActivityR;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rd0 implements DialogInterface.OnClickListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ EditText o;
    public final /* synthetic */ EditText p;
    public final /* synthetic */ zc q;
    public final /* synthetic */ Comparable r;

    public /* synthetic */ rd0(zc zcVar, EditText editText, EditText editText2, Comparable comparable, int i) {
        this.n = i;
        this.q = zcVar;
        this.o = editText;
        this.p = editText2;
        this.r = comparable;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.n;
        Comparable comparable = this.r;
        EditText editText = this.p;
        EditText editText2 = this.o;
        zc zcVar = this.q;
        switch (i2) {
            case 0:
                CustomQuotesConfigActivity customQuotesConfigActivity = (CustomQuotesConfigActivity) zcVar;
                zd0 zd0Var = (zd0) comparable;
                int i3 = CustomQuotesConfigActivity.s;
                String strG = l20.g(editText2);
                String strG2 = l20.g(editText);
                if (!TextUtils.isEmpty(strG)) {
                    zd0Var.n = strG;
                    zd0Var.o = strG2;
                    boolean z = customQuotesConfigActivity.q;
                    ArrayList arrayList = customQuotesConfigActivity.o;
                    if (z) {
                        Collections.sort(arrayList);
                    } else {
                        Collections.sort(arrayList, Collections.reverseOrder());
                    }
                    customQuotesConfigActivity.p.notifyDataSetChanged();
                } else {
                    Toast.makeText(customQuotesConfigActivity, R.string.quote_cannot_be_empty, 0).show();
                }
                break;
            default:
                CustomQuotesConfigActivityR customQuotesConfigActivityR = (CustomQuotesConfigActivityR) zcVar;
                ae0 ae0Var = (ae0) comparable;
                int i4 = CustomQuotesConfigActivityR.s;
                String strG3 = l20.g(editText2);
                String strG4 = l20.g(editText);
                if (!TextUtils.isEmpty(strG3)) {
                    ae0Var.n = strG3;
                    ae0Var.o = strG4;
                    boolean z2 = customQuotesConfigActivityR.q;
                    ArrayList arrayList2 = customQuotesConfigActivityR.o;
                    if (z2) {
                        Collections.sort(arrayList2);
                    } else {
                        Collections.sort(arrayList2, Collections.reverseOrder());
                    }
                    customQuotesConfigActivityR.p.notifyDataSetChanged();
                } else {
                    Toast.makeText(customQuotesConfigActivityR, R.string.quote_cannot_be_empty, 0).show();
                }
                break;
        }
    }
}
