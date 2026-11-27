package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.bottomsheet.BottomSheetDragHandleView;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.button.MaterialButtonToggleGroup;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.internal.NavigationMenuItemView;

/* JADX INFO: loaded from: classes.dex */
public final class pp extends v1 {
    public final /* synthetic */ int q;
    public final /* synthetic */ Object r;

    public /* synthetic */ pp(int i, Object obj) {
        this.q = i;
        this.r = obj;
    }

    @Override // defpackage.v1
    public void c(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.q) {
            case 3:
                super.c(view, accessibilityEvent);
                accessibilityEvent.setChecked(((CheckableImageButton) this.r).q);
                break;
            default:
                super.c(view, accessibilityEvent);
                break;
        }
    }

    @Override // defpackage.v1
    public final void d(View view, j2 j2Var) {
        String string;
        int i = this.q;
        Object obj = this.r;
        View.AccessibilityDelegate accessibilityDelegate = this.n;
        switch (i) {
            case 0:
                AccessibilityNodeInfo accessibilityNodeInfo = j2Var.a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                j2Var.a(1048576);
                accessibilityNodeInfo.setDismissable(true);
                break;
            case 1:
                AccessibilityNodeInfo accessibilityNodeInfo2 = j2Var.a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo2);
                if (((qs) obj).x) {
                    j2Var.a(1048576);
                    accessibilityNodeInfo2.setDismissable(true);
                } else {
                    accessibilityNodeInfo2.setDismissable(false);
                }
                break;
            case 2:
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, j2Var.a);
                BottomSheetDragHandleView bottomSheetDragHandleView = (BottomSheetDragHandleView) obj;
                int i2 = BottomSheetDragHandleView.x;
                if (bottomSheetDragHandleView.o != null) {
                    CharSequence contentDescription = bottomSheetDragHandleView.getContentDescription();
                    int i3 = bottomSheetDragHandleView.o.P;
                    if (i3 == 3) {
                        string = bottomSheetDragHandleView.getResources().getString(R.string.bottomsheet_state_expanded);
                    } else if (i3 != 4) {
                        string = i3 != 6 ? null : bottomSheetDragHandleView.getResources().getString(R.string.bottomsheet_state_half_expanded);
                    } else {
                        string = bottomSheetDragHandleView.getResources().getString(R.string.bottomsheet_state_collapsed);
                    }
                    if (!TextUtils.isEmpty(string)) {
                        if (!TextUtils.isEmpty(contentDescription)) {
                            string = string + ". " + ((Object) contentDescription);
                        }
                        j2Var.m(string);
                    }
                }
                break;
            case 3:
                AccessibilityNodeInfo accessibilityNodeInfo3 = j2Var.a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo3);
                CheckableImageButton checkableImageButton = (CheckableImageButton) obj;
                accessibilityNodeInfo3.setCheckable(checkableImageButton.r);
                accessibilityNodeInfo3.setChecked(checkableImageButton.q);
                break;
            case 4:
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, j2Var.a);
                MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) obj;
                int i4 = MaterialButtonToggleGroup.F;
                int i5 = -1;
                if (view instanceof MaterialButton) {
                    int i6 = 0;
                    for (int i7 = 0; i7 < materialButtonToggleGroup.getChildCount(); i7++) {
                        if (materialButtonToggleGroup.getChildAt(i7) == view) {
                            i5 = i6;
                        } else {
                            if ((materialButtonToggleGroup.getChildAt(i7) instanceof MaterialButton) && materialButtonToggleGroup.getChildAt(i7).getVisibility() != 8) {
                                i6++;
                            }
                        }
                    }
                }
                j2Var.l(tp2.i(0, 1, i5, 1, ((MaterialButton) view).H));
                break;
            case 5:
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, j2Var.a);
                md2 md2Var = (md2) obj;
                j2Var.b(new e2(16, md2Var.z.getVisibility() == 0 ? md2Var.getString(R.string.mtrl_picker_toggle_to_year_selection) : md2Var.getString(R.string.mtrl_picker_toggle_to_day_selection)));
                break;
            default:
                AccessibilityNodeInfo accessibilityNodeInfo4 = j2Var.a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo4);
                NavigationMenuItemView navigationMenuItemView = (NavigationMenuItemView) obj;
                accessibilityNodeInfo4.setCheckable(navigationMenuItemView.K);
                accessibilityNodeInfo4.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", navigationMenuItemView.getResources().getString(R.string.item_view_role_description));
                break;
        }
    }

    @Override // defpackage.v1
    public void e(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.q) {
            case 2:
                super.e(view, accessibilityEvent);
                if (accessibilityEvent.getEventType() == 1) {
                    BottomSheetDragHandleView bottomSheetDragHandleView = (BottomSheetDragHandleView) this.r;
                    int i = BottomSheetDragHandleView.x;
                    bottomSheetDragHandleView.c();
                }
                break;
            default:
                super.e(view, accessibilityEvent);
                break;
        }
    }

    @Override // defpackage.v1
    public boolean g(View view, int i, Bundle bundle) {
        int i2 = this.q;
        Object obj = this.r;
        switch (i2) {
            case 0:
                if (i != 1048576) {
                    return super.g(view, i, bundle);
                }
                ((m54) ((tp) obj)).a(3);
                return true;
            case 1:
                if (i == 1048576) {
                    qs qsVar = (qs) obj;
                    if (qsVar.x) {
                        qsVar.cancel();
                        return true;
                    }
                }
                return super.g(view, i, bundle);
            default:
                return super.g(view, i, bundle);
        }
    }
}
