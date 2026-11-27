package defpackage;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.d;
import androidx.recyclerview.widget.i;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.CustomQuotesConfigActivity;
import com.appslab.darkglass.widgets.activities.CustomQuotesConfigActivityR;
import com.appslab.darkglass.widgets.activities.TodoListActivity;
import com.appslab.darkglass.widgets.activities.TodoListActivityR;
import com.appslab.darkglass.widgets.activities.WidgetConfigActivity;
import com.appslab.darkglass.widgets.helper.TodoItem;
import com.appslab.darkglass.widgets.helper.WidgetCategory;
import com.appslab.darkglass.widgets.helper.WidgetItem;
import com.google.android.material.card.MaterialCardView;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class vd0 extends d {
    public final /* synthetic */ int n;
    public Object o;
    public Object p;

    public vd0(TodoListActivity todoListActivity) {
        this.n = 14;
        this.p = todoListActivity;
        this.o = new ArrayList();
    }

    public vd0(TodoListActivityR todoListActivityR) {
        this.n = 15;
        this.p = todoListActivityR;
        this.o = new ArrayList();
    }

    public vd0(WidgetConfigActivity widgetConfigActivity) {
        this.n = 16;
        this.p = widgetConfigActivity;
        this.o = new int[]{R.drawable.bg_1, R.drawable.bg_2, R.drawable.bg_3, R.drawable.bg_4, R.drawable.bg_5, R.drawable.bg_6, R.drawable.bg_7, R.drawable.bg_9, R.drawable.bg_10, R.drawable.bg_11, R.drawable.bg_12, R.drawable.bg_13, R.drawable.bg_14};
    }

    public /* synthetic */ vd0(zc zcVar, ArrayList arrayList, int i) {
        this.n = i;
        this.p = zcVar;
        this.o = arrayList;
    }

    @Override // androidx.recyclerview.widget.d
    public final int getItemCount() {
        switch (this.n) {
            case 0:
                return ((List) this.o).size();
            case 1:
                return ((List) this.o).size();
            case 2:
                return ((ArrayList) this.o).size();
            case 3:
                return ((ArrayList) this.o).size();
            case 4:
                return ((ArrayList) this.o).size();
            case 5:
                return ((ArrayList) this.o).size();
            case 6:
                return ((ArrayList) this.o).size();
            case Http2.TYPE_GOAWAY /* 7 */:
                return ((ArrayList) this.o).size();
            case 8:
                return ((ArrayList) this.o).size();
            case 9:
                return ((ArrayList) this.o).size();
            case 10:
                return ((ArrayList) this.o).size();
            case 11:
                return ((ArrayList) this.o).size();
            case 12:
                return ((ArrayList) this.o).size();
            case 13:
                return ((ArrayList) this.o).size();
            case 14:
                return ((List) this.o).size();
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return ((List) this.o).size();
            default:
                return ((int[]) this.o).length;
        }
    }

    @Override // androidx.recyclerview.widget.d
    public int getItemViewType(int i) {
        switch (this.n) {
            case 2:
                return !(((ArrayList) this.o).get(i) instanceof WidgetCategory) ? 1 : 0;
            default:
                return super.getItemViewType(i);
        }
    }

    @Override // androidx.recyclerview.widget.d
    public final void onBindViewHolder(i iVar, int i) {
        final int i2 = 2;
        final int i3 = 1;
        final int i4 = 0;
        switch (this.n) {
            case 0:
                final ud0 ud0Var = (ud0) iVar;
                zd0 zd0Var = (zd0) ((List) this.o).get(i);
                ud0Var.a.setText(zd0Var.n);
                boolean zIsEmpty = TextUtils.isEmpty(zd0Var.o);
                TextView textView = ud0Var.b;
                if (zIsEmpty) {
                    textView.setVisibility(8);
                } else {
                    textView.setText(((CustomQuotesConfigActivity) this.p).getString(R.string.quote_author_format, zd0Var.o));
                    textView.setVisibility(0);
                }
                ud0Var.c.setOnClickListener(new View.OnClickListener(this) { // from class: td0
                    public final /* synthetic */ vd0 o;

                    {
                        this.o = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i5 = i4;
                        ud0 ud0Var2 = ud0Var;
                        vd0 vd0Var = this.o;
                        switch (i5) {
                            case 0:
                                CustomQuotesConfigActivity customQuotesConfigActivity = (CustomQuotesConfigActivity) vd0Var.p;
                                zd0 zd0Var2 = (zd0) customQuotesConfigActivity.o.get(ud0Var2.getAdapterPosition());
                                oc2 oc2Var = new oc2(customQuotesConfigActivity, 0);
                                View viewInflate = customQuotesConfigActivity.getLayoutInflater().inflate(R.layout.dialog_add_quote, (ViewGroup) null);
                                ((d5) oc2Var.p).p = viewInflate;
                                EditText editText = (EditText) viewInflate.findViewById(R.id.quoteInput);
                                EditText editText2 = (EditText) viewInflate.findViewById(R.id.authorInput);
                                editText.setText(zd0Var2.n);
                                editText2.setText(zd0Var2.o);
                                oc2Var.C(R.string.edit_quote);
                                oc2Var.A(R.string.save, new rd0(customQuotesConfigActivity, editText, editText2, zd0Var2, 0));
                                oc2Var.y(android.R.string.cancel, null);
                                h5 h5VarF = oc2Var.f();
                                h5VarF.getWindow().setElevation(10.0f);
                                h5VarF.show();
                                break;
                            default:
                                int adapterPosition = ud0Var2.getAdapterPosition();
                                if (adapterPosition != -1) {
                                    ((List) vd0Var.o).remove(adapterPosition);
                                    vd0Var.notifyItemRemoved(adapterPosition);
                                }
                                break;
                        }
                    }
                });
                ud0Var.d.setOnClickListener(new View.OnClickListener(this) { // from class: td0
                    public final /* synthetic */ vd0 o;

                    {
                        this.o = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i5 = i3;
                        ud0 ud0Var2 = ud0Var;
                        vd0 vd0Var = this.o;
                        switch (i5) {
                            case 0:
                                CustomQuotesConfigActivity customQuotesConfigActivity = (CustomQuotesConfigActivity) vd0Var.p;
                                zd0 zd0Var2 = (zd0) customQuotesConfigActivity.o.get(ud0Var2.getAdapterPosition());
                                oc2 oc2Var = new oc2(customQuotesConfigActivity, 0);
                                View viewInflate = customQuotesConfigActivity.getLayoutInflater().inflate(R.layout.dialog_add_quote, (ViewGroup) null);
                                ((d5) oc2Var.p).p = viewInflate;
                                EditText editText = (EditText) viewInflate.findViewById(R.id.quoteInput);
                                EditText editText2 = (EditText) viewInflate.findViewById(R.id.authorInput);
                                editText.setText(zd0Var2.n);
                                editText2.setText(zd0Var2.o);
                                oc2Var.C(R.string.edit_quote);
                                oc2Var.A(R.string.save, new rd0(customQuotesConfigActivity, editText, editText2, zd0Var2, 0));
                                oc2Var.y(android.R.string.cancel, null);
                                h5 h5VarF = oc2Var.f();
                                h5VarF.getWindow().setElevation(10.0f);
                                h5VarF.show();
                                break;
                            default:
                                int adapterPosition = ud0Var2.getAdapterPosition();
                                if (adapterPosition != -1) {
                                    ((List) vd0Var.o).remove(adapterPosition);
                                    vd0Var.notifyItemRemoved(adapterPosition);
                                }
                                break;
                        }
                    }
                });
                break;
            case 1:
                final yd0 yd0Var = (yd0) iVar;
                ae0 ae0Var = (ae0) ((List) this.o).get(i);
                yd0Var.a.setText(ae0Var.n);
                boolean zIsEmpty2 = TextUtils.isEmpty(ae0Var.o);
                TextView textView2 = yd0Var.b;
                if (zIsEmpty2) {
                    textView2.setVisibility(8);
                } else {
                    textView2.setText(((CustomQuotesConfigActivityR) this.p).getString(R.string.quote_author_format, ae0Var.o));
                    textView2.setVisibility(0);
                }
                yd0Var.c.setOnClickListener(new View.OnClickListener(this) { // from class: xd0
                    public final /* synthetic */ vd0 o;

                    {
                        this.o = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i5 = i4;
                        yd0 yd0Var2 = yd0Var;
                        vd0 vd0Var = this.o;
                        switch (i5) {
                            case 0:
                                CustomQuotesConfigActivityR customQuotesConfigActivityR = (CustomQuotesConfigActivityR) vd0Var.p;
                                ae0 ae0Var2 = (ae0) customQuotesConfigActivityR.o.get(yd0Var2.getAdapterPosition());
                                oc2 oc2Var = new oc2(customQuotesConfigActivityR, 0);
                                View viewInflate = customQuotesConfigActivityR.getLayoutInflater().inflate(R.layout.dialog_add_quote, (ViewGroup) null);
                                ((d5) oc2Var.p).p = viewInflate;
                                EditText editText = (EditText) viewInflate.findViewById(R.id.quoteInput);
                                EditText editText2 = (EditText) viewInflate.findViewById(R.id.authorInput);
                                editText.setText(ae0Var2.n);
                                editText2.setText(ae0Var2.o);
                                oc2Var.C(R.string.edit_quote);
                                oc2Var.A(R.string.save, new rd0(customQuotesConfigActivityR, editText, editText2, ae0Var2, 1));
                                oc2Var.y(android.R.string.cancel, null);
                                h5 h5VarF = oc2Var.f();
                                h5VarF.getWindow().setElevation(10.0f);
                                h5VarF.show();
                                break;
                            default:
                                int adapterPosition = yd0Var2.getAdapterPosition();
                                if (adapterPosition != -1) {
                                    ((List) vd0Var.o).remove(adapterPosition);
                                    vd0Var.notifyItemRemoved(adapterPosition);
                                }
                                break;
                        }
                    }
                });
                yd0Var.d.setOnClickListener(new View.OnClickListener(this) { // from class: xd0
                    public final /* synthetic */ vd0 o;

                    {
                        this.o = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i5 = i3;
                        yd0 yd0Var2 = yd0Var;
                        vd0 vd0Var = this.o;
                        switch (i5) {
                            case 0:
                                CustomQuotesConfigActivityR customQuotesConfigActivityR = (CustomQuotesConfigActivityR) vd0Var.p;
                                ae0 ae0Var2 = (ae0) customQuotesConfigActivityR.o.get(yd0Var2.getAdapterPosition());
                                oc2 oc2Var = new oc2(customQuotesConfigActivityR, 0);
                                View viewInflate = customQuotesConfigActivityR.getLayoutInflater().inflate(R.layout.dialog_add_quote, (ViewGroup) null);
                                ((d5) oc2Var.p).p = viewInflate;
                                EditText editText = (EditText) viewInflate.findViewById(R.id.quoteInput);
                                EditText editText2 = (EditText) viewInflate.findViewById(R.id.authorInput);
                                editText.setText(ae0Var2.n);
                                editText2.setText(ae0Var2.o);
                                oc2Var.C(R.string.edit_quote);
                                oc2Var.A(R.string.save, new rd0(customQuotesConfigActivityR, editText, editText2, ae0Var2, 1));
                                oc2Var.y(android.R.string.cancel, null);
                                h5 h5VarF = oc2Var.f();
                                h5VarF.getWindow().setElevation(10.0f);
                                h5VarF.show();
                                break;
                            default:
                                int adapterPosition = yd0Var2.getAdapterPosition();
                                if (adapterPosition != -1) {
                                    ((List) vd0Var.o).remove(adapterPosition);
                                    vd0Var.notifyItemRemoved(adapterPosition);
                                }
                                break;
                        }
                    }
                });
                break;
            case 2:
                Object obj = ((ArrayList) this.o).get(i);
                if (iVar instanceof zz0) {
                    zz0 zz0Var = (zz0) iVar;
                    WidgetCategory widgetCategory = (WidgetCategory) obj;
                    zz0Var.b.setText(widgetCategory.getName());
                    zz0Var.a.setImageResource(widgetCategory.getIconResource());
                    iVar.itemView.setOnClickListener(new eg(this, 13, widgetCategory));
                } else if (iVar instanceof a01) {
                    WidgetItem widgetItem = (WidgetItem) obj;
                    ((a01) iVar).a.setImageResource(widgetItem.getPreviewLayout());
                    iVar.itemView.setOnClickListener(new eg(this, 14, widgetItem));
                }
                break;
            case 3:
                tk2 tk2Var = (tk2) iVar;
                uk2 uk2Var = (uk2) ((ArrayList) this.o).get(i);
                tk2Var.c.setText(uk2Var.a);
                Drawable drawable = uk2Var.c;
                ImageView imageView = tk2Var.b;
                if (drawable != null) {
                    imageView.setImageDrawable(drawable);
                } else {
                    imageView.setImageResource(R.drawable.ic_music);
                }
                tk2Var.d.setVisibility(uk2Var.d ? 0 : 8);
                tk2Var.a.setOnClickListener(new eg(this, 19, uk2Var));
                break;
            case 4:
                zk2 zk2Var = (zk2) iVar;
                al2 al2Var = (al2) ((ArrayList) this.o).get(i);
                zk2Var.c.setText(al2Var.a);
                Drawable drawable2 = al2Var.c;
                ImageView imageView2 = zk2Var.b;
                if (drawable2 != null) {
                    imageView2.setImageDrawable(drawable2);
                } else {
                    imageView2.setImageResource(R.drawable.ic_music);
                }
                zk2Var.d.setVisibility(al2Var.d ? 0 : 8);
                zk2Var.a.setOnClickListener(new eg(this, 20, al2Var));
                break;
            case 5:
                fl2 fl2Var = (fl2) iVar;
                gl2 gl2Var = (gl2) ((ArrayList) this.o).get(i);
                fl2Var.c.setText(gl2Var.a);
                Drawable drawable3 = gl2Var.c;
                ImageView imageView3 = fl2Var.b;
                if (drawable3 != null) {
                    imageView3.setImageDrawable(drawable3);
                } else {
                    imageView3.setImageResource(R.drawable.ic_music);
                }
                fl2Var.d.setVisibility(gl2Var.d ? 0 : 8);
                fl2Var.a.setOnClickListener(new eg(this, 21, gl2Var));
                break;
            case 6:
                il2 il2Var = (il2) iVar;
                jl2 jl2Var = (jl2) ((ArrayList) this.o).get(i);
                il2Var.c.setText(jl2Var.a);
                Drawable drawable4 = jl2Var.c;
                ImageView imageView4 = il2Var.b;
                if (drawable4 != null) {
                    imageView4.setImageDrawable(drawable4);
                } else {
                    imageView4.setImageResource(R.drawable.ic_music);
                }
                il2Var.d.setVisibility(jl2Var.d ? 0 : 8);
                il2Var.a.setOnClickListener(new eg(this, 22, jl2Var));
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                kl2 kl2Var = (kl2) iVar;
                ll2 ll2Var = (ll2) ((ArrayList) this.o).get(i);
                kl2Var.c.setText(ll2Var.a);
                Drawable drawable5 = ll2Var.c;
                ImageView imageView5 = kl2Var.b;
                if (drawable5 != null) {
                    imageView5.setImageDrawable(drawable5);
                } else {
                    imageView5.setImageResource(R.drawable.ic_music);
                }
                kl2Var.d.setVisibility(ll2Var.d ? 0 : 8);
                kl2Var.a.setOnClickListener(new eg(this, 23, ll2Var));
                break;
            case 8:
                ol2 ol2Var = (ol2) iVar;
                pl2 pl2Var = (pl2) ((ArrayList) this.o).get(i);
                ol2Var.c.setText(pl2Var.a);
                Drawable drawable6 = pl2Var.c;
                ImageView imageView6 = ol2Var.b;
                if (drawable6 != null) {
                    imageView6.setImageDrawable(drawable6);
                } else {
                    imageView6.setImageResource(R.drawable.ic_music);
                }
                ol2Var.d.setVisibility(pl2Var.d ? 0 : 8);
                ol2Var.a.setOnClickListener(new eg(this, 24, pl2Var));
                break;
            case 9:
                rl2 rl2Var = (rl2) iVar;
                sl2 sl2Var = (sl2) ((ArrayList) this.o).get(i);
                rl2Var.c.setText(sl2Var.a);
                Drawable drawable7 = sl2Var.c;
                ImageView imageView7 = rl2Var.b;
                if (drawable7 != null) {
                    imageView7.setImageDrawable(drawable7);
                } else {
                    imageView7.setImageResource(R.drawable.ic_music);
                }
                rl2Var.d.setVisibility(sl2Var.d ? 0 : 8);
                rl2Var.a.setOnClickListener(new eg(this, 25, sl2Var));
                break;
            case 10:
                tl2 tl2Var = (tl2) iVar;
                ul2 ul2Var = (ul2) ((ArrayList) this.o).get(i);
                tl2Var.c.setText(ul2Var.a);
                Drawable drawable8 = ul2Var.c;
                ImageView imageView8 = tl2Var.b;
                if (drawable8 != null) {
                    imageView8.setImageDrawable(drawable8);
                } else {
                    imageView8.setImageResource(R.drawable.ic_music);
                }
                tl2Var.d.setVisibility(ul2Var.d ? 0 : 8);
                tl2Var.a.setOnClickListener(new eg(this, 26, ul2Var));
                break;
            case 11:
                wl2 wl2Var = (wl2) iVar;
                xl2 xl2Var = (xl2) ((ArrayList) this.o).get(i);
                wl2Var.c.setText(xl2Var.a);
                Drawable drawable9 = xl2Var.c;
                ImageView imageView9 = wl2Var.b;
                if (drawable9 != null) {
                    imageView9.setImageDrawable(drawable9);
                } else {
                    imageView9.setImageResource(R.drawable.ic_music);
                }
                wl2Var.d.setVisibility(xl2Var.d ? 0 : 8);
                wl2Var.a.setOnClickListener(new eg(this, 27, xl2Var));
                break;
            case 12:
                zl2 zl2Var = (zl2) iVar;
                am2 am2Var = (am2) ((ArrayList) this.o).get(i);
                zl2Var.c.setText(am2Var.a);
                Drawable drawable10 = am2Var.c;
                ImageView imageView10 = zl2Var.b;
                if (drawable10 != null) {
                    imageView10.setImageDrawable(drawable10);
                } else {
                    imageView10.setImageResource(R.drawable.ic_music);
                }
                zl2Var.d.setVisibility(am2Var.d ? 0 : 8);
                zl2Var.a.setOnClickListener(new eg(this, 28, am2Var));
                break;
            case 13:
                bm2 bm2Var = (bm2) iVar;
                cm2 cm2Var = (cm2) ((ArrayList) this.o).get(i);
                bm2Var.c.setText(cm2Var.a);
                Drawable drawable11 = cm2Var.c;
                ImageView imageView11 = bm2Var.b;
                if (drawable11 != null) {
                    imageView11.setImageDrawable(drawable11);
                } else {
                    imageView11.setImageResource(R.drawable.ic_music);
                }
                bm2Var.d.setVisibility(cm2Var.d ? 0 : 8);
                bm2Var.a.setOnClickListener(new eg(this, 29, cm2Var));
                break;
            case 14:
                final pk4 pk4Var = (pk4) iVar;
                final TodoItem todoItem = (TodoItem) ((List) this.o).get(i);
                TextView textView3 = pk4Var.b;
                textView3.setText(todoItem.getText());
                CheckBox checkBox = pk4Var.a;
                checkBox.setChecked(todoItem.isChecked());
                if (todoItem.isChecked()) {
                    textView3.setPaintFlags(textView3.getPaintFlags() | 16);
                } else {
                    textView3.setPaintFlags(textView3.getPaintFlags() & (-17));
                }
                checkBox.setOnClickListener(new View.OnClickListener() { // from class: ok4
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i5 = i4;
                        TodoItem todoItem2 = todoItem;
                        pk4 pk4Var2 = pk4Var;
                        switch (i5) {
                            case 0:
                                todoItem2.setChecked(pk4Var2.a.isChecked());
                                vk4 vk4Var = ((TodoListActivity) pk4Var2.e.p).n;
                                vk4Var.c.execute(new uk4(vk4Var, todoItem2, 1));
                                break;
                            case 1:
                                TodoListActivity todoListActivity = (TodoListActivity) pk4Var2.e.p;
                                int i6 = TodoListActivity.q;
                                oc2 oc2Var = new oc2(todoListActivity, 0);
                                oc2Var.C(R.string.edit_item);
                                View viewInflate = todoListActivity.getLayoutInflater().inflate(R.layout.dialog_edit_item, (ViewGroup) null);
                                EditText editText = (EditText) viewInflate.findViewById(R.id.edit_text);
                                editText.setText(todoItem2.getText());
                                ((d5) oc2Var.p).p = viewInflate;
                                oc2Var.A(R.string.update, new qd0(todoListActivity, editText, todoItem2, 4));
                                oc2Var.y(R.string.cancel, new k(5));
                                oc2Var.r();
                                break;
                            default:
                                vk4 vk4Var2 = ((TodoListActivity) pk4Var2.e.p).n;
                                vk4Var2.c.execute(new uk4(vk4Var2, todoItem2, 2));
                                break;
                        }
                    }
                });
                pk4Var.c.setOnClickListener(new View.OnClickListener() { // from class: ok4
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i5 = i3;
                        TodoItem todoItem2 = todoItem;
                        pk4 pk4Var2 = pk4Var;
                        switch (i5) {
                            case 0:
                                todoItem2.setChecked(pk4Var2.a.isChecked());
                                vk4 vk4Var = ((TodoListActivity) pk4Var2.e.p).n;
                                vk4Var.c.execute(new uk4(vk4Var, todoItem2, 1));
                                break;
                            case 1:
                                TodoListActivity todoListActivity = (TodoListActivity) pk4Var2.e.p;
                                int i6 = TodoListActivity.q;
                                oc2 oc2Var = new oc2(todoListActivity, 0);
                                oc2Var.C(R.string.edit_item);
                                View viewInflate = todoListActivity.getLayoutInflater().inflate(R.layout.dialog_edit_item, (ViewGroup) null);
                                EditText editText = (EditText) viewInflate.findViewById(R.id.edit_text);
                                editText.setText(todoItem2.getText());
                                ((d5) oc2Var.p).p = viewInflate;
                                oc2Var.A(R.string.update, new qd0(todoListActivity, editText, todoItem2, 4));
                                oc2Var.y(R.string.cancel, new k(5));
                                oc2Var.r();
                                break;
                            default:
                                vk4 vk4Var2 = ((TodoListActivity) pk4Var2.e.p).n;
                                vk4Var2.c.execute(new uk4(vk4Var2, todoItem2, 2));
                                break;
                        }
                    }
                });
                pk4Var.d.setOnClickListener(new View.OnClickListener() { // from class: ok4
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i5 = i2;
                        TodoItem todoItem2 = todoItem;
                        pk4 pk4Var2 = pk4Var;
                        switch (i5) {
                            case 0:
                                todoItem2.setChecked(pk4Var2.a.isChecked());
                                vk4 vk4Var = ((TodoListActivity) pk4Var2.e.p).n;
                                vk4Var.c.execute(new uk4(vk4Var, todoItem2, 1));
                                break;
                            case 1:
                                TodoListActivity todoListActivity = (TodoListActivity) pk4Var2.e.p;
                                int i6 = TodoListActivity.q;
                                oc2 oc2Var = new oc2(todoListActivity, 0);
                                oc2Var.C(R.string.edit_item);
                                View viewInflate = todoListActivity.getLayoutInflater().inflate(R.layout.dialog_edit_item, (ViewGroup) null);
                                EditText editText = (EditText) viewInflate.findViewById(R.id.edit_text);
                                editText.setText(todoItem2.getText());
                                ((d5) oc2Var.p).p = viewInflate;
                                oc2Var.A(R.string.update, new qd0(todoListActivity, editText, todoItem2, 4));
                                oc2Var.y(R.string.cancel, new k(5));
                                oc2Var.r();
                                break;
                            default:
                                vk4 vk4Var2 = ((TodoListActivity) pk4Var2.e.p).n;
                                vk4Var2.c.execute(new uk4(vk4Var2, todoItem2, 2));
                                break;
                        }
                    }
                });
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                final sk4 sk4Var = (sk4) iVar;
                final TodoItem todoItem2 = (TodoItem) ((List) this.o).get(i);
                TextView textView4 = sk4Var.b;
                textView4.setText(todoItem2.getText());
                CheckBox checkBox2 = sk4Var.a;
                checkBox2.setChecked(todoItem2.isChecked());
                if (todoItem2.isChecked()) {
                    textView4.setPaintFlags(textView4.getPaintFlags() | 16);
                } else {
                    textView4.setPaintFlags(textView4.getPaintFlags() & (-17));
                }
                checkBox2.setOnClickListener(new View.OnClickListener() { // from class: rk4
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i5 = i4;
                        TodoItem todoItem3 = todoItem2;
                        sk4 sk4Var2 = sk4Var;
                        switch (i5) {
                            case 0:
                                todoItem3.setChecked(sk4Var2.a.isChecked());
                                vk4 vk4Var = ((TodoListActivityR) sk4Var2.e.p).n;
                                vk4Var.c.execute(new uk4(vk4Var, todoItem3, 1));
                                break;
                            case 1:
                                TodoListActivityR todoListActivityR = (TodoListActivityR) sk4Var2.e.p;
                                int i6 = TodoListActivityR.q;
                                oc2 oc2Var = new oc2(todoListActivityR, 0);
                                oc2Var.C(R.string.edit_item);
                                View viewInflate = todoListActivityR.getLayoutInflater().inflate(R.layout.dialog_edit_item, (ViewGroup) null);
                                EditText editText = (EditText) viewInflate.findViewById(R.id.edit_text);
                                editText.setText(todoItem3.getText());
                                ((d5) oc2Var.p).p = viewInflate;
                                oc2Var.A(R.string.update, new qd0(todoListActivityR, editText, todoItem3, 5));
                                oc2Var.y(R.string.cancel, new k(7));
                                oc2Var.r();
                                break;
                            default:
                                vk4 vk4Var2 = ((TodoListActivityR) sk4Var2.e.p).n;
                                vk4Var2.c.execute(new uk4(vk4Var2, todoItem3, 2));
                                break;
                        }
                    }
                });
                sk4Var.c.setOnClickListener(new View.OnClickListener() { // from class: rk4
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i5 = i3;
                        TodoItem todoItem3 = todoItem2;
                        sk4 sk4Var2 = sk4Var;
                        switch (i5) {
                            case 0:
                                todoItem3.setChecked(sk4Var2.a.isChecked());
                                vk4 vk4Var = ((TodoListActivityR) sk4Var2.e.p).n;
                                vk4Var.c.execute(new uk4(vk4Var, todoItem3, 1));
                                break;
                            case 1:
                                TodoListActivityR todoListActivityR = (TodoListActivityR) sk4Var2.e.p;
                                int i6 = TodoListActivityR.q;
                                oc2 oc2Var = new oc2(todoListActivityR, 0);
                                oc2Var.C(R.string.edit_item);
                                View viewInflate = todoListActivityR.getLayoutInflater().inflate(R.layout.dialog_edit_item, (ViewGroup) null);
                                EditText editText = (EditText) viewInflate.findViewById(R.id.edit_text);
                                editText.setText(todoItem3.getText());
                                ((d5) oc2Var.p).p = viewInflate;
                                oc2Var.A(R.string.update, new qd0(todoListActivityR, editText, todoItem3, 5));
                                oc2Var.y(R.string.cancel, new k(7));
                                oc2Var.r();
                                break;
                            default:
                                vk4 vk4Var2 = ((TodoListActivityR) sk4Var2.e.p).n;
                                vk4Var2.c.execute(new uk4(vk4Var2, todoItem3, 2));
                                break;
                        }
                    }
                });
                sk4Var.d.setOnClickListener(new View.OnClickListener() { // from class: rk4
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i5 = i2;
                        TodoItem todoItem3 = todoItem2;
                        sk4 sk4Var2 = sk4Var;
                        switch (i5) {
                            case 0:
                                todoItem3.setChecked(sk4Var2.a.isChecked());
                                vk4 vk4Var = ((TodoListActivityR) sk4Var2.e.p).n;
                                vk4Var.c.execute(new uk4(vk4Var, todoItem3, 1));
                                break;
                            case 1:
                                TodoListActivityR todoListActivityR = (TodoListActivityR) sk4Var2.e.p;
                                int i6 = TodoListActivityR.q;
                                oc2 oc2Var = new oc2(todoListActivityR, 0);
                                oc2Var.C(R.string.edit_item);
                                View viewInflate = todoListActivityR.getLayoutInflater().inflate(R.layout.dialog_edit_item, (ViewGroup) null);
                                EditText editText = (EditText) viewInflate.findViewById(R.id.edit_text);
                                editText.setText(todoItem3.getText());
                                ((d5) oc2Var.p).p = viewInflate;
                                oc2Var.A(R.string.update, new qd0(todoListActivityR, editText, todoItem3, 5));
                                oc2Var.y(R.string.cancel, new k(7));
                                oc2Var.r();
                                break;
                            default:
                                vk4 vk4Var2 = ((TodoListActivityR) sk4Var2.e.p).n;
                                vk4Var2.c.execute(new uk4(vk4Var2, todoItem3, 2));
                                break;
                        }
                    }
                });
                break;
            default:
                h15 h15Var = (h15) iVar;
                ImageView imageView12 = h15Var.a;
                MaterialCardView materialCardView = h15Var.b;
                imageView12.setImageResource(((int[]) this.o)[i]);
                WidgetConfigActivity widgetConfigActivity = (WidgetConfigActivity) this.p;
                i3 = i != widgetConfigActivity.p ? 0 : 1;
                h15Var.c.setVisibility(i3 != 0 ? 0 : 8);
                if (i3 != 0) {
                    WeakHashMap weakHashMap = fw4.a;
                    materialCardView.setElevation(8.0f);
                    materialCardView.setStrokeWidth(4);
                    materialCardView.setStrokeColor(widgetConfigActivity.getResources().getColor(R.color.bg_color_2_dark, null));
                } else {
                    WeakHashMap weakHashMap2 = fw4.a;
                    materialCardView.setElevation(2.0f);
                    materialCardView.setStrokeWidth(0);
                }
                h15Var.itemView.setOnClickListener(new id0(this, h15Var, i));
                break;
        }
    }

    @Override // androidx.recyclerview.widget.d
    public final i onCreateViewHolder(ViewGroup viewGroup, int i) {
        switch (this.n) {
            case 0:
                View viewO = qb0.o(viewGroup, R.layout.item_quote, viewGroup, false);
                ud0 ud0Var = new ud0(viewO);
                ud0Var.a = (TextView) viewO.findViewById(R.id.quoteText);
                ud0Var.b = (TextView) viewO.findViewById(R.id.authorText);
                ud0Var.c = (ImageButton) viewO.findViewById(R.id.editButton);
                ud0Var.d = (ImageButton) viewO.findViewById(R.id.deleteButton);
                return ud0Var;
            case 1:
                View viewO2 = qb0.o(viewGroup, R.layout.item_quote, viewGroup, false);
                yd0 yd0Var = new yd0(viewO2);
                yd0Var.a = (TextView) viewO2.findViewById(R.id.quoteText);
                yd0Var.b = (TextView) viewO2.findViewById(R.id.authorText);
                yd0Var.c = (ImageButton) viewO2.findViewById(R.id.editButton);
                yd0Var.d = (ImageButton) viewO2.findViewById(R.id.deleteButton);
                return yd0Var;
            case 2:
                if (i != 0) {
                    View viewO3 = qb0.o(viewGroup, R.layout.item_widget_preview, viewGroup, false);
                    a01 a01Var = new a01(viewO3);
                    a01Var.a = (ImageView) viewO3.findViewById(R.id.widget_preview);
                    return a01Var;
                }
                View viewO4 = qb0.o(viewGroup, R.layout.item_widget_category, viewGroup, false);
                zz0 zz0Var = new zz0(viewO4);
                zz0Var.a = (ImageView) viewO4.findViewById(R.id.widget_icon);
                zz0Var.b = (TextView) viewO4.findViewById(R.id.widget_title);
                return zz0Var;
            case 3:
                View viewO5 = qb0.o(viewGroup, R.layout.item_music_app, viewGroup, false);
                tk2 tk2Var = new tk2(viewO5);
                tk2Var.a = (MaterialCardView) viewO5.findViewById(R.id.music_app_card);
                tk2Var.b = (ImageView) viewO5.findViewById(R.id.music_app_icon);
                tk2Var.c = (TextView) viewO5.findViewById(R.id.music_app_name);
                tk2Var.d = (ImageView) viewO5.findViewById(R.id.check_icon);
                return tk2Var;
            case 4:
                View viewO6 = qb0.o(viewGroup, R.layout.item_music_app, viewGroup, false);
                zk2 zk2Var = new zk2(viewO6);
                zk2Var.a = (MaterialCardView) viewO6.findViewById(R.id.music_app_card);
                zk2Var.b = (ImageView) viewO6.findViewById(R.id.music_app_icon);
                zk2Var.c = (TextView) viewO6.findViewById(R.id.music_app_name);
                zk2Var.d = (ImageView) viewO6.findViewById(R.id.check_icon);
                return zk2Var;
            case 5:
                View viewO7 = qb0.o(viewGroup, R.layout.item_music_app, viewGroup, false);
                fl2 fl2Var = new fl2(viewO7);
                fl2Var.a = (MaterialCardView) viewO7.findViewById(R.id.music_app_card);
                fl2Var.b = (ImageView) viewO7.findViewById(R.id.music_app_icon);
                fl2Var.c = (TextView) viewO7.findViewById(R.id.music_app_name);
                fl2Var.d = (ImageView) viewO7.findViewById(R.id.check_icon);
                return fl2Var;
            case 6:
                View viewO8 = qb0.o(viewGroup, R.layout.item_music_app, viewGroup, false);
                il2 il2Var = new il2(viewO8);
                il2Var.a = (MaterialCardView) viewO8.findViewById(R.id.music_app_card);
                il2Var.b = (ImageView) viewO8.findViewById(R.id.music_app_icon);
                il2Var.c = (TextView) viewO8.findViewById(R.id.music_app_name);
                il2Var.d = (ImageView) viewO8.findViewById(R.id.check_icon);
                return il2Var;
            case Http2.TYPE_GOAWAY /* 7 */:
                View viewO9 = qb0.o(viewGroup, R.layout.item_music_app, viewGroup, false);
                kl2 kl2Var = new kl2(viewO9);
                kl2Var.a = (MaterialCardView) viewO9.findViewById(R.id.music_app_card);
                kl2Var.b = (ImageView) viewO9.findViewById(R.id.music_app_icon);
                kl2Var.c = (TextView) viewO9.findViewById(R.id.music_app_name);
                kl2Var.d = (ImageView) viewO9.findViewById(R.id.check_icon);
                return kl2Var;
            case 8:
                View viewO10 = qb0.o(viewGroup, R.layout.item_music_app, viewGroup, false);
                ol2 ol2Var = new ol2(viewO10);
                ol2Var.a = (MaterialCardView) viewO10.findViewById(R.id.music_app_card);
                ol2Var.b = (ImageView) viewO10.findViewById(R.id.music_app_icon);
                ol2Var.c = (TextView) viewO10.findViewById(R.id.music_app_name);
                ol2Var.d = (ImageView) viewO10.findViewById(R.id.check_icon);
                return ol2Var;
            case 9:
                View viewO11 = qb0.o(viewGroup, R.layout.item_music_app, viewGroup, false);
                rl2 rl2Var = new rl2(viewO11);
                rl2Var.a = (MaterialCardView) viewO11.findViewById(R.id.music_app_card);
                rl2Var.b = (ImageView) viewO11.findViewById(R.id.music_app_icon);
                rl2Var.c = (TextView) viewO11.findViewById(R.id.music_app_name);
                rl2Var.d = (ImageView) viewO11.findViewById(R.id.check_icon);
                return rl2Var;
            case 10:
                View viewO12 = qb0.o(viewGroup, R.layout.item_music_app, viewGroup, false);
                tl2 tl2Var = new tl2(viewO12);
                tl2Var.a = (MaterialCardView) viewO12.findViewById(R.id.music_app_card);
                tl2Var.b = (ImageView) viewO12.findViewById(R.id.music_app_icon);
                tl2Var.c = (TextView) viewO12.findViewById(R.id.music_app_name);
                tl2Var.d = (ImageView) viewO12.findViewById(R.id.check_icon);
                return tl2Var;
            case 11:
                View viewO13 = qb0.o(viewGroup, R.layout.item_music_app, viewGroup, false);
                wl2 wl2Var = new wl2(viewO13);
                wl2Var.a = (MaterialCardView) viewO13.findViewById(R.id.music_app_card);
                wl2Var.b = (ImageView) viewO13.findViewById(R.id.music_app_icon);
                wl2Var.c = (TextView) viewO13.findViewById(R.id.music_app_name);
                wl2Var.d = (ImageView) viewO13.findViewById(R.id.check_icon);
                return wl2Var;
            case 12:
                View viewO14 = qb0.o(viewGroup, R.layout.item_music_app, viewGroup, false);
                zl2 zl2Var = new zl2(viewO14);
                zl2Var.a = (MaterialCardView) viewO14.findViewById(R.id.music_app_card);
                zl2Var.b = (ImageView) viewO14.findViewById(R.id.music_app_icon);
                zl2Var.c = (TextView) viewO14.findViewById(R.id.music_app_name);
                zl2Var.d = (ImageView) viewO14.findViewById(R.id.check_icon);
                return zl2Var;
            case 13:
                View viewO15 = qb0.o(viewGroup, R.layout.item_music_app, viewGroup, false);
                bm2 bm2Var = new bm2(viewO15);
                bm2Var.a = (MaterialCardView) viewO15.findViewById(R.id.music_app_card);
                bm2Var.b = (ImageView) viewO15.findViewById(R.id.music_app_icon);
                bm2Var.c = (TextView) viewO15.findViewById(R.id.music_app_name);
                bm2Var.d = (ImageView) viewO15.findViewById(R.id.check_icon);
                return bm2Var;
            case 14:
                return new pk4(this, qb0.o(viewGroup, R.layout.todo_list_item, viewGroup, false));
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return new sk4(this, qb0.o(viewGroup, R.layout.todo_list_item, viewGroup, false));
            default:
                View viewO16 = qb0.o(viewGroup, R.layout.item_background, viewGroup, false);
                h15 h15Var = new h15(viewO16);
                h15Var.a = (ImageView) viewO16.findViewById(R.id.background_preview);
                h15Var.b = (MaterialCardView) viewO16.findViewById(R.id.background_card);
                h15Var.c = (MaterialCardView) viewO16.findViewById(R.id.selection_indicator);
                return h15Var;
        }
    }
}
