package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import androidx.work.impl.background.systemalarm.MNn.AXCJ;
import com.bumptech.glide.a;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes.dex */
public final class fp0 implements qm4 {
    public final qm4 b;
    public final boolean c;

    public fp0(qm4 qm4Var, boolean z) {
        this.b = qm4Var;
        this.c = z;
    }

    @Override // defpackage.qm4
    public final zo3 a(Context context, zo3 zo3Var, int i, int i2) {
        mr mrVar = a.a(context).n;
        Drawable drawable = (Drawable) zo3Var.get();
        nr nrVarA = ep0.a(mrVar, drawable, i, i2);
        if (nrVarA == null) {
            if (!this.c) {
                return zo3Var;
            }
            tb3.s("Unable to convert ", drawable, AXCJ.rnJV);
            return null;
        }
        zo3 zo3VarA = this.b.a(context, nrVarA, i, i2);
        if (!zo3VarA.equals(nrVarA)) {
            return new nr(context.getResources(), zo3VarA);
        }
        zo3VarA.e();
        return zo3Var;
    }

    @Override // defpackage.sy1
    public final void b(MessageDigest messageDigest) {
        this.b.b(messageDigest);
    }

    @Override // defpackage.sy1
    public final boolean equals(Object obj) {
        if (obj instanceof fp0) {
            return this.b.equals(((fp0) obj).b);
        }
        return false;
    }

    @Override // defpackage.sy1
    public final int hashCode() {
        return this.b.hashCode();
    }
}
