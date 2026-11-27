package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.Serializable;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class lk0 {
    public boolean a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public Object f;
    public Serializable g;

    public lk0(Context context, zh3 zh3Var, u95 u95Var) {
        int i = qe5.p;
        this.g = af5.w;
        this.b = context;
        this.c = zh3Var;
        this.d = u95Var;
        this.e = new zm5(this, true);
        this.f = new zm5(this, false);
    }

    public lk0(AssetManager assetManager, Executor executor, ng3 ng3Var, String str, File file) {
        this.a = false;
        this.b = executor;
        this.c = ng3Var;
        this.e = str;
        this.d = file;
    }

    public FileInputStream a(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message == null) {
                return null;
            }
            message.contains("compressed");
            return null;
        }
    }

    public void b(int i, IOException iOException) {
        ((Executor) this.b).execute(new vp(i, 3, this, iOException));
    }
}
