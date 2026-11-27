package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import com.bumptech.glide.a;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes.dex */
public final class la1 implements qm4 {
    public final qm4 b;

    public la1(qm4 qm4Var) {
        xs1.f("Argument must not be null", qm4Var);
        this.b = qm4Var;
    }

    @Override // defpackage.qm4
    public final zo3 a(Context context, zo3 zo3Var, int i, int i2) {
        ja1 ja1Var = (ja1) zo3Var.get();
        nr nrVar = new nr(a.a(context).n, ((pa1) ja1Var.n.b).l);
        qm4 qm4Var = this.b;
        zo3 zo3VarA = qm4Var.a(context, nrVar, i, i2);
        if (nrVar != zo3VarA) {
            nrVar.e();
        }
        ((pa1) ja1Var.n.b).c(qm4Var, (Bitmap) zo3VarA.get());
        return zo3Var;
    }

    @Override // defpackage.sy1
    public final void b(MessageDigest messageDigest) {
        this.b.b(messageDigest);
    }

    @Override // defpackage.sy1
    public final boolean equals(Object obj) {
        if (obj instanceof la1) {
            return this.b.equals(((la1) obj).b);
        }
        return false;
    }

    @Override // defpackage.sy1
    public final int hashCode() {
        return this.b.hashCode();
    }
}
