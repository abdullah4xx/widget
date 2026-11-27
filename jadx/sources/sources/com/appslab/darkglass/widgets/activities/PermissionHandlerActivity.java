package com.appslab.darkglass.widgets.activities;

import android.R;
import android.os.Bundle;
import android.widget.Toast;
import com.appslab.darkglass.widgets.helper.WidgetUpdater;
import defpackage.xa1;
import defpackage.zc;

/* JADX INFO: loaded from: classes.dex */
public class PermissionHandlerActivity extends zc {
    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setTheme(R.style.Theme.Translucent.NoTitleBar);
        xa1.x(this, new String[]{"android.permission.BLUETOOTH_CONNECT"}, 2001);
    }

    @Override // androidx.fragment.app.r, defpackage.o40, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResult(i, strArr, iArr);
        if (i == 2001) {
            if (iArr.length <= 0 || iArr[0] != 0) {
                Toast.makeText(this, "Bluetooth permission required for this widget", 0).show();
            } else {
                WidgetUpdater.updateAllWidgets(this);
                Toast.makeText(this, "Bluetooth permission granted", 0).show();
            }
            finish();
        }
    }
}
