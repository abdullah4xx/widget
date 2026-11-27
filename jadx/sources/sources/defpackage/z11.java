package defpackage;

import android.view.KeyEvent;

/* JADX INFO: loaded from: classes.dex */
public final class z11 implements d81 {
    public final /* synthetic */ boolean n;
    public final /* synthetic */ o31 o;

    public z11(boolean z, o31 o31Var) {
        this.n = z;
        this.o = o31Var;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        KeyEvent keyEvent = ((ty1) obj).a;
        if (!this.n || em5.p(keyEvent) != 2 || ((!gi5.i(((long) keyEvent.getKeyCode()) << 32, 261993005056L) || keyEvent.isShiftPressed()) && !gi5.i(((long) keyEvent.getKeyCode()) << 32, 85899345920L) && !gi5.i(((long) keyEvent.getKeyCode()) << 32, -4294967304589934592L))) {
            return Boolean.FALSE;
        }
        o31 o31Var = o31.b;
        o31 o31Var2 = this.o;
        o31Var2.getClass();
        if (o31Var2 == o31.b) {
            c.i("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
            return null;
        }
        if (o31Var2 == o31.c) {
            c.i("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
            return null;
        }
        fn2 fn2Var = o31Var2.a;
        int i = fn2Var.p;
        if (i == 0) {
            System.out.println((Object) "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
        } else {
            Object[] objArr = fn2Var.n;
            for (int i2 = 0; i2 < i; i2++) {
                Object obj2 = (q31) objArr[i2];
                if (!((ai2) obj2).n.A) {
                    cs1.b("visitChildren called on an unattached node");
                }
                fn2 fn2Var2 = new fn2(new ai2[16]);
                ai2 ai2Var = ((ai2) obj2).n;
                ai2 ai2Var2 = ai2Var.s;
                if (ai2Var2 == null) {
                    wa1.e(fn2Var2, ai2Var);
                } else {
                    fn2Var2.b(ai2Var2);
                }
                while (true) {
                    int i3 = fn2Var2.p;
                    if (i3 == 0) {
                        break;
                    }
                    ai2 ai2VarF = (ai2) fn2Var2.k(i3 - 1);
                    if ((ai2VarF.q & 1024) == 0) {
                        wa1.e(fn2Var2, ai2VarF);
                    } else {
                        while (ai2VarF != null) {
                            if ((ai2VarF.p & 1024) != 0) {
                                fn2 fn2Var3 = null;
                                while (ai2VarF != null) {
                                    if (ai2VarF instanceof w31) {
                                        if (((w31) ai2VarF).x0(7)) {
                                            break;
                                        }
                                    } else if ((ai2VarF.p & 1024) != 0 && (ai2VarF instanceof vi0)) {
                                        int i4 = 0;
                                        for (ai2 ai2Var3 = ((vi0) ai2VarF).C; ai2Var3 != null; ai2Var3 = ai2Var3.s) {
                                            if ((ai2Var3.p & 1024) != 0) {
                                                i4++;
                                                if (i4 == 1) {
                                                    ai2VarF = ai2Var3;
                                                } else {
                                                    if (fn2Var3 == null) {
                                                        fn2Var3 = new fn2(new ai2[16]);
                                                    }
                                                    if (ai2VarF != null) {
                                                        fn2Var3.b(ai2VarF);
                                                        ai2VarF = null;
                                                    }
                                                    fn2Var3.b(ai2Var3);
                                                }
                                            }
                                        }
                                        if (i4 == 1) {
                                        }
                                    }
                                    ai2VarF = wa1.f(fn2Var3);
                                }
                                break;
                            }
                            ai2VarF = ai2VarF.s;
                        }
                    }
                }
            }
        }
        return Boolean.TRUE;
    }
}
