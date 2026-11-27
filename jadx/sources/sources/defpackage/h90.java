package defpackage;

import android.os.AsyncTask;
import android.widget.EditText;
import android.widget.ImageView;
import androidx.appcompat.widget.SearchView;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity2;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity2R;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivityM;
import com.pairip.VMRunner;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class h90 extends AsyncTask {
    public final /* synthetic */ int a;
    public final /* synthetic */ zc b;

    public /* synthetic */ h90(zc zcVar, int i) {
        this.a = i;
        this.b = zcVar;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        return VMRunner.invoke("JavSGmWJoutm4Gd0", new Object[]{this, objArr});
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        int i = this.a;
        zc zcVar = this.b;
        switch (i) {
            case 0:
                ContactSelectionActivity2 contactSelectionActivity2 = (ContactSelectionActivity2) zcVar;
                k90 k90Var = new k90(contactSelectionActivity2, (List) obj);
                contactSelectionActivity2.p = k90Var;
                contactSelectionActivity2.o.setAdapter(k90Var);
                SearchView searchView = (SearchView) contactSelectionActivity2.findViewById(R.id.search_view);
                EditText editText = (EditText) searchView.findViewById(R.id.search_src_text);
                if (editText != null) {
                    ImageView imageView = (ImageView) searchView.findViewById(R.id.search_mag_icon);
                    if (imageView != null) {
                        imageView.setColorFilter(contactSelectionActivity2.getResources().getColor(R.color.icon_amoled, contactSelectionActivity2.getTheme()));
                    }
                    editText.setTextColor(contactSelectionActivity2.getResources().getColor(R.color.white, contactSelectionActivity2.getTheme()));
                    editText.setHintTextColor(contactSelectionActivity2.getResources().getColor(R.color.white40, contactSelectionActivity2.getTheme()));
                }
                searchView.setOnQueryTextListener(new ks3(13, this));
                break;
            case 1:
                ContactSelectionActivity2R contactSelectionActivity2R = (ContactSelectionActivity2R) zcVar;
                k90 k90Var2 = new k90(contactSelectionActivity2R, (List) obj);
                contactSelectionActivity2R.p = k90Var2;
                contactSelectionActivity2R.o.setAdapter(k90Var2);
                SearchView searchView2 = (SearchView) contactSelectionActivity2R.findViewById(R.id.search_view);
                EditText editText2 = (EditText) searchView2.findViewById(R.id.search_src_text);
                if (editText2 != null) {
                    ImageView imageView2 = (ImageView) searchView2.findViewById(R.id.search_mag_icon);
                    if (imageView2 != null) {
                        imageView2.setColorFilter(contactSelectionActivity2R.getResources().getColor(R.color.icon_amoled, contactSelectionActivity2R.getTheme()));
                    }
                    editText2.setTextColor(contactSelectionActivity2R.getResources().getColor(R.color.white, contactSelectionActivity2R.getTheme()));
                    editText2.setHintTextColor(contactSelectionActivity2R.getResources().getColor(R.color.white40, contactSelectionActivity2R.getTheme()));
                }
                searchView2.setOnQueryTextListener(new kb1(12, this));
                break;
            default:
                ContactSelectionActivityM contactSelectionActivityM = (ContactSelectionActivityM) zcVar;
                k90 k90Var3 = new k90(contactSelectionActivityM, (List) obj);
                contactSelectionActivityM.p = k90Var3;
                contactSelectionActivityM.o.setAdapter(k90Var3);
                SearchView searchView3 = (SearchView) contactSelectionActivityM.findViewById(R.id.search_view);
                EditText editText3 = (EditText) searchView3.findViewById(R.id.search_src_text);
                if (editText3 != null) {
                    ImageView imageView3 = (ImageView) searchView3.findViewById(R.id.search_mag_icon);
                    if (imageView3 != null) {
                        imageView3.setColorFilter(contactSelectionActivityM.getResources().getColor(R.color.icon_amoled, contactSelectionActivityM.getTheme()));
                    }
                    editText3.setTextColor(contactSelectionActivityM.getResources().getColor(R.color.white, contactSelectionActivityM.getTheme()));
                    editText3.setHintTextColor(contactSelectionActivityM.getResources().getColor(R.color.white40, contactSelectionActivityM.getTheme()));
                }
                searchView3.setOnQueryTextListener(new op2(11, this));
                break;
        }
    }
}
