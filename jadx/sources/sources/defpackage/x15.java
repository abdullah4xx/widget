package defpackage;

import android.app.Activity;
import android.app.PendingIntent;
import android.app.usage.UsageStats;
import android.app.usage.UsageStatsManager;
import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Bundle;
import android.provider.Settings;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import android.widget.Toast;
import androidx.recyclerview.widget.d;
import androidx.recyclerview.widget.i;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.AppSelectionActivity;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityLargeR;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityR;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityRounded;
import com.appslab.darkglass.widgets.activities.AppSelectionActivitySquare;
import com.appslab.darkglass.widgets.activities.AppSelectionActivitySquareR;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityVertical;
import com.appslab.darkglass.widgets.adapter.WidgetConfigReceiver;
import com.appslab.darkglass.widgets.componants.folder.FolderSquare;
import com.appslab.darkglass.widgets.componants.folder.FolderSquareR;
import com.appslab.darkglass.widgets.componants.folder.FolderWidget;
import com.appslab.darkglass.widgets.componants.folder.FolderWidgetLargeR;
import com.appslab.darkglass.widgets.componants.folder.FolderWidgetR;
import com.appslab.darkglass.widgets.componants.folder.FolderWidgetRounded;
import com.appslab.darkglass.widgets.componants.folder.FolderWidgetVertical;
import com.appslab.darkglass.widgets.componants.photos_res.fS.eeoeypYotdbU;
import com.appslab.darkglass.widgets.helper.LicenseCheckWorker;
import com.appslab.darkglass.widgets.helper.LicenseState;
import com.appslab.darkglass.widgets.helper.PermissionDialogHelper;
import com.appslab.darkglass.widgets.helper.WidgetItem;
import java.lang.reflect.GenericDeclaration;
import java.util.List;
import okhttp3.internal.platform.android.ZLt.jooUgKMkPU;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class x15 extends d {
    public List n;
    public Context o;
    public int p;
    public Class q;
    public String r;

    public final int a(String str, String str2) {
        float f;
        float f2;
        float f3;
        float f4;
        Context context = this.o;
        if (str.equals("1x1") && str2.equals("small")) {
            f2 = context.getResources().getDisplayMetrics().density;
            f3 = 35.0f;
        } else {
            if (!str.equals("2x2") || !str2.equals("mid")) {
                if (str.equals("2x2") && str2.equals("oval")) {
                    f = context.getResources().getDisplayMetrics().density;
                } else {
                    String str3 = jooUgKMkPU.GFuDARnGhZ;
                    if (str.equals(str3) && str2.equals("large")) {
                        f2 = context.getResources().getDisplayMetrics().density;
                        f3 = 10.0f;
                    } else {
                        if (!str.equals(str3) || !str2.equals("oval")) {
                            return 0;
                        }
                        f = context.getResources().getDisplayMetrics().density;
                    }
                }
                f4 = f * 40.0f;
                return (int) f4;
            }
            f2 = context.getResources().getDisplayMetrics().density;
            f3 = 15.0f;
        }
        f4 = f2 * f3;
        return (int) f4;
    }

    public final boolean b() {
        List<UsageStats> listQueryUsageStats = ((UsageStatsManager) this.o.getSystemService("usagestats")).queryUsageStats(0, 0L, System.currentTimeMillis());
        return listQueryUsageStats != null && listQueryUsageStats.size() > 0;
    }

    public final void c(String str, Class cls) {
        PendingIntent broadcast;
        ConnectivityManager connectivityManager;
        NetworkInfo activeNetworkInfo;
        Context context = this.o;
        GenericDeclaration genericDeclaration = null;
        final int i = 0;
        if (str != null) {
            if ("appusage_main_permission".equals(str)) {
                if (!b()) {
                    if (b()) {
                        c(null, cls);
                        return;
                    } else {
                        final int i2 = 2;
                        PermissionDialogHelper.showAppUsageSettingDialog(context, new Runnable(this) { // from class: v15
                            public final /* synthetic */ x15 o;

                            {
                                this.o = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                int i3 = i2;
                                x15 x15Var = this.o;
                                switch (i3) {
                                    case 0:
                                        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                                        Context context2 = x15Var.o;
                                        intent.setData(Uri.fromParts("package", context2.getPackageName(), null));
                                        context2.startActivity(intent);
                                        break;
                                    case 1:
                                        x15Var.o.startActivity(new Intent("android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"));
                                        break;
                                    default:
                                        x15Var.o.startActivity(new Intent("android.settings.USAGE_ACCESS_SETTINGS"));
                                        break;
                                }
                            }
                        });
                        return;
                    }
                }
            } else {
                if ("android.permission.ACCESS_BACKGROUND_LOCATION".equals(str)) {
                    if (xa1.e(context, "android.permission.ACCESS_BACKGROUND_LOCATION") == 0) {
                        c(null, cls);
                        return;
                    } else {
                        PermissionDialogHelper.showBackgroundLocationDialog(context, new Runnable(this) { // from class: v15
                            public final /* synthetic */ x15 o;

                            {
                                this.o = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                int i3 = i;
                                x15 x15Var = this.o;
                                switch (i3) {
                                    case 0:
                                        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                                        Context context2 = x15Var.o;
                                        intent.setData(Uri.fromParts("package", context2.getPackageName(), null));
                                        context2.startActivity(intent);
                                        break;
                                    case 1:
                                        x15Var.o.startActivity(new Intent("android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"));
                                        break;
                                    default:
                                        x15Var.o.startActivity(new Intent("android.settings.USAGE_ACCESS_SETTINGS"));
                                        break;
                                }
                            }
                        });
                        return;
                    }
                }
                final int i3 = 1;
                if ("snake_check".equals(str)) {
                    SharedPreferences sharedPreferences = context.getSharedPreferences(eeoeypYotdbU.JUe, 0);
                    if (!sharedPreferences.getBoolean("CONTROLLER_WIDGET_ENABLED", false)) {
                        Toast.makeText(context, "Please add the controller widget to proceed.", 1).show();
                        return;
                    } else if (sharedPreferences.getBoolean("CONTROLLER_WIDGET_ENABLED_SnakeGame", false)) {
                        Toast.makeText(context, "Snake Game is already active on your screen!", 1).show();
                        return;
                    }
                } else {
                    if ("music_main_permission".equals(str)) {
                        String string = Settings.Secure.getString(context.getContentResolver(), "enabled_notification_listeners");
                        if (string == null || !string.contains(context.getPackageName())) {
                            PermissionDialogHelper.showMusicPermissionDialog(context, new Runnable(this) { // from class: v15
                                public final /* synthetic */ x15 o;

                                {
                                    this.o = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i4 = i3;
                                    x15 x15Var = this.o;
                                    switch (i4) {
                                        case 0:
                                            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                                            Context context2 = x15Var.o;
                                            intent.setData(Uri.fromParts("package", context2.getPackageName(), null));
                                            context2.startActivity(intent);
                                            break;
                                        case 1:
                                            x15Var.o.startActivity(new Intent("android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"));
                                            break;
                                        default:
                                            x15Var.o.startActivity(new Intent("android.settings.USAGE_ACCESS_SETTINGS"));
                                            break;
                                    }
                                }
                            });
                            return;
                        } else {
                            c(null, cls);
                            return;
                        }
                    }
                    if (xa1.e(context, str) != 0) {
                        this.q = cls;
                        this.r = str;
                        xa1.x((Activity) context, new String[]{str}, WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY);
                        return;
                    }
                }
            }
        }
        LicenseState.register(context, cls);
        LicenseState.mirror(context, cls.getSimpleName());
        if (!LicenseState.isUnlocked(context) && ((connectivityManager = (ConnectivityManager) context.getSystemService("connectivity")) == null || (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) == null || !activeNetworkInfo.isConnected())) {
            oc2 oc2Var = new oc2(context, 0);
            d5 d5Var = (d5) oc2Var.p;
            d5Var.e = "Internet Required";
            d5Var.g = "Please turn on the internet to verify the license.";
            oc2Var.B("Turn On", new s20(4, this));
            oc2Var.z("Cancel", new k(9));
            oc2Var.r();
            return;
        }
        if (LicenseState.needsCheck(context)) {
            LicenseCheckWorker.enqueue(context, false);
        }
        AppWidgetManager appWidgetManager = (AppWidgetManager) context.getSystemService(AppWidgetManager.class);
        ComponentName componentName = new ComponentName(context, (Class<?>) cls);
        Bundle bundle = new Bundle();
        bundle.putString("ggg", "ggg");
        if (appWidgetManager.isRequestPinAppWidgetSupported()) {
            if (cls == FolderSquareR.class) {
                genericDeclaration = AppSelectionActivitySquareR.class;
            } else if (cls == FolderWidgetR.class) {
                genericDeclaration = AppSelectionActivityR.class;
            } else if (cls == FolderWidgetVertical.class) {
                genericDeclaration = AppSelectionActivityVertical.class;
            } else if (cls == FolderWidgetLargeR.class) {
                genericDeclaration = AppSelectionActivityLargeR.class;
            } else if (cls == FolderWidgetRounded.class) {
                genericDeclaration = AppSelectionActivityRounded.class;
            } else if (cls == FolderSquare.class) {
                genericDeclaration = AppSelectionActivitySquare.class;
            } else if (cls == FolderWidget.class) {
                genericDeclaration = AppSelectionActivity.class;
            }
            if (genericDeclaration != null) {
                Intent intent = new Intent(context, (Class<?>) WidgetConfigReceiver.class);
                intent.putExtra("widget_class", cls.getName());
                broadcast = PendingIntent.getBroadcast(context, cls.hashCode(), intent, 167772160);
            } else {
                broadcast = PendingIntent.getBroadcast(context, 0, new Intent(context, (Class<?>) cls), 67108864);
            }
            appWidgetManager.requestPinAppWidget(componentName, bundle, broadcast);
        }
    }

    @Override // androidx.recyclerview.widget.d
    public final int getItemCount() {
        return this.n.size();
    }

    @Override // androidx.recyclerview.widget.d
    public final void onBindViewHolder(i iVar, int i) {
        int i2;
        int iA;
        int i3;
        final int i4;
        w15 w15Var = (w15) iVar;
        int i5 = this.p;
        final WidgetItem widgetItem = (WidgetItem) this.n.get(i);
        ImageView imageView = w15Var.a;
        TextView textView = w15Var.c;
        imageView.setImageResource(widgetItem.getPreviewLayout());
        w15Var.b.setText(widgetItem.getName());
        if (widgetItem.hasPlaystoreUrl() && widgetItem.hasDescription()) {
            textView.setText(widgetItem.getDescription());
        } else {
            textView.setText(widgetItem.getSize());
        }
        String[] strArrSplit = widgetItem.getSize().split("x");
        int i6 = Integer.parseInt(strArrSplit[0]);
        int i7 = Integer.parseInt(strArrSplit[1]);
        String size = widgetItem.getSize();
        String sizeStr = widgetItem.getSizeStr();
        final int i8 = 2;
        if (i6 == 1 && i7 == 2) {
            sizeStr = "mid";
            size = "2x2";
            i6 = 2;
        } else if (i6 == 2 && i7 == 1) {
            sizeStr = "mid";
            size = "2x2";
            i7 = 2;
            i6 = 2;
        }
        int i9 = (int) this.o.getResources().getDisplayMetrics().density;
        int i10 = i5 - (i9 * 16);
        int i11 = i10 / 4;
        int i12 = i11 * 2;
        int i13 = i11 * 4;
        boolean zHasPlaystoreUrl = widgetItem.hasPlaystoreUrl();
        if (zHasPlaystoreUrl) {
            i2 = i12;
        } else if (i6 == 3 && i7 == 2) {
            i5 = i11 * 3;
            i2 = i13;
        } else {
            if ((i6 == 4 && i7 == 2) || widgetItem.isShowFullWidth()) {
                i5 = i10 - (i9 * 8);
            } else if ((i6 == 1 && i7 == 1) || size.equals("2x2")) {
                i5 = i12;
                i2 = i5;
            } else {
                i5 = i11 * i6;
            }
            i2 = i12;
        }
        int i14 = i9 * 100;
        if (i2 < i14) {
            i2 = i14;
        }
        ViewGroup.LayoutParams layoutParams = w15Var.itemView.getLayoutParams();
        if (layoutParams instanceof s74) {
            s74 s74Var = (s74) layoutParams;
            ((ViewGroup.MarginLayoutParams) s74Var).width = i5;
            ((ViewGroup.MarginLayoutParams) s74Var).height = i2;
            w15Var.itemView.setLayoutParams(s74Var);
        } else {
            layoutParams.width = i5;
            layoutParams.height = i2;
            w15Var.itemView.setLayoutParams(layoutParams);
        }
        if (zHasPlaystoreUrl) {
            ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
            layoutParams2.width = -1;
            layoutParams2.height = -1;
            imageView.setLayoutParams(layoutParams2);
            if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
                i4 = 0;
                marginLayoutParams.setMargins(0, 0, 0, 0);
                imageView.setLayoutParams(marginLayoutParams);
            } else {
                i4 = 0;
            }
            imageView.setPadding(i4, i4, i4, i4);
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            imageView.setScaleX(1.0f);
            imageView.setScaleY(1.0f);
            w15Var.itemView.setOnClickListener(new View.OnClickListener(this) { // from class: u15
                public final /* synthetic */ x15 o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i15 = i4;
                    WidgetItem widgetItem2 = widgetItem;
                    x15 x15Var = this.o;
                    switch (i15) {
                        case 0:
                            String playstoreUrl = widgetItem2.getPlaystoreUrl();
                            Context context = x15Var.o;
                            try {
                                Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(playstoreUrl));
                                intent.addFlags(268435456);
                                context.startActivity(intent);
                            } catch (Exception unused) {
                                Toast.makeText(context, "Unable to open link", 0).show();
                                return;
                            }
                            break;
                        case 1:
                            x15Var.c(widgetItem2.getRequiredPermission(), widgetItem2.getWidgetClass());
                            break;
                        default:
                            x15Var.c(widgetItem2.getRequiredPermission(), widgetItem2.getWidgetClass());
                            break;
                    }
                }
            });
            return;
        }
        if (i6 == 4 && i7 == 2) {
            iA = i9 * 2;
            i3 = i9 * 4;
        } else {
            if (widgetItem.isShowFullWidth() && i6 == 2 && i7 == 2) {
                int i15 = i12 - (i9 * 30);
                int iA2 = a(size, sizeStr);
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
                if (marginLayoutParams2 == null) {
                    marginLayoutParams2 = new ViewGroup.MarginLayoutParams(-2, -2);
                }
                int i16 = (i5 - i15) / 2;
                int i17 = (i2 - i15) / 2;
                marginLayoutParams2.setMargins(i16, i17, i16, i17);
                imageView.setLayoutParams(marginLayoutParams2);
                imageView.setScaleX(1.0f);
                imageView.setScaleY(1.0f);
                imageView.setPadding(iA2, iA2, iA2, iA2);
                final int i18 = 1;
                w15Var.itemView.setOnClickListener(new View.OnClickListener(this) { // from class: u15
                    public final /* synthetic */ x15 o;

                    {
                        this.o = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i19 = i18;
                        WidgetItem widgetItem2 = widgetItem;
                        x15 x15Var = this.o;
                        switch (i19) {
                            case 0:
                                String playstoreUrl = widgetItem2.getPlaystoreUrl();
                                Context context = x15Var.o;
                                try {
                                    Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(playstoreUrl));
                                    intent.addFlags(268435456);
                                    context.startActivity(intent);
                                } catch (Exception unused) {
                                    Toast.makeText(context, "Unable to open link", 0).show();
                                    return;
                                }
                                break;
                            case 1:
                                x15Var.c(widgetItem2.getRequiredPermission(), widgetItem2.getWidgetClass());
                                break;
                            default:
                                x15Var.c(widgetItem2.getRequiredPermission(), widgetItem2.getWidgetClass());
                                break;
                        }
                    }
                });
                return;
            }
            iA = a(size, sizeStr);
            i3 = iA * 2;
        }
        int i19 = i5 - i3;
        int i20 = i2 - i3;
        imageView.setPadding(iA, iA, iA, iA);
        ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
        if (marginLayoutParams3 != null) {
            marginLayoutParams3.setMargins(0, 0, 0, 0);
            if (widgetItem.getSize().equals("1x1")) {
                int i21 = i12 - (i9 * 70);
                marginLayoutParams3.width = i21;
                marginLayoutParams3.height = i21;
            } else if (i6 == 4 && i7 == 2) {
                int i22 = i9 * 80;
                marginLayoutParams3.width = i19 - i22;
                marginLayoutParams3.height = i20 - i22;
            } else if (i6 == 3 && i7 == 2) {
                int i23 = i9 * 24;
                marginLayoutParams3.width = i19 - i23;
                marginLayoutParams3.height = i20 - i23;
            } else if (i6 == 2 && i7 == 2) {
                int i24 = i9 * 20;
                marginLayoutParams3.width = i19 - i24;
                marginLayoutParams3.height = i20 - i24;
            } else {
                marginLayoutParams3.width = -2;
                marginLayoutParams3.height = -2;
            }
            imageView.setLayoutParams(marginLayoutParams3);
        }
        if (widgetItem.getSize().equals("1x1")) {
            imageView.setScaleX(1.1f);
            imageView.setScaleY(1.1f);
            imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        } else if ((i6 == 4 && i7 == 2) || ((i6 == 3 && i7 == 2) || (i6 == 2 && i7 == 2))) {
            imageView.setScaleX(0.85f);
            imageView.setScaleY(0.85f);
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        } else {
            imageView.setScaleX(1.0f);
            imageView.setScaleY(1.0f);
            imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        }
        w15Var.itemView.setOnClickListener(new View.OnClickListener(this) { // from class: u15
            public final /* synthetic */ x15 o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i110 = i8;
                WidgetItem widgetItem2 = widgetItem;
                x15 x15Var = this.o;
                switch (i110) {
                    case 0:
                        String playstoreUrl = widgetItem2.getPlaystoreUrl();
                        Context context = x15Var.o;
                        try {
                            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(playstoreUrl));
                            intent.addFlags(268435456);
                            context.startActivity(intent);
                        } catch (Exception unused) {
                            Toast.makeText(context, "Unable to open link", 0).show();
                            return;
                        }
                        break;
                    case 1:
                        x15Var.c(widgetItem2.getRequiredPermission(), widgetItem2.getWidgetClass());
                        break;
                    default:
                        x15Var.c(widgetItem2.getRequiredPermission(), widgetItem2.getWidgetClass());
                        break;
                }
            }
        });
    }

    @Override // androidx.recyclerview.widget.d
    public final i onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewO = qb0.o(viewGroup, R.layout.item_widget_preview, viewGroup, false);
        w15 w15Var = new w15(viewO);
        w15Var.a = (ImageView) viewO.findViewById(R.id.widget_preview);
        w15Var.b = (TextView) viewO.findViewById(R.id.widget_name);
        w15Var.c = (TextView) viewO.findViewById(R.id.widget_size);
        return w15Var;
    }

    @Override // androidx.recyclerview.widget.d
    public final void onViewAttachedToWindow(i iVar) {
        w15 w15Var = (w15) iVar;
        super.onViewAttachedToWindow(w15Var);
        int adapterPosition = w15Var.getAdapterPosition();
        if (adapterPosition != -1) {
            WidgetItem widgetItem = (WidgetItem) this.n.get(adapterPosition);
            boolean z = widgetItem.isShowFullWidth() || widgetItem.hasPlaystoreUrl();
            s74 s74Var = (s74) w15Var.itemView.getLayoutParams();
            String size = widgetItem.getSize();
            size.getClass();
            if (size.equals("4x1") || size.equals("4x2") || z) {
                s74Var.f = true;
            } else {
                s74Var.f = false;
            }
            w15Var.itemView.setLayoutParams(s74Var);
        }
    }
}
