package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.chip.Chip;
import com.google.android.material.chip.ChipGroup;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class qy {
    public boolean a;
    public boolean b;
    public final Object c;
    public final Serializable d;
    public Object e;

    public qy() {
        this.c = new HashMap();
        this.d = new HashSet();
    }

    public qy(Context context, String str, df5 df5Var, boolean z, boolean z2) {
        context.getClass();
        df5Var.getClass();
        this.c = context;
        this.d = str;
        this.e = df5Var;
        this.a = z;
        this.b = z2;
    }

    public boolean a(Chip chip) {
        int id = chip.getId();
        HashSet hashSet = (HashSet) this.d;
        if (hashSet.contains(Integer.valueOf(id))) {
            return false;
        }
        Chip chip2 = (Chip) ((HashMap) this.c).get(Integer.valueOf(c()));
        if (chip2 != null) {
            e(chip2, false);
        }
        boolean zAdd = hashSet.add(Integer.valueOf(id));
        if (!chip.isChecked()) {
            chip.setChecked(true);
        }
        return zAdd;
    }

    public ArrayList b(ViewGroup viewGroup) {
        HashSet hashSet = new HashSet((HashSet) this.d);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            View childAt = viewGroup.getChildAt(i);
            if ((childAt instanceof Chip) && hashSet.contains(Integer.valueOf(childAt.getId()))) {
                arrayList.add(Integer.valueOf(childAt.getId()));
            }
        }
        return arrayList;
    }

    public int c() {
        HashSet hashSet = (HashSet) this.d;
        if (!this.a || hashSet.isEmpty()) {
            return -1;
        }
        return ((Integer) hashSet.iterator().next()).intValue();
    }

    public void d() {
        op2 op2Var = (op2) this.e;
        if (op2Var != null) {
            new HashSet((HashSet) this.d);
            ChipGroup chipGroup = (ChipGroup) op2Var.o;
            lz lzVar = chipGroup.t;
            if (lzVar != null) {
                chipGroup.u.b(chipGroup);
                ChipGroup chipGroup2 = (ChipGroup) ((tp2) lzVar).o;
                if (chipGroup2.u.a) {
                    chipGroup2.getCheckedChipId();
                    throw null;
                }
            }
        }
    }

    public boolean e(Chip chip, boolean z) {
        int id = chip.getId();
        HashSet hashSet = (HashSet) this.d;
        if (!hashSet.contains(Integer.valueOf(id))) {
            return false;
        }
        if (z && hashSet.size() == 1 && hashSet.contains(Integer.valueOf(id))) {
            chip.setChecked(true);
            return false;
        }
        boolean zRemove = hashSet.remove(Integer.valueOf(id));
        if (chip.isChecked()) {
            chip.setChecked(false);
        }
        return zRemove;
    }
}
