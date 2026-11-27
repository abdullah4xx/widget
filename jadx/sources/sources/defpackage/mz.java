package defpackage;

import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.chip.Chip;
import com.google.android.material.chip.ChipGroup;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class mz implements ViewGroup.OnHierarchyChangeListener {
    public ViewGroup.OnHierarchyChangeListener n;
    public final /* synthetic */ ChipGroup o;

    public mz(ChipGroup chipGroup) {
        this.o = chipGroup;
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewAdded(View view, View view2) {
        ChipGroup chipGroup = this.o;
        if (view == chipGroup && (view2 instanceof Chip)) {
            if (view2.getId() == -1) {
                view2.setId(View.generateViewId());
            }
            qy qyVar = chipGroup.u;
            Chip chip = (Chip) view2;
            ((HashMap) qyVar.c).put(Integer.valueOf(chip.getId()), chip);
            if (chip.isChecked()) {
                qyVar.a(chip);
            }
            chip.setInternalOnCheckedChangeListener(new kb1(11, qyVar));
        }
        ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener = this.n;
        if (onHierarchyChangeListener != null) {
            onHierarchyChangeListener.onChildViewAdded(view, view2);
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewRemoved(View view, View view2) {
        ChipGroup chipGroup = this.o;
        if (view == chipGroup && (view2 instanceof Chip)) {
            qy qyVar = chipGroup.u;
            Chip chip = (Chip) view2;
            qyVar.getClass();
            chip.setInternalOnCheckedChangeListener(null);
            ((HashMap) qyVar.c).remove(Integer.valueOf(chip.getId()));
            ((HashSet) qyVar.d).remove(Integer.valueOf(chip.getId()));
        }
        ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener = this.n;
        if (onHierarchyChangeListener != null) {
            onHierarchyChangeListener.onChildViewRemoved(view, view2);
        }
    }
}
