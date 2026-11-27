package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import com.airbnb.lottie.LottieAnimationView;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Objects;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jy0 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ jy0(Object obj, int i, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        ServiceInfo serviceInfo;
        String str;
        int i;
        boolean z = false;
        String str2 = null;
        switch (this.a) {
            case 0:
                Context context = (Context) this.b;
                Intent intent = (Intent) this.c;
                f04 f04VarW = f04.w();
                ((ArrayDeque) f04VarW.r).offer(intent);
                Intent intent2 = new Intent("com.google.firebase.MESSAGING_EVENT");
                intent2.setPackage(context.getPackageName());
                synchronized (f04VarW) {
                    try {
                        String str3 = (String) f04VarW.o;
                        if (str3 != null) {
                            str2 = str3;
                        } else {
                            ResolveInfo resolveInfoResolveService = context.getPackageManager().resolveService(intent2, 0);
                            if (resolveInfoResolveService != null && (serviceInfo = resolveInfoResolveService.serviceInfo) != null && context.getPackageName().equals(serviceInfo.packageName) && (str = serviceInfo.name) != null) {
                                if (str.startsWith(".")) {
                                    f04VarW.o = context.getPackageName() + serviceInfo.name;
                                } else {
                                    f04VarW.o = serviceInfo.name;
                                }
                                str2 = (String) f04VarW.o;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (str2 != null) {
                    intent2.setClassName(context.getPackageName(), str2);
                }
                try {
                    i = (f04VarW.B(context) ? ie2.y(context, intent2) : context.startService(intent2)) == null ? 404 : -1;
                } catch (IllegalStateException e) {
                    e.toString();
                    i = 402;
                } catch (SecurityException unused) {
                    i = 401;
                }
                return Integer.valueOf(i);
            case 1:
                LottieAnimationView lottieAnimationView = (LottieAnimationView) this.b;
                String str4 = (String) this.c;
                if (!lottieAnimationView.w) {
                    return ba2.b(lottieAnimationView.getContext(), str4, null);
                }
                Context context2 = lottieAnimationView.getContext();
                HashMap map = ba2.a;
                return ba2.b(context2, str4, "asset_" + str4);
            default:
                w45 w45Var = w45.n;
                c65 c65Var = (c65) this.b;
                f65 f65Var = (f65) this.c;
                String str5 = f65Var.c;
                p55 p55Var = f65Var.j;
                l55 l55Var = f65Var.a;
                if (c65Var instanceof a65) {
                    y42 y42Var = ((a65) c65Var).a;
                    w45 w45VarD = p55Var.d(str5);
                    e55 e55VarF = f65Var.i.f();
                    e55VarF.getClass();
                    w10.I(e55VarF.a, false, true, new xj0(str5, 8));
                    if (w45VarD != null) {
                        if (w45VarD == w45.o) {
                            if (y42Var instanceof x42) {
                                int i2 = g65.a;
                                vj3.e().getClass();
                                if (l55Var.b()) {
                                    f65Var.c();
                                } else {
                                    p55Var.j(w45.p, str5);
                                    te0 te0Var = ((x42) y42Var).a;
                                    te0Var.getClass();
                                    w10.I(p55Var.a, false, true, new s(te0Var, 29, str5));
                                    f65Var.g.getClass();
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    zj0 zj0Var = f65Var.k;
                                    for (String str6 : zj0Var.a(str5)) {
                                        if (p55Var.d(str6) == w45.r && ((Boolean) w10.I(zj0Var.a, true, false, new xj0(str6, 2))).booleanValue()) {
                                            int i3 = g65.a;
                                            vj3.e().getClass();
                                            p55Var.j(w45Var, str6);
                                            p55Var.i(jCurrentTimeMillis, str6);
                                        }
                                    }
                                }
                            } else if (y42Var instanceof w42) {
                                int i4 = g65.a;
                                vj3.e().getClass();
                                f65Var.b(-256);
                                z = true;
                            } else {
                                int i5 = g65.a;
                                vj3.e().getClass();
                                if (l55Var.b()) {
                                    f65Var.c();
                                } else {
                                    f65Var.d(y42Var);
                                }
                            }
                        } else if (!w45VarD.a()) {
                            f65Var.b(-512);
                            z = true;
                        }
                    }
                } else if (c65Var instanceof z55) {
                    y42 y42Var2 = ((z55) c65Var).a;
                    int i6 = g65.a;
                    vj3.e().getClass();
                    if (l55Var.b()) {
                        f65Var.c();
                    } else {
                        f65Var.d(y42Var2);
                    }
                } else {
                    if (!(c65Var instanceof b65)) {
                        ay1.b();
                        return null;
                    }
                    int i7 = ((b65) c65Var).a;
                    if (ju1.b(l55Var.y, Boolean.TRUE)) {
                        int i8 = g65.a;
                        vj3.e().getClass();
                        f65Var.b(i7);
                    } else {
                        w45 w45VarD2 = p55Var.d(str5);
                        if (w45VarD2 == null || w45VarD2.a()) {
                            int i9 = g65.a;
                            vj3 vj3VarE = vj3.e();
                            Objects.toString(w45VarD2);
                            vj3VarE.getClass();
                        } else {
                            int i10 = g65.a;
                            vj3 vj3VarE2 = vj3.e();
                            w45VarD2.toString();
                            vj3VarE2.getClass();
                            p55Var.j(w45Var, str5);
                            p55Var.k(i7, str5);
                            p55Var.g(-1L, str5);
                        }
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
