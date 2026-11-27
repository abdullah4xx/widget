package com.appslab.darkglass.widgets.activities;

import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.TodoListActivityR;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.button.MaterialButton;
import defpackage.c;
import defpackage.cg4;
import defpackage.f04;
import defpackage.fb3;
import defpackage.fw4;
import defpackage.ju1;
import defpackage.kr0;
import defpackage.lm3;
import defpackage.oc0;
import defpackage.vd0;
import defpackage.vk4;
import defpackage.ww4;
import defpackage.x12;
import defpackage.yv4;
import defpackage.yz;
import defpackage.zc;
import defpackage.zw4;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class TodoListActivityR extends zc {
    public static final /* synthetic */ int q = 0;
    public vk4 n;
    public vd0 o;
    public int p = 0;

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        kr0.a(this);
        setContentView(R.layout.activity_todo_list_r);
        Intent intent = getIntent();
        final int i = 0;
        if (intent.hasExtra("widget_id")) {
            this.p = intent.getIntExtra("widget_id", 0);
        } else if (intent.hasExtra("appWidgetId")) {
            this.p = intent.getIntExtra("appWidgetId", 0);
        }
        setResult(0);
        getOnBackPressedDispatcher().a(this, new fb3(this, 15));
        View viewFindViewById = findViewById(R.id.main);
        cg4 cg4Var = new cg4(7);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, cg4Var);
        ((MaterialToolbar) findViewById(R.id.toolbar)).setNavigationOnClickListener(new View.OnClickListener(this) { // from class: qk4
            public final /* synthetic */ TodoListActivityR o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = i;
                TodoListActivityR todoListActivityR = this.o;
                switch (i2) {
                    case 0:
                        int i3 = TodoListActivityR.q;
                        Intent intent2 = new Intent();
                        intent2.putExtra("appWidgetId", todoListActivityR.p);
                        todoListActivityR.setResult(-1, intent2);
                        todoListActivityR.finish();
                        break;
                    default:
                        int i4 = TodoListActivityR.q;
                        oc2 oc2Var = new oc2(todoListActivityR, 0);
                        oc2Var.C(R.string.add_new_item);
                        View viewInflate = todoListActivityR.getLayoutInflater().inflate(R.layout.dialog_edit_item, (ViewGroup) null);
                        EditText editText = (EditText) viewInflate.findViewById(R.id.edit_text);
                        ((d5) oc2Var.p).p = viewInflate;
                        oc2Var.A(R.string.add, new mc1(todoListActivityR, editText, 2));
                        oc2Var.y(R.string.cancel, new k(6));
                        oc2Var.r();
                        break;
                }
            }
        });
        zw4 viewModelStore = getViewModelStore();
        ww4 defaultViewModelProviderFactory = getDefaultViewModelProviderFactory();
        oc0 oc0VarS = ju1.s(this);
        viewModelStore.getClass();
        defaultViewModelProviderFactory.getClass();
        oc0VarS.getClass();
        f04 f04Var = new f04(viewModelStore, defaultViewModelProviderFactory, oc0VarS);
        yz yzVarA = lm3.a(vk4.class);
        String strB = yzVarA.b();
        if (strB == null) {
            c.j("Local and anonymous classes can not be ViewModels");
            return;
        }
        vk4 vk4Var = (vk4) f04Var.z(yzVarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
        this.n = vk4Var;
        vk4Var.d.j(Integer.valueOf(this.p));
        RecyclerView recyclerView = (RecyclerView) findViewById(R.id.recyclerView);
        recyclerView.setLayoutManager(new LinearLayoutManager());
        vd0 vd0Var = new vd0(this);
        this.o = vd0Var;
        recyclerView.setAdapter(vd0Var);
        final int i2 = 1;
        ((MaterialButton) findViewById(R.id.fab)).setOnClickListener(new View.OnClickListener(this) { // from class: qk4
            public final /* synthetic */ TodoListActivityR o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                TodoListActivityR todoListActivityR = this.o;
                switch (i3) {
                    case 0:
                        int i4 = TodoListActivityR.q;
                        Intent intent2 = new Intent();
                        intent2.putExtra("appWidgetId", todoListActivityR.p);
                        todoListActivityR.setResult(-1, intent2);
                        todoListActivityR.finish();
                        break;
                    default:
                        int i5 = TodoListActivityR.q;
                        oc2 oc2Var = new oc2(todoListActivityR, 0);
                        oc2Var.C(R.string.add_new_item);
                        View viewInflate = todoListActivityR.getLayoutInflater().inflate(R.layout.dialog_edit_item, (ViewGroup) null);
                        EditText editText = (EditText) viewInflate.findViewById(R.id.edit_text);
                        ((d5) oc2Var.p).p = viewInflate;
                        oc2Var.A(R.string.add, new mc1(todoListActivityR, editText, 2));
                        oc2Var.y(R.string.cancel, new k(6));
                        oc2Var.r();
                        break;
                }
            }
        });
        this.n.e.d(this, new x12(this, 2));
    }
}
