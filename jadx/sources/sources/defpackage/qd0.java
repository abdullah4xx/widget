package defpackage;

import android.content.DialogInterface;
import android.text.TextUtils;
import android.widget.EditText;
import android.widget.Toast;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.CustomQuotesConfigActivity;
import com.appslab.darkglass.widgets.activities.CustomQuotesConfigActivityR;
import com.appslab.darkglass.widgets.activities.TodoListActivity;
import com.appslab.darkglass.widgets.activities.TodoListActivityR;
import com.appslab.darkglass.widgets.helper.TodoItem;
import com.appslab.darkglass.widgets.helper.WidgetUpdater;
import com.google.android.material.textview.MaterialTextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qd0 implements DialogInterface.OnClickListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ qd0(Object obj, Object obj2, Object obj3, int i) {
        this.n = i;
        this.q = obj;
        this.o = obj2;
        this.p = obj3;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.n;
        Object obj = this.p;
        Object obj2 = this.o;
        Object obj3 = this.q;
        switch (i2) {
            case 0:
                CustomQuotesConfigActivity customQuotesConfigActivity = (CustomQuotesConfigActivity) obj3;
                int i3 = CustomQuotesConfigActivity.s;
                String strG = l20.g((EditText) obj2);
                String strG2 = l20.g((EditText) obj);
                if (!TextUtils.isEmpty(strG)) {
                    ArrayList arrayList = customQuotesConfigActivity.o;
                    arrayList.size();
                    arrayList.add(new zd0(strG, strG2));
                    boolean z = customQuotesConfigActivity.q;
                    ArrayList arrayList2 = customQuotesConfigActivity.o;
                    if (z) {
                        Collections.sort(arrayList2);
                    } else {
                        Collections.sort(arrayList2, Collections.reverseOrder());
                    }
                    customQuotesConfigActivity.p.notifyDataSetChanged();
                } else {
                    Toast.makeText(customQuotesConfigActivity, R.string.quote_cannot_be_empty, 0).show();
                }
                break;
            case 1:
                CustomQuotesConfigActivityR customQuotesConfigActivityR = (CustomQuotesConfigActivityR) obj3;
                int i4 = CustomQuotesConfigActivityR.s;
                String strG3 = l20.g((EditText) obj2);
                String strG4 = l20.g((EditText) obj);
                if (!TextUtils.isEmpty(strG3)) {
                    ArrayList arrayList3 = customQuotesConfigActivityR.o;
                    arrayList3.size();
                    arrayList3.add(new ae0(strG3, strG4));
                    boolean z2 = customQuotesConfigActivityR.q;
                    ArrayList arrayList4 = customQuotesConfigActivityR.o;
                    if (z2) {
                        Collections.sort(arrayList4);
                    } else {
                        Collections.sort(arrayList4, Collections.reverseOrder());
                    }
                    customQuotesConfigActivityR.p.notifyDataSetChanged();
                } else {
                    Toast.makeText(customQuotesConfigActivityR, R.string.quote_cannot_be_empty, 0).show();
                }
                break;
            case 2:
                List list = (List) obj;
                list.getClass();
                ad5.J(new bq1((mp1) obj3, (xn1) obj2, list, null), true);
                break;
            case 3:
                c14 c14Var = (c14) obj3;
                int i5 = c14.O;
                String str = ((String[]) obj2)[((int[]) obj)[0]];
                c14Var.n.edit().putString("widget_date_format", str).apply();
                MaterialTextView materialTextView = c14Var.t;
                if (materialTextView != null) {
                    materialTextView.setText(str);
                }
                WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                break;
            case 4:
                TodoListActivity todoListActivity = (TodoListActivity) obj3;
                TodoItem todoItem = (TodoItem) obj;
                int i6 = TodoListActivity.q;
                String strG5 = l20.g((EditText) obj2);
                if (!strG5.isEmpty()) {
                    todoItem.setText(strG5);
                    vk4 vk4Var = todoListActivity.n;
                    vk4Var.c.execute(new uk4(vk4Var, todoItem, 1));
                }
                break;
            default:
                TodoListActivityR todoListActivityR = (TodoListActivityR) obj3;
                TodoItem todoItem2 = (TodoItem) obj;
                int i7 = TodoListActivityR.q;
                String strG6 = l20.g((EditText) obj2);
                if (!strG6.isEmpty()) {
                    todoItem2.setText(strG6);
                    vk4 vk4Var2 = todoListActivityR.n;
                    vk4Var2.c.execute(new uk4(vk4Var2, todoItem2, 1));
                }
                break;
        }
    }
}
