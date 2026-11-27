package defpackage;

import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewConfiguration;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public class ef2 implements Menu {
    public static final int[] L = {1, 4, 5, 3, 2, 0};
    public Drawable A;
    public View B;
    public kf2 I;
    public boolean K;
    public final Context n;
    public final Resources o;
    public boolean p;
    public final boolean q;
    public cf2 r;
    public final ArrayList s;
    public final ArrayList t;
    public boolean u;
    public final ArrayList v;
    public final ArrayList w;
    public boolean x;
    public CharSequence z;
    public int y = 0;
    public boolean C = false;
    public boolean D = false;
    public boolean E = false;
    public boolean F = false;
    public final ArrayList G = new ArrayList();
    public final CopyOnWriteArrayList H = new CopyOnWriteArrayList();
    public boolean J = false;

    public ef2(Context context) {
        boolean z = false;
        this.n = context;
        Resources resources = context.getResources();
        this.o = resources;
        this.s = new ArrayList();
        this.t = new ArrayList();
        this.u = true;
        this.v = new ArrayList();
        this.w = new ArrayList();
        this.x = true;
        if (resources.getConfiguration().keyboard != 1 && ViewConfiguration.get(context).shouldShowMenuShortcutsWhenKeyboardPresent()) {
            z = true;
        }
        this.q = z;
    }

    public kf2 a(int i, int i2, int i3, CharSequence charSequence) {
        int i4;
        int i5 = ((-65536) & i3) >> 16;
        if (i5 < 0 || i5 >= 6) {
            c.j("order does not contain a valid category.");
            return null;
        }
        int i6 = (L[i5] << 16) | (65535 & i3);
        kf2 kf2Var = new kf2(this, i, i2, i3, i6, charSequence, this.y);
        ArrayList arrayList = this.s;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (((kf2) arrayList.get(size)).q <= i6) {
                i4 = size + 1;
                arrayList.add(i4, kf2Var);
                p(true);
                return kf2Var;
            }
        }
        i4 = 0;
        arrayList.add(i4, kf2Var);
        p(true);
        return kf2Var;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i) {
        return a(0, 0, 0, this.o.getString(i));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, int i4) {
        return a(i, i2, i3, this.o.getString(i4));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        return a(i, i2, i3, charSequence);
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return a(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        int i5;
        PackageManager packageManager = this.n.getPackageManager();
        List<ResolveInfo> listQueryIntentActivityOptions = packageManager.queryIntentActivityOptions(componentName, intentArr, intent, 0);
        int size = listQueryIntentActivityOptions != null ? listQueryIntentActivityOptions.size() : 0;
        if ((i4 & 1) == 0) {
            removeGroup(i);
        }
        for (int i6 = 0; i6 < size; i6++) {
            ResolveInfo resolveInfo = listQueryIntentActivityOptions.get(i6);
            int i7 = resolveInfo.specificIndex;
            Intent intent2 = new Intent(i7 < 0 ? intent : intentArr[i7]);
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            intent2.setComponent(new ComponentName(activityInfo.applicationInfo.packageName, activityInfo.name));
            kf2 kf2VarA = a(i, i2, i3, resolveInfo.loadLabel(packageManager));
            kf2VarA.setIcon(resolveInfo.loadIcon(packageManager));
            kf2VarA.t = intent2;
            if (menuItemArr != null && (i5 = resolveInfo.specificIndex) >= 0) {
                menuItemArr[i5] = kf2VarA;
            }
        }
        return size;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i) {
        return addSubMenu(0, 0, 0, this.o.getString(i));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        return addSubMenu(i, i2, i3, this.o.getString(i4));
    }

    @Override // android.view.Menu
    public SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        kf2 kf2VarA = a(i, i2, i3, charSequence);
        va4 va4Var = new va4(this.n, this, kf2VarA);
        kf2VarA.B = va4Var;
        va4Var.setHeaderTitle(kf2VarA.r);
        return va4Var;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return addSubMenu(0, 0, 0, charSequence);
    }

    public final void b(zf2 zf2Var, Context context) {
        this.H.add(new WeakReference(zf2Var));
        zf2Var.h(context, this);
        this.x = true;
    }

    public final void c(boolean z) {
        if (this.F) {
            return;
        }
        this.F = true;
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.H;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            zf2 zf2Var = (zf2) weakReference.get();
            if (zf2Var == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                zf2Var.c(this, z);
            }
        }
        this.F = false;
    }

    @Override // android.view.Menu
    public final void clear() {
        kf2 kf2Var = this.I;
        if (kf2Var != null) {
            d(kf2Var);
        }
        this.s.clear();
        p(true);
    }

    public final void clearHeader() {
        this.A = null;
        this.z = null;
        this.B = null;
        p(false);
    }

    @Override // android.view.Menu
    public final void close() {
        c(true);
    }

    public boolean d(kf2 kf2Var) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.H;
        boolean zD = false;
        if (!copyOnWriteArrayList.isEmpty() && this.I == kf2Var) {
            w();
            for (WeakReference weakReference : copyOnWriteArrayList) {
                zf2 zf2Var = (zf2) weakReference.get();
                if (zf2Var != null) {
                    zD = zf2Var.d(kf2Var);
                    if (zD) {
                        break;
                    }
                } else {
                    copyOnWriteArrayList.remove(weakReference);
                }
            }
            v();
            if (zD) {
                this.I = null;
            }
        }
        return zD;
    }

    public boolean e(ef2 ef2Var, MenuItem menuItem) {
        cf2 cf2Var = this.r;
        return cf2Var != null && cf2Var.k(ef2Var, menuItem);
    }

    public boolean f(kf2 kf2Var) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.H;
        boolean zG = false;
        if (copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        w();
        for (WeakReference weakReference : copyOnWriteArrayList) {
            zf2 zf2Var = (zf2) weakReference.get();
            if (zf2Var != null) {
                zG = zf2Var.g(kf2Var);
                if (zG) {
                    break;
                }
            } else {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
        v();
        if (zG) {
            this.I = kf2Var;
        }
        return zG;
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i) {
        MenuItem menuItemFindItem;
        ArrayList arrayList = this.s;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            kf2 kf2Var = (kf2) arrayList.get(i2);
            if (kf2Var.n == i) {
                return kf2Var;
            }
            if (kf2Var.hasSubMenu() && (menuItemFindItem = kf2Var.B.findItem(i)) != null) {
                return menuItemFindItem;
            }
        }
        return null;
    }

    public final kf2 g(int i, KeyEvent keyEvent) {
        ArrayList arrayList = this.G;
        arrayList.clear();
        h(arrayList, i, keyEvent);
        if (arrayList.isEmpty()) {
            return null;
        }
        int metaState = keyEvent.getMetaState();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        keyEvent.getKeyData(keyData);
        int size = arrayList.size();
        if (size == 1) {
            return (kf2) arrayList.get(0);
        }
        boolean zN = n();
        for (int i2 = 0; i2 < size; i2++) {
            kf2 kf2Var = (kf2) arrayList.get(i2);
            char c = zN ? kf2Var.w : kf2Var.u;
            char[] cArr = keyData.meta;
            if ((c == cArr[0] && (metaState & 2) == 0) || ((c == cArr[2] && (metaState & 2) != 0) || (zN && c == '\b' && i == 67))) {
                return kf2Var;
            }
        }
        return null;
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i) {
        return (MenuItem) this.s.get(i);
    }

    public final void h(List list, int i, KeyEvent keyEvent) {
        boolean zN = n();
        int modifiers = keyEvent.getModifiers();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        if (keyEvent.getKeyData(keyData) || i == 67) {
            ArrayList arrayList = this.s;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                kf2 kf2Var = (kf2) arrayList.get(i2);
                if (kf2Var.hasSubMenu()) {
                    kf2Var.B.h(list, i, keyEvent);
                }
                char c = zN ? kf2Var.w : kf2Var.u;
                if ((modifiers & 69647) == ((zN ? kf2Var.x : kf2Var.v) & 69647) && c != 0) {
                    char[] cArr = keyData.meta;
                    if ((c == cArr[0] || c == cArr[2] || (zN && c == '\b' && i == 67)) && kf2Var.isEnabled()) {
                        list.add(kf2Var);
                    }
                }
            }
        }
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        if (this.K) {
            return true;
        }
        ArrayList arrayList = this.s;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((kf2) arrayList.get(i)).isVisible()) {
                return true;
            }
        }
        return false;
    }

    public final void i() {
        ArrayList arrayListL = l();
        if (this.x) {
            CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.H;
            boolean zL = false;
            for (WeakReference weakReference : copyOnWriteArrayList) {
                zf2 zf2Var = (zf2) weakReference.get();
                if (zf2Var == null) {
                    copyOnWriteArrayList.remove(weakReference);
                } else {
                    zL |= zf2Var.l();
                }
            }
            ArrayList arrayList = this.v;
            ArrayList arrayList2 = this.w;
            if (zL) {
                arrayList.clear();
                arrayList2.clear();
                int size = arrayListL.size();
                for (int i = 0; i < size; i++) {
                    kf2 kf2Var = (kf2) arrayListL.get(i);
                    if ((kf2Var.K & 32) == 32) {
                        arrayList.add(kf2Var);
                    } else {
                        arrayList2.add(kf2Var);
                    }
                }
            } else {
                arrayList.clear();
                arrayList2.clear();
                arrayList2.addAll(l());
            }
            this.x = false;
        }
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i, KeyEvent keyEvent) {
        return g(i, keyEvent) != null;
    }

    public String j() {
        return "android:menu:actionviewstates";
    }

    public ef2 k() {
        return this;
    }

    public final ArrayList l() {
        boolean z = this.u;
        ArrayList arrayList = this.t;
        if (!z) {
            return arrayList;
        }
        arrayList.clear();
        ArrayList arrayList2 = this.s;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            kf2 kf2Var = (kf2) arrayList2.get(i);
            if (kf2Var.isVisible()) {
                arrayList.add(kf2Var);
            }
        }
        this.u = false;
        this.x = true;
        return arrayList;
    }

    public boolean m() {
        return this.J;
    }

    public boolean n() {
        return this.p;
    }

    public boolean o() {
        return this.q;
    }

    public void p(boolean z) {
        if (this.C) {
            this.D = true;
            if (z) {
                this.E = true;
                return;
            }
            return;
        }
        if (z) {
            this.u = true;
            this.x = true;
        }
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.H;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        w();
        for (WeakReference weakReference : copyOnWriteArrayList) {
            zf2 zf2Var = (zf2) weakReference.get();
            if (zf2Var == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                zf2Var.j(z);
            }
        }
        v();
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i, int i2) {
        return q(findItem(i), null, i2);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        kf2 kf2VarG = g(i, keyEvent);
        boolean zQ = kf2VarG != null ? q(kf2VarG, null, i2) : false;
        if ((i2 & 2) != 0) {
            c(true);
        }
        return zQ;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0049  */
    /* JADX WARN: Code duplicated, block: B:33:0x0050  */
    /* JADX WARN: Code duplicated, block: B:35:0x0057  */
    /* JADX WARN: Code duplicated, block: B:36:0x005c  */
    /* JADX WARN: Code duplicated, block: B:43:0x006d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0071  */
    /* JADX WARN: Code duplicated, block: B:48:0x007a  */
    /* JADX WARN: Code duplicated, block: B:51:0x008c  */
    /* JADX WARN: Code duplicated, block: B:55:0x009a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x009c  */
    /* JADX WARN: Code duplicated, block: B:60:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:74:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x00b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x00a4 A[SYNTHETIC] */
    public final boolean q(MenuItem menuItem, zf2 zf2Var, int i) {
        nf2 nf2Var;
        boolean zExpandActionView;
        nf2 nf2Var2;
        boolean z;
        va4 va4Var;
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList;
        zf2 zf2Var2;
        kf2 kf2Var = (kf2) menuItem;
        boolean zK = false;
        if (kf2Var == null || !kf2Var.isEnabled()) {
            return false;
        }
        ef2 ef2Var = kf2Var.A;
        MenuItem.OnMenuItemClickListener onMenuItemClickListener = kf2Var.C;
        if ((onMenuItemClickListener == null || !onMenuItemClickListener.onMenuItemClick(kf2Var)) && !ef2Var.e(ef2Var, kf2Var)) {
            Intent intent = kf2Var.t;
            if (intent != null) {
                try {
                    ef2Var.n.startActivity(intent);
                } catch (ActivityNotFoundException unused) {
                    nf2Var = kf2Var.N;
                    if (nf2Var == null) {
                    }
                    zExpandActionView = false;
                    nf2Var2 = kf2Var.N;
                    if (nf2Var2 == null) {
                        z = false;
                    } else {
                        z = false;
                    }
                    if (kf2Var.e()) {
                        zExpandActionView |= kf2Var.expandActionView();
                        if (zExpandActionView) {
                            c(true);
                        }
                    } else if (kf2Var.hasSubMenu()) {
                        if ((i & 4) == 0) {
                            c(false);
                        }
                        if (!kf2Var.hasSubMenu()) {
                            va4 va4Var2 = new va4(this.n, this, kf2Var);
                            kf2Var.B = va4Var2;
                            va4Var2.setHeaderTitle(kf2Var.r);
                        }
                        va4Var = kf2Var.B;
                        if (z) {
                            nf2Var2.b.onPrepareSubMenu(va4Var);
                        }
                        copyOnWriteArrayList = this.H;
                        if (!copyOnWriteArrayList.isEmpty()) {
                            if (zf2Var != null) {
                            }
                            for (WeakReference weakReference : copyOnWriteArrayList) {
                                zf2Var2 = (zf2) weakReference.get();
                                if (zf2Var2 == null) {
                                    copyOnWriteArrayList.remove(weakReference);
                                } else if (!zK) {
                                    zK = zf2Var2.k(va4Var);
                                }
                            }
                        }
                        zExpandActionView |= zK;
                        if (!zExpandActionView) {
                            c(true);
                        }
                    } else {
                        if ((i & 4) == 0) {
                            c(false);
                        }
                        if (!kf2Var.hasSubMenu()) {
                            va4 va4Var3 = new va4(this.n, this, kf2Var);
                            kf2Var.B = va4Var3;
                            va4Var3.setHeaderTitle(kf2Var.r);
                        }
                        va4Var = kf2Var.B;
                        if (z) {
                            nf2Var2.b.onPrepareSubMenu(va4Var);
                        }
                        copyOnWriteArrayList = this.H;
                        if (!copyOnWriteArrayList.isEmpty()) {
                            zK = zf2Var != null ? zf2Var.k(va4Var) : false;
                            while (r8.hasNext()) {
                                zf2Var2 = (zf2) weakReference.get();
                                if (zf2Var2 == null) {
                                    copyOnWriteArrayList.remove(weakReference);
                                } else if (!zK) {
                                    zK = zf2Var2.k(va4Var);
                                }
                            }
                        }
                        zExpandActionView |= zK;
                        if (!zExpandActionView) {
                            c(true);
                        }
                    }
                    return zExpandActionView;
                }
                zExpandActionView = true;
            } else {
                nf2Var = kf2Var.N;
                if (nf2Var == null && nf2Var.b.onPerformDefaultAction()) {
                    zExpandActionView = true;
                } else {
                    zExpandActionView = false;
                }
            }
        } else {
            zExpandActionView = true;
        }
        nf2Var2 = kf2Var.N;
        if (nf2Var2 == null && nf2Var2.b.hasSubMenu()) {
            z = true;
        } else {
            z = false;
        }
        if (kf2Var.e()) {
            zExpandActionView |= kf2Var.expandActionView();
            if (zExpandActionView) {
                c(true);
            }
        } else if (kf2Var.hasSubMenu() || z) {
            if ((i & 4) == 0) {
                c(false);
            }
            if (!kf2Var.hasSubMenu()) {
                va4 va4Var4 = new va4(this.n, this, kf2Var);
                kf2Var.B = va4Var4;
                va4Var4.setHeaderTitle(kf2Var.r);
            }
            va4Var = kf2Var.B;
            if (z) {
                nf2Var2.b.onPrepareSubMenu(va4Var);
            }
            copyOnWriteArrayList = this.H;
            if (!copyOnWriteArrayList.isEmpty()) {
                if (zf2Var != null) {
                }
                while (r8.hasNext()) {
                    zf2Var2 = (zf2) weakReference.get();
                    if (zf2Var2 == null) {
                        copyOnWriteArrayList.remove(weakReference);
                    } else if (!zK) {
                        zK = zf2Var2.k(va4Var);
                    }
                }
            }
            zExpandActionView |= zK;
            if (!zExpandActionView) {
                c(true);
            }
        } else if ((i & 1) == 0) {
            c(true);
        }
        return zExpandActionView;
    }

    public final void r(zf2 zf2Var) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.H;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            zf2 zf2Var2 = (zf2) weakReference.get();
            if (zf2Var2 == null || zf2Var2 == zf2Var) {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
    }

    @Override // android.view.Menu
    public final void removeGroup(int i) {
        ArrayList arrayList = this.s;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                i3 = -1;
                break;
            } else if (((kf2) arrayList.get(i3)).o == i) {
                break;
            } else {
                i3++;
            }
        }
        if (i3 >= 0) {
            int size2 = arrayList.size() - i3;
            while (true) {
                int i4 = i2 + 1;
                if (i2 >= size2 || ((kf2) arrayList.get(i3)).o != i) {
                    break;
                }
                if (i3 >= 0 && i3 < arrayList.size()) {
                    arrayList.remove(i3);
                }
                i2 = i4;
            }
            p(true);
        }
    }

    @Override // android.view.Menu
    public final void removeItem(int i) {
        ArrayList arrayList = this.s;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i2 = -1;
                break;
            } else if (((kf2) arrayList.get(i2)).n == i) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0 || i2 >= arrayList.size()) {
            return;
        }
        arrayList.remove(i2);
        p(true);
    }

    public final void s(Bundle bundle) {
        MenuItem menuItemFindItem;
        if (bundle == null) {
            return;
        }
        SparseArray<Parcelable> sparseParcelableArray = bundle.getSparseParcelableArray(j());
        int size = this.s.size();
        for (int i = 0; i < size; i++) {
            MenuItem item = getItem(i);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                actionView.restoreHierarchyState(sparseParcelableArray);
            }
            if (item.hasSubMenu()) {
                ((va4) item.getSubMenu()).s(bundle);
            }
        }
        int i2 = bundle.getInt("android:menu:expandedactionview");
        if (i2 <= 0 || (menuItemFindItem = findItem(i2)) == null) {
            return;
        }
        menuItemFindItem.expandActionView();
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i, boolean z, boolean z2) {
        ArrayList arrayList = this.s;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            kf2 kf2Var = (kf2) arrayList.get(i2);
            if (kf2Var.o == i) {
                kf2Var.K = (kf2Var.K & (-5)) | (z2 ? 4 : 0);
                kf2Var.setCheckable(z);
            }
        }
    }

    @Override // android.view.Menu
    public void setGroupDividerEnabled(boolean z) {
        this.J = z;
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i, boolean z) {
        ArrayList arrayList = this.s;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            kf2 kf2Var = (kf2) arrayList.get(i2);
            if (kf2Var.o == i) {
                kf2Var.setEnabled(z);
            }
        }
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i, boolean z) {
        ArrayList arrayList = this.s;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i2 = 0; i2 < size; i2++) {
            kf2 kf2Var = (kf2) arrayList.get(i2);
            if (kf2Var.o == i) {
                int i3 = kf2Var.K;
                int i4 = (i3 & (-9)) | (z ? 0 : 8);
                kf2Var.K = i4;
                if (i3 != i4) {
                    z2 = true;
                }
            }
        }
        if (z2) {
            p(true);
        }
    }

    @Override // android.view.Menu
    public void setQwertyMode(boolean z) {
        this.p = z;
        p(false);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.s.size();
    }

    public final void t(Bundle bundle) {
        int size = this.s.size();
        SparseArray<? extends Parcelable> sparseArray = null;
        for (int i = 0; i < size; i++) {
            MenuItem item = getItem(i);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                if (sparseArray == null) {
                    sparseArray = new SparseArray<>();
                }
                actionView.saveHierarchyState(sparseArray);
                if (item.isActionViewExpanded()) {
                    bundle.putInt("android:menu:expandedactionview", item.getItemId());
                }
            }
            if (item.hasSubMenu()) {
                ((va4) item.getSubMenu()).t(bundle);
            }
        }
        if (sparseArray != null) {
            bundle.putSparseParcelableArray(j(), sparseArray);
        }
    }

    public final void u(int i, CharSequence charSequence, int i2, Drawable drawable, View view) {
        if (view != null) {
            this.B = view;
            this.z = null;
            this.A = null;
        } else {
            if (i > 0) {
                this.z = this.o.getText(i);
            } else if (charSequence != null) {
                this.z = charSequence;
            }
            if (i2 > 0) {
                this.A = this.n.getDrawable(i2);
            } else if (drawable != null) {
                this.A = drawable;
            }
            this.B = null;
        }
        p(false);
    }

    public final void v() {
        this.C = false;
        if (this.D) {
            this.D = false;
            p(this.E);
        }
    }

    public final void w() {
        if (this.C) {
            return;
        }
        this.C = true;
        this.D = false;
        this.E = false;
    }
}
