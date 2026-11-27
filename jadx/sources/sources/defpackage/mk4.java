package defpackage;

import com.appslab.darkglass.widgets.helper.TodoItem;
import com.appslab.darkglass.widgets.helper.TodoItemDao_Impl;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mk4 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ TodoItemDao_Impl o;
    public final /* synthetic */ TodoItem p;

    public /* synthetic */ mk4(TodoItemDao_Impl todoItemDao_Impl, TodoItem todoItem, int i) {
        this.n = i;
        this.o = todoItemDao_Impl;
        this.p = todoItem;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        int i = this.n;
        TodoItem todoItem = this.p;
        TodoItemDao_Impl todoItemDao_Impl = this.o;
        ht3 ht3Var = (ht3) obj;
        switch (i) {
            case 0:
                return todoItemDao_Impl.lambda$update$0(todoItem, ht3Var);
            case 1:
                return todoItemDao_Impl.lambda$delete$0(todoItem, ht3Var);
            default:
                return todoItemDao_Impl.lambda$insert$0(todoItem, ht3Var);
        }
    }
}
