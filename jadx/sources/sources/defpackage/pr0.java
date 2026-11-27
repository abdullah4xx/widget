package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.core.view.insets.ProtectionLayout;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class pr0 extends or0 {
    @Override // defpackage.nr0, defpackage.lr0
    public void a(de4 de4Var, de4 de4Var2, Window window, View view, boolean z, boolean z2) {
        de4Var.getClass();
        de4Var2.getClass();
        window.getClass();
        view.getClass();
        int i = 0;
        qf5.D(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        int iA = de4Var.a(z);
        int iA2 = de4Var2.a(z2);
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup != null) {
            int i2 = 0;
            while (true) {
                if ((i2 < viewGroup.getChildCount() ? 1 : i) == 0) {
                    if (iA != 0 || iA2 != 0) {
                        List listB = w10.B(new k20(2, iA), new k20(1, iA2), new k20(4, iA2), new k20(8, iA2));
                        ProtectionLayout protectionLayout = new ProtectionLayout(((ViewGroup) view).getContext(), listB);
                        protectionLayout.setTag(listB);
                        viewGroup.addView(protectionLayout);
                        break;
                    }
                    break;
                }
                int i3 = i2 + 1;
                View childAt = viewGroup.getChildAt(i2);
                if (childAt == null) {
                    throw new IndexOutOfBoundsException();
                }
                Object tag = childAt.getTag();
                if (tag instanceof List) {
                    List list = (List) tag;
                    if (list.size() == 4 && (list.get(i) instanceof k20)) {
                        for (Object obj : (Iterable) tag) {
                            if ((obj instanceof k20 ? (k20) obj : null) != null) {
                                k20 k20Var = (k20) obj;
                                int i4 = k20Var.a;
                                bh3 bh3Var = k20Var.b;
                                ColorDrawable colorDrawable = k20Var.f;
                                if (i4 == 1) {
                                    k20Var.g = true;
                                    if (k20Var.h != iA2) {
                                        k20Var.h = iA2;
                                        colorDrawable.setColor(iA2);
                                        bh3Var.e = colorDrawable;
                                        zc3 zc3Var = bh3Var.i;
                                        if (zc3Var != null) {
                                            ((View) zc3Var.p).setBackground(colorDrawable);
                                        }
                                    }
                                } else if (i4 == 2) {
                                    k20Var.g = true;
                                    if (k20Var.h != iA) {
                                        k20Var.h = iA;
                                        colorDrawable.setColor(iA);
                                        bh3Var.e = colorDrawable;
                                        zc3 zc3Var2 = bh3Var.i;
                                        if (zc3Var2 != null) {
                                            ((View) zc3Var2.p).setBackground(colorDrawable);
                                        }
                                    }
                                } else if (i4 == 4) {
                                    k20Var.g = true;
                                    if (k20Var.h != iA2) {
                                        k20Var.h = iA2;
                                        colorDrawable.setColor(iA2);
                                        bh3Var.e = colorDrawable;
                                        zc3 zc3Var3 = bh3Var.i;
                                        if (zc3Var3 != null) {
                                            ((View) zc3Var3.p).setBackground(colorDrawable);
                                        }
                                    }
                                } else if (i4 == 8) {
                                    k20Var.g = true;
                                    if (k20Var.h != iA2) {
                                        k20Var.h = iA2;
                                        colorDrawable.setColor(iA2);
                                        bh3Var.e = colorDrawable;
                                        zc3 zc3Var4 = bh3Var.i;
                                        if (zc3Var4 != null) {
                                            ((View) zc3Var4.p).setBackground(colorDrawable);
                                        }
                                    }
                                }
                            }
                        }
                        break;
                    }
                }
                i2 = i3;
                i = 0;
            }
        }
        window.setNavigationBarContrastEnforced(de4Var2.c == 0);
        iq2 iq2Var = new iq2(view);
        zc3 p35Var = Build.VERSION.SDK_INT >= 35 ? new p35(window, iq2Var) : new zc3(window, iq2Var);
        p35Var.K(!z);
        p35Var.J(!z2);
    }
}
