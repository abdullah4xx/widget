package defpackage;

import android.text.TextUtils;
import java.io.IOException;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k01 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ l01 o;

    public /* synthetic */ k01(l01 l01Var, int i) {
        this.n = i;
        this.o = l01Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        gm gmVarL;
        gm gmVarG;
        int i = this.n;
        l01 l01Var = this.o;
        switch (i) {
            case 0:
                l01Var.a();
                return;
            case 1:
                Object obj = l01.m;
                synchronized (obj) {
                    try {
                        i01 i01Var = l01Var.a;
                        i01Var.a();
                        mn5 mn5VarL = mn5.l(i01Var.a);
                        try {
                            gmVarL = l01Var.c.L();
                            if (mn5VarL != null) {
                                mn5VarL.y();
                            }
                        } catch (Throwable th) {
                            if (mn5VarL != null) {
                                mn5VarL.y();
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                try {
                    int i2 = gmVarL.b;
                    if (i2 == 5) {
                        gmVarG = l01Var.g(gmVarL);
                    } else {
                        if (i2 == 3) {
                            gmVarG = l01Var.g(gmVarL);
                        } else if (!l01Var.d.a(gmVarL)) {
                            return;
                        } else {
                            gmVarG = l01Var.b(gmVarL);
                        }
                    }
                    synchronized (obj) {
                        try {
                            i01 i01Var2 = l01Var.a;
                            i01Var2.a();
                            mn5 mn5VarL2 = mn5.l(i01Var2.a);
                            try {
                                l01Var.c.H(gmVarG);
                                if (mn5VarL2 != null) {
                                    mn5VarL2.y();
                                }
                            } catch (Throwable th3) {
                                if (mn5VarL2 != null) {
                                    mn5VarL2.y();
                                }
                                throw th3;
                            }
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                    synchronized (l01Var) {
                        try {
                            if (l01Var.k.size() != 0 && !TextUtils.equals(gmVarL.a, gmVarG.a)) {
                                Iterator it = l01Var.k.iterator();
                                if (it.hasNext()) {
                                    if (it.next() != null) {
                                        throw new ClassCastException();
                                    }
                                    throw null;
                                }
                            }
                        } catch (Throwable th5) {
                            throw th5;
                        }
                    }
                    if (gmVarG.b == 4) {
                        String str = gmVarG.a;
                        synchronized (l01Var) {
                            l01Var.j = str;
                        }
                    }
                    int i3 = gmVarG.b;
                    if (i3 == 5) {
                        l01Var.h(new n01());
                        return;
                    } else if (i3 == 2 || i3 == 1) {
                        l01Var.h(new IOException("Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."));
                        return;
                    } else {
                        l01Var.i(gmVarG);
                        return;
                    }
                } catch (n01 e) {
                    l01Var.h(e);
                    return;
                }
            default:
                l01Var.a();
                return;
        }
    }
}
