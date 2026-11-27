package defpackage;

import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.widget.Toast;
import com.appslab.darkglass.widgets.componants.creative.TodoListWidgetProvider;
import com.appslab.darkglass.widgets.componants.creative.TodoListWidgetProviderR;
import com.appslab.darkglass.widgets.helper.TodoDatabase;
import com.appslab.darkglass.widgets.helper.TodoItem;
import com.appslab.darkglass.widgets.helper.TodoItemDao;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wk4 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ Context o;
    public final /* synthetic */ int p;
    public final /* synthetic */ int q;
    public final /* synthetic */ AppWidgetProvider r;

    public /* synthetic */ wk4(AppWidgetProvider appWidgetProvider, Context context, int i, int i2, int i3) {
        this.n = i3;
        this.r = appWidgetProvider;
        this.o = context;
        this.p = i;
        this.q = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        int i2 = this.p;
        AppWidgetProvider appWidgetProvider = this.r;
        switch (i) {
            case 0:
                final TodoListWidgetProvider todoListWidgetProvider = (TodoListWidgetProvider) appWidgetProvider;
                final Context context = this.o;
                final int i3 = this.q;
                int i4 = TodoListWidgetProvider.a;
                try {
                    TodoItemDao todoItemDao = TodoDatabase.getInstance(context).todoItemDao();
                    TodoItem itemById = todoItemDao.getItemById(i2);
                    if (itemById != null) {
                        final boolean z = !itemById.isChecked();
                        itemById.setChecked(z);
                        todoItemDao.update(itemById);
                        final int i5 = 0;
                        TodoListWidgetProvider.d.post(new Runnable(todoListWidgetProvider, z, context, i3, i5) { // from class: xk4
                            public final /* synthetic */ int n;
                            public final /* synthetic */ boolean o;
                            public final /* synthetic */ Context p;
                            public final /* synthetic */ int q;

                            {
                                this.n = i5;
                                this.o = z;
                                this.p = context;
                                this.q = i3;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                int i6 = this.n;
                                int i7 = this.q;
                                Context context2 = this.p;
                                boolean z2 = this.o;
                                switch (i6) {
                                    case 0:
                                        int i8 = TodoListWidgetProvider.a;
                                        Toast.makeText(context2, z2 ? "Marked as done" : "Marked as pending", 0).show();
                                        TodoListWidgetProvider.a(context2, i7);
                                        break;
                                    default:
                                        int i9 = TodoListWidgetProviderR.a;
                                        Toast.makeText(context2, z2 ? "Marked as done" : "Marked as pending", 0).show();
                                        TodoListWidgetProviderR.a(context2, i7);
                                        break;
                                }
                            }
                        });
                    }
                } catch (Exception unused) {
                    return;
                }
                break;
            default:
                final TodoListWidgetProviderR todoListWidgetProviderR = (TodoListWidgetProviderR) appWidgetProvider;
                final Context context2 = this.o;
                final int i6 = this.q;
                int i7 = TodoListWidgetProviderR.a;
                try {
                    TodoItemDao todoItemDao2 = TodoDatabase.getInstance(context2).todoItemDao();
                    TodoItem itemById2 = todoItemDao2.getItemById(i2);
                    if (itemById2 != null) {
                        final boolean z2 = !itemById2.isChecked();
                        itemById2.setChecked(z2);
                        todoItemDao2.update(itemById2);
                        final int i8 = 1;
                        TodoListWidgetProviderR.d.post(new Runnable(todoListWidgetProviderR, z2, context2, i6, i8) { // from class: xk4
                            public final /* synthetic */ int n;
                            public final /* synthetic */ boolean o;
                            public final /* synthetic */ Context p;
                            public final /* synthetic */ int q;

                            {
                                this.n = i8;
                                this.o = z2;
                                this.p = context2;
                                this.q = i6;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                int i9 = this.n;
                                int i10 = this.q;
                                Context context3 = this.p;
                                boolean z3 = this.o;
                                switch (i9) {
                                    case 0:
                                        int i11 = TodoListWidgetProvider.a;
                                        Toast.makeText(context3, z3 ? "Marked as done" : "Marked as pending", 0).show();
                                        TodoListWidgetProvider.a(context3, i10);
                                        break;
                                    default:
                                        int i12 = TodoListWidgetProviderR.a;
                                        Toast.makeText(context3, z3 ? "Marked as done" : "Marked as pending", 0).show();
                                        TodoListWidgetProviderR.a(context3, i10);
                                        break;
                                }
                            }
                        });
                    }
                } catch (Exception unused2) {
                    return;
                }
                break;
        }
    }
}
