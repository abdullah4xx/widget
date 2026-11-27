package defpackage;

import android.app.Application;
import com.appslab.darkglass.widgets.helper.TodoDatabase;
import com.appslab.darkglass.widgets.helper.TodoItemDao;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public class vk4 extends j9 {
    public final TodoItemDao b;
    public final ExecutorService c;
    public final lm2 d;
    public final af2 e;

    public vk4(Application application) {
        af2 af2Var;
        super(application);
        lm2 lm2Var = new lm2(0);
        this.d = lm2Var;
        TodoItemDao todoItemDao = TodoDatabase.getInstance(application).todoItemDao();
        this.b = todoItemDao;
        todoItemDao.getAllTodoItems();
        int i = 7;
        oz3 oz3Var = new oz3(i, this);
        km3 km3Var = new km3();
        Object obj = lm2Var.e;
        Object obj2 = g52.k;
        if (obj != obj2) {
            Object obj3 = lm2Var.e;
            g52 g52Var = (g52) oz3Var.invoke(obj3 == obj2 ? null : obj3);
            if (g52Var == null || g52Var.e == obj2) {
                af2Var = new af2();
            } else {
                Object obj4 = g52Var.e;
                af2Var = new af2(obj4 != obj2 ? obj4 : null);
                af2Var.l = new xt3();
            }
        } else {
            af2Var = new af2();
        }
        af2Var.k(lm2Var, new tm4(new n9(oz3Var, km3Var, af2Var, i)));
        this.e = af2Var;
        this.c = Executors.newSingleThreadExecutor();
    }

    @Override // defpackage.rw4
    public final void d() {
        this.c.shutdown();
    }
}
