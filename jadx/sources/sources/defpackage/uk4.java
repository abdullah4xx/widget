package defpackage;

import com.appslab.darkglass.widgets.helper.TodoItem;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uk4 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ vk4 o;
    public final /* synthetic */ TodoItem p;

    public /* synthetic */ uk4(vk4 vk4Var, TodoItem todoItem, int i) {
        this.n = i;
        this.o = vk4Var;
        this.p = todoItem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        TodoItem todoItem = this.p;
        vk4 vk4Var = this.o;
        switch (i) {
            case 0:
                vk4Var.b.insert(todoItem);
                break;
            case 1:
                vk4Var.b.update(todoItem);
                break;
            default:
                vk4Var.b.delete(todoItem);
                break;
        }
    }
}
