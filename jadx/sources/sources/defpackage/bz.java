package defpackage;

import android.widget.LinearLayout;
import androidx.recyclerview.widget.d;
import androidx.viewpager2.widget.ViewPager2;
import com.appslab.darkglass.widgets.activities.WidgetCustomAppConfigActivityRN;
import com.appslab.darkglass.widgets.activities.WidgetCustomAppConfigActivityResp;
import com.appslab.darkglass.widgets.activities.WidgetListActivity;
import com.google.android.material.tabs.TabLayout;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class bz {
    public boolean a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public bz(TabLayout tabLayout, ViewPager2 viewPager2, c15 c15Var) {
        this.b = tabLayout;
        this.c = viewPager2;
        this.d = c15Var;
    }

    public void a() {
        TabLayout tabLayout = (TabLayout) this.b;
        ViewPager2 viewPager2 = (ViewPager2) this.c;
        if (this.a) {
            c.i("TabLayoutMediator is already attached");
            return;
        }
        d adapter = viewPager2.getAdapter();
        this.e = adapter;
        if (adapter == null) {
            c.i("TabLayoutMediator attached before ViewPager2 has an adapter");
            return;
        }
        this.a = true;
        ((ArrayList) viewPager2.p.b).add(new te4(tabLayout));
        ue4 ue4Var = new ue4(viewPager2);
        ArrayList arrayList = tabLayout.b0;
        if (!arrayList.contains(ue4Var)) {
            arrayList.add(ue4Var);
        }
        ((d) this.e).registerAdapterDataObserver(new x61(2, this));
        b();
        tabLayout.h(viewPager2.getCurrentItem(), CropImageView.DEFAULT_ASPECT_RATIO, true, true, true);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public void b() {
        TabLayout tabLayout = (TabLayout) this.b;
        tabLayout.f();
        ArrayList arrayList = tabLayout.o;
        d dVar = (d) this.e;
        if (dVar != null) {
            int itemCount = dVar.getItemCount();
            int i = 0;
            while (i < itemCount) {
                qe4 qe4VarE = tabLayout.e();
                switch (((c15) this.d).n) {
                    case 5:
                        int i2 = WidgetCustomAppConfigActivityRN.x;
                        if (i == 0) {
                            qe4VarE.a("Emoji");
                        } else {
                            qe4VarE.a("Custom Icons");
                        }
                        break;
                    case 6:
                    default:
                        int i3 = WidgetListActivity.r;
                        qe4VarE.a(i == 0 ? "RESPONSIVE" : "SQUARE");
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        int i4 = WidgetCustomAppConfigActivityResp.x;
                        if (i == 0) {
                            qe4VarE.a("Emoji");
                        } else {
                            qe4VarE.a("Custom Icons");
                        }
                        break;
                }
                int size = arrayList.size();
                if (qe4VarE.d != tabLayout) {
                    c.j("Tab belongs to a different TabLayout.");
                    return;
                }
                qe4VarE.b = size;
                arrayList.add(size, qe4VarE);
                int size2 = arrayList.size();
                int i5 = -1;
                for (int i6 = size + 1; i6 < size2; i6++) {
                    if (((qe4) arrayList.get(i6)).b == tabLayout.n) {
                        i5 = i6;
                    }
                    ((qe4) arrayList.get(i6)).b = i6;
                }
                tabLayout.n = i5;
                se4 se4Var = qe4VarE.e;
                se4Var.setSelected(false);
                se4Var.setActivated(false);
                pe4 pe4Var = tabLayout.q;
                int i7 = qe4VarE.b;
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
                if (tabLayout.P == 1 && tabLayout.M == 0) {
                    layoutParams.width = 0;
                    layoutParams.weight = 1.0f;
                } else {
                    layoutParams.width = -2;
                    layoutParams.weight = CropImageView.DEFAULT_ASPECT_RATIO;
                }
                pe4Var.addView(se4Var, i7, layoutParams);
                i++;
            }
            if (itemCount > 0) {
                int iMin = Math.min(((ViewPager2) this.c).getCurrentItem(), tabLayout.getTabCount() - 1);
                if (iMin != tabLayout.getSelectedTabPosition()) {
                    tabLayout.g((iMin < 0 || iMin >= tabLayout.getTabCount()) ? null : (qe4) arrayList.get(iMin), true);
                }
            }
        }
    }

    public int c(nc2 nc2Var, z6 z6Var, boolean z) {
        int i;
        boolean z2;
        int i2;
        int i3;
        te1 te1Var = (te1) this.c;
        we1 we1Var = (we1) this.e;
        if (this.a) {
            return 0;
        }
        try {
            this.a = true;
            vw0 vw0VarW = ((kb1) this.d).w(nc2Var, z6Var);
            f92 f92Var = (f92) vw0VarW.o;
            int iH = f92Var.h();
            while (true) {
                if (i >= iH) {
                    z2 = true;
                    break;
                }
                qd3 qd3Var = (qd3) f92Var.i(i);
                i = (qd3Var.d || qd3Var.h) ? 0 : i + 1;
                z2 = false;
                break;
            }
            boolean z3 = z2;
            if (vw0VarW.D() == jd3.r) {
                z3 = true;
            }
            int iH2 = f92Var.h();
            for (int i4 = 0; i4 < iH2; i4++) {
                qd3 qd3Var2 = (qd3) f92Var.i(i4);
                if (z3 || ab1.f(qd3Var2)) {
                    ((y02) this.b).u(qd3Var2.c, (we1) this.e, qd3Var2.i, true);
                    if (!we1Var.n.i()) {
                        te1Var.a(qd3Var2.a, we1Var, ab1.f(qd3Var2));
                        we1Var.clear();
                    }
                }
            }
            boolean zB = te1Var.b(vw0VarW, z);
            int iH3 = f92Var.h();
            int i5 = 0;
            while (true) {
                if (i5 >= iH3) {
                    i2 = 0;
                    break;
                }
                qd3 qd3Var3 = (qd3) f92Var.i(i5);
                if (!px2.b(ab1.o(qd3Var3, true), 0L) && qd3Var3.c()) {
                    i2 = 1;
                    break;
                }
                i5++;
            }
            int iH4 = f92Var.h();
            for (int i6 = 0; i6 < iH4; i6++) {
                if (((qd3) f92Var.i(i6)).c()) {
                    i3 = 1;
                    return (zB ? 1 : 0) | (i2 << 1) | (i3 << 2);
                }
            }
            i3 = 0;
            return (zB ? 1 : 0) | (i2 << 1) | (i3 << 2);
        } finally {
            this.a = false;
        }
    }
}
