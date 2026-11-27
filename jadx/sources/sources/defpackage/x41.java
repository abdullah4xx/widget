package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Trace;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public abstract class x41 {
    public static final cb2 a = new cb2(16);
    public static final ThreadPoolExecutor b;
    public static final Object c;
    public static final x34 d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new t3(2));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        b = threadPoolExecutor;
        c = new Object();
        d = new x34(0);
    }

    public static String a(int i, List list) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < list.size(); i2++) {
            sb.append(((r41) list.get(i2)).g);
            sb.append("-");
            sb.append(i);
            if (i2 < list.size() - 1) {
                sb.append(";");
            }
        }
        return sb.toString();
    }

    public static w41 b(String str, Context context, List list, int i) {
        int i2;
        Typeface typefaceA;
        cb2 cb2Var = a;
        Trace.beginSection(ie2.A("getFontSync"));
        try {
            Typeface typeface = (Typeface) cb2Var.j(str);
            if (typeface != null) {
                w41 w41Var = new w41(typeface);
                Trace.endSection();
                return w41Var;
            }
            try {
                df5 df5VarA = q41.a(context, list);
                List list2 = (List) df5VarA.p;
                int i3 = df5VarA.o;
                if (i3 == 0) {
                    m51[] m51VarArr = (m51[]) list2.get(0);
                    if (m51VarArr == null || m51VarArr.length == 0) {
                        i2 = 1;
                    } else {
                        int length = m51VarArr.length;
                        int i4 = 0;
                        while (true) {
                            if (i4 >= length) {
                                i2 = 0;
                                break;
                            }
                            int i5 = m51VarArr[i4].f;
                            if (i5 != 0) {
                                if (i5 >= 0) {
                                    i2 = i5;
                                    break;
                                }
                                i2 = -3;
                                break;
                            }
                            i4++;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        i2 = -3;
                        break;
                    }
                    i2 = -2;
                }
                if (i2 != 0) {
                    w41 w41Var2 = new w41(i2);
                    Trace.endSection();
                    return w41Var2;
                }
                if (list2.size() > 1) {
                    qq2 qq2Var = sp4.a;
                    Trace.beginSection(ie2.A("TypefaceCompat.createFromFontInfoWithFallback"));
                    try {
                        typefaceA = sp4.a.m(context, list2, i);
                        Trace.endSection();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    typefaceA = sp4.a(context, (m51[]) list2.get(0), i);
                }
                if (typefaceA == null) {
                    w41 w41Var3 = new w41(-3);
                    Trace.endSection();
                    return w41Var3;
                }
                cb2Var.q(str, typefaceA);
                w41 w41Var4 = new w41(typefaceA);
                Trace.endSection();
                return w41Var4;
            } catch (PackageManager.NameNotFoundException unused) {
                w41 w41Var5 = new w41(-1);
                Trace.endSection();
                return w41Var5;
            }
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }
}
