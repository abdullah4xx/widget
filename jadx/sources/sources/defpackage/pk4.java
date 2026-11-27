package defpackage;

import android.view.View;
import android.widget.CheckBox;
import android.widget.TextView;
import androidx.recyclerview.widget.i;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.button.MaterialButton;

/* JADX INFO: loaded from: classes.dex */
public final class pk4 extends i {
    public final CheckBox a;
    public final TextView b;
    public final MaterialButton c;
    public final MaterialButton d;
    public final /* synthetic */ vd0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pk4(vd0 vd0Var, View view) {
        super(view);
        this.e = vd0Var;
        this.a = (CheckBox) view.findViewById(R.id.checkbox);
        this.b = (TextView) view.findViewById(R.id.text);
        this.c = (MaterialButton) view.findViewById(R.id.edit_button);
        this.d = (MaterialButton) view.findViewById(R.id.delete_button);
    }
}
