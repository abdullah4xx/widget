package defpackage;

import android.view.autofill.AutofillId;

/* JADX INFO: loaded from: classes.dex */
public final class f6 implements vm {
    public final z6 a;
    public final xm b;
    public final AutofillId c;

    public f6(z6 z6Var, xm xmVar) {
        this.a = z6Var;
        this.b = xmVar;
        z6Var.setImportantForAutofill(1);
        AutofillId autofillId = z6Var.getAutofillId();
        if (autofillId == null) {
            throw qb0.f("Required value was null.");
        }
        this.c = autofillId;
    }
}
