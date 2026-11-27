package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;

/* JADX INFO: loaded from: classes.dex */
public class dg2 extends x1 implements Menu {
    public final ef2 p;

    public dg2(Context context, ef2 ef2Var) {
        super(context);
        if (ef2Var != null) {
            this.p = ef2Var;
        } else {
            c.j("Wrapped Object can not be null.");
            throw null;
        }
    }

    @Override // android.view.Menu
    public final MenuItem add(int i) {
        return i(this.p.add(i));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, int i4) {
        return i(this.p.add(i, i2, i3, i4));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        return i(this.p.a(i, i2, i3, charSequence));
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return i(this.p.a(0, 0, 0, charSequence));
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        MenuItem[] menuItemArr2 = menuItemArr != null ? new MenuItem[menuItemArr.length] : null;
        int iAddIntentOptions = this.p.addIntentOptions(i, i2, i3, componentName, intentArr, intent, i4, menuItemArr2);
        if (menuItemArr2 != null) {
            int length = menuItemArr2.length;
            for (int i5 = 0; i5 < length; i5++) {
                menuItemArr[i5] = i(menuItemArr2[i5]);
            }
        }
        return iAddIntentOptions;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i) {
        return this.p.addSubMenu(i);
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        return this.p.addSubMenu(i, i2, i3, i4);
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        return this.p.addSubMenu(i, i2, i3, charSequence);
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return this.p.addSubMenu(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final void clear() {
        x34 x34Var = (x34) this.o;
        if (x34Var != null) {
            x34Var.clear();
        }
        this.p.clear();
    }

    @Override // android.view.Menu
    public final void close() {
        this.p.close();
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i) {
        return i(this.p.findItem(i));
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i) {
        return i(this.p.getItem(i));
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        return this.p.hasVisibleItems();
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i, KeyEvent keyEvent) {
        return this.p.isShortcutKey(i, keyEvent);
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i, int i2) {
        return this.p.performIdentifierAction(i, i2);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        return this.p.performShortcut(i, keyEvent, i2);
    }

    @Override // android.view.Menu
    public final void removeGroup(int i) {
        if (((x34) this.o) != null) {
            int i2 = 0;
            while (true) {
                x34 x34Var = (x34) this.o;
                if (i2 >= x34Var.p) {
                    break;
                }
                if (((tc4) x34Var.g(i2)).getGroupId() == i) {
                    ((x34) this.o).i(i2);
                    i2--;
                }
                i2++;
            }
        }
        this.p.removeGroup(i);
    }

    @Override // android.view.Menu
    public final void removeItem(int i) {
        if (((x34) this.o) != null) {
            int i2 = 0;
            while (true) {
                x34 x34Var = (x34) this.o;
                if (i2 >= x34Var.p) {
                    break;
                }
                if (((tc4) x34Var.g(i2)).getItemId() == i) {
                    ((x34) this.o).i(i2);
                    break;
                }
                i2++;
            }
        }
        this.p.removeItem(i);
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i, boolean z, boolean z2) {
        this.p.setGroupCheckable(i, z, z2);
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i, boolean z) {
        this.p.setGroupEnabled(i, z);
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i, boolean z) {
        this.p.setGroupVisible(i, z);
    }

    @Override // android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.p.setQwertyMode(z);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.p.size();
    }
}
