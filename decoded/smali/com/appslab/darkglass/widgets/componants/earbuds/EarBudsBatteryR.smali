.class public Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBatteryR;
.super Landroid/appwidget/AppWidgetProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ldr0;
    .locals 15

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p0, v0}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_15

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_b

    :cond_1
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    const/4 v10, 0x2

    :try_start_0
    const-string v0, "android.bluetooth.BluetoothA2dp"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-class v0, Landroid/bluetooth/BluetoothAdapter;

    const-string v2, "getProfileProxy"

    const-class v3, Landroid/content/Context;

    const-class v4, Landroid/bluetooth/BluetoothProfile$ServiceListener;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4, v6}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcr0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v7, 0x5

    move-object v3, p0

    :try_start_1
    invoke-direct/range {v2 .. v7}, Lcr0;-><init>(Landroid/content/Context;Ljava/util/HashSet;Landroid/bluetooth/BluetoothAdapter;Ljava/lang/Object;I)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v5, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    monitor-enter v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const-wide/16 v11, 0x3e8

    :try_start_2
    invoke-virtual {v6, v11, v12}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_0
    :goto_0
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v9, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :goto_1
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    move-object v3, p0

    :catch_2
    :cond_2
    :goto_2
    const/4 p0, 0x0

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/apps_res/cHf/UzzjPGHcxVvCFo;->fmnjtkWZT:Ljava/lang/String;

    invoke-virtual {v3, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0, v10}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object p0

    array-length v4, p0

    move v5, v0

    :goto_3
    if-ge v5, v4, :cond_6

    aget-object v6, p0, v5

    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v7

    const/16 v10, 0x8

    if-eq v7, v10, :cond_3

    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v7

    const/4 v10, 0x7

    if-ne v7, v10, :cond_5

    :cond_3
    :try_start_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v10, "getAddress"

    invoke-virtual {v7, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/bluetooth/BluetoothDevice;

    const-string v11, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v3, v11}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v10}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-static {v10, v3}, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBatteryR;->b(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v9, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_4
    :cond_7
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    const-string v5, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v3, v5}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v4, v3}, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBatteryR;->b(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_4

    :cond_9
    :try_start_8
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v10, "isConnected"

    invoke-virtual {v7, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_5

    :catch_5
    :try_start_a
    invoke-virtual {v9, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :goto_5
    if-eqz v6, :cond_7

    :try_start_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "getBatteryLevel"

    invoke-virtual {v6, v7, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    goto :goto_6

    :catch_6
    move-object v6, v2

    :goto_6
    if-eqz v6, :cond_a

    :try_start_c
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    if-gez v7, :cond_c

    :cond_a
    :try_start_d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v10, "getBatteryLevel"

    const-string v11, "getBattery"

    const-string v12, "getBatteryInfo"

    const-string v13, "getHeadsetBattery"

    const-string v14, "getAccessoryBattery"

    filled-new-array {v10, v11, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v10

    move v11, v0

    :goto_7
    const/4 v12, 0x5

    if-ge v11, v12, :cond_c

    aget-object v12, v10, v11
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    :try_start_e
    invoke-virtual {v7, v12, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-virtual {v12, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Ljava/lang/Integer;

    if-eqz v13, :cond_b

    check-cast v12, Ljava/lang/Integer;
    :try_end_e
    .catch Ljava/lang/NoSuchMethodException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    move-object v6, v12

    goto :goto_8

    :catch_7
    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :catch_8
    :cond_c
    :goto_8
    if-eqz v6, :cond_e

    :try_start_f
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v7, 0x64

    if-gt v4, v7, :cond_e

    new-instance v4, Ldr0;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v5, :cond_d

    goto :goto_9

    :cond_d
    const-string v5, "Unknown Earbuds"

    :goto_9
    invoke-direct {v4, v6, v5}, Ldr0;-><init>(ILjava/lang/String;)V

    return-object v4

    :cond_e
    new-instance v4, Ldr0;

    if-eqz v5, :cond_f

    goto :goto_a

    :cond_f
    const-string v5, "Connected Earbuds"

    :goto_a
    invoke-direct {v4, v1, v5}, Ldr0;-><init>(ILjava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    return-object v4

    :cond_10
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0, v3}, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBatteryR;->b(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance p0, Ldr0;

    const-string v0, "Not Connected"

    invoke-direct {p0, v1, v0}, Ldr0;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_12
    new-instance p0, Ldr0;

    const-string v0, "No Earbuds"

    invoke-direct {p0, v1, v0}, Ldr0;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_13
    :goto_b
    new-instance p0, Ldr0;

    const-string v0, "No Earbuds"

    invoke-direct {p0, v1, v0}, Ldr0;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_14
    :goto_c
    new-instance p0, Ldr0;

    const-string v0, "Bluetooth Off"

    invoke-direct {p0, v1, v0}, Ldr0;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_15
    new-instance p0, Ldr0;

    const-string v0, "Tap to enable"

    invoke-direct {p0, v1, v0}, Ldr0;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public static b(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;)Z
    .locals 37

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v3, "airpods"

    const-string v4, "earbuds"

    const-string v5, "headphones"

    const-string v6, "headset"

    const-string v7, "buds"

    const-string v8, "pods"

    const-string v9, "galaxy buds"

    const-string v10, "pixel buds"

    const-string v11, "jabra"

    const-string v12, "sony"

    const-string v13, "bose"

    const-string v14, "beats"

    const-string v15, "sennheiser"

    const-string v16, "audio"

    const-string v17, "sound"

    const-string v18, "music"

    const-string v19, "jbl"

    const-string v20, "skullcandy"

    const-string v21, "anker"

    const-string v22, "soundcore"

    const-string v23, "oneplus buds"

    const-string v24, "realme buds"

    const-string v25, "mi earbuds"

    const-string v26, "redmi earbuds"

    const/16 v27, 0x0

    sget-object v27, Landroidx/work/impl/foreground/Zpm/WIvbm;->flwigAuaCVRRxju:Ljava/lang/String;

    const-string v28, "oppo enco"

    const-string v29, "vivo tws"

    const-string v30, "boat"

    const-string v31, "noise"

    const-string v32, "ptron"

    const-string v33, "boult"

    const-string v34, "wings"

    const-string v35, "lifestyle"

    const-string v36, "gaming headset"

    filled-new-array/range {v3 .. v36}, [Ljava/lang/String;

    move-result-object v3

    move v4, v1

    :goto_0
    const/16 v5, 0x22

    if-ge v4, v5, :cond_2

    aget-object v5, v3, v4

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    return v2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    move-result v0

    const v3, 0x40404

    if-eq v0, v3, :cond_5

    const v3, 0x40408

    if-eq v0, v3, :cond_5

    const v3, 0x40410

    if-eq v0, v3, :cond_5

    const v3, 0x40414

    if-eq v0, v3, :cond_5

    const v3, 0x40418

    if-eq v0, v3, :cond_5

    const v3, 0x4041c

    if-eq v0, v3, :cond_5

    const v3, 0x40428

    if-ne v0, v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v3, "getUuids"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    move-object/from16 v3, p0

    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/ParcelUuid;

    if-eqz v0, :cond_6

    array-length v3, v0

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_6

    aget-object v5, v0, v4

    invoke-virtual {v5}, Landroid/os/ParcelUuid;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    const-string v6, "0000110D"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    const-string v6, "0000110B"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    return v2

    :catch_0
    :cond_6
    return v1
.end method

.method public static c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILdr0;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v1, p4

    iget v2, v7, Ldr0;->a:I

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "widget_min_height_threshold"

    const/16 v5, 0x91

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "widget_max_width_for_scaling"

    const/16 v8, 0xc8

    invoke-interface {v3, v5, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v8, "EarBudsBatteryR"

    const/4 v9, 0x0

    invoke-interface {v3, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const/4 v10, -0x1

    if-nez v8, :cond_0

    new-instance v8, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f0d0242

    invoke-direct {v8, v11, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v11, 0x7f0a072c

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v12

    invoke-virtual {v8, v11, v12}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_1

    :cond_0
    new-instance v8, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f0d01b7

    invoke-direct {v8, v11, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v11, "bg_opacity"

    invoke-interface {v3, v11, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "setImageAlpha"

    const v13, 0x7f0a00cc

    if-nez v11, :cond_1

    invoke-virtual {v8, v13, v12, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    const-string v14, "setColorFilter"

    const/high16 v15, 0x42fe0000    # 127.0f

    const/high16 v16, 0x42480000    # 50.0f

    if-gez v11, :cond_2

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    int-to-float v11, v11

    div-float v11, v11, v16

    mul-float/2addr v11, v15

    float-to-int v11, v11

    const/high16 v15, -0x1000000

    invoke-virtual {v8, v13, v14, v15}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v8, v13, v12, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v11, v11

    div-float v11, v11, v16

    mul-float/2addr v11, v15

    float-to-int v11, v11

    invoke-virtual {v8, v13, v14, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v8, v13, v12, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v11, "show_border"

    invoke-interface {v3, v11, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const v12, 0x7f0a00c5

    if-eqz v11, :cond_3

    invoke-virtual {v8, v12, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    const/16 v11, 0x8

    invoke-virtual {v8, v12, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    const-string v11, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v0, v11}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v11

    const/high16 v12, 0xc000000

    if-nez v11, :cond_4

    const-string v11, "android.settings.BLUETOOTH_SETTINGS"

    invoke-static {v0, v11, v6, v12}, Lzg2;->i(Landroid/content/Context;Ljava/lang/String;II)Landroid/app/PendingIntent;

    move-result-object v11

    goto :goto_2

    :cond_4
    const-class v11, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBatteryR;

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v13, "BLUETOOTH"

    invoke-static {v0, v11, v13}, Lcom/appslab/darkglass/widgets/MainActivity;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    invoke-static {v0, v6, v11, v12}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v11

    :goto_2
    const v12, 0x7f0a054e

    invoke-virtual {v8, v12, v11}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const v13, 0x7f0a0436

    invoke-virtual {v8, v13, v11}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    if-eqz v1, :cond_7

    const-string v11, "appWidgetMinWidth"

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    const-string v14, "appWidgetMinHeight"

    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-ge v1, v4, :cond_5

    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_3

    :cond_5
    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/material/carousel/AQlJ/KBjWJmt;->dPQXhdsb:Ljava/lang/String;

    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    int-to-float v1, v1

    mul-float/2addr v3, v1

    const/4 v4, 0x1

    invoke-virtual {v8, v13, v4, v3, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v5, 0x3

    invoke-virtual {v8, v13, v5, v3, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v3, 0x3edc28f6    # 0.43f

    mul-float/2addr v3, v1

    const v9, 0x7f0a02be

    invoke-virtual {v8, v9, v3, v4}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v8, v9, v3, v4}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v11, 0x3df5c28f    # 0.12f

    mul-float/2addr v11, v1

    const/4 v13, 0x5

    invoke-virtual {v8, v9, v13, v11, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v8, v9, v4, v11, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v9, 0x7f0a02bd

    invoke-virtual {v8, v9, v3, v4}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v8, v9, v3, v4}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const/4 v3, 0x4

    invoke-virtual {v8, v9, v3, v11, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v8, v9, v5, v11, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v9, 0x3dcccccd    # 0.1f

    mul-float/2addr v9, v1

    const v11, 0x7f0a04da

    invoke-virtual {v8, v11, v3, v9, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v3, 0x3da3d70a    # 0.08f

    mul-float v9, v1, v3

    invoke-virtual {v8, v11, v4, v9, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v3, 0x3c23d70a    # 0.01f

    mul-float/2addr v3, v1

    invoke-virtual {v8, v12, v5, v3, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v3, 0x3d75c28f    # 0.06f

    mul-float/2addr v3, v1

    invoke-virtual {v8, v12, v13, v3, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v3, 0x7f08069f

    const v4, 0x7f0a02ba

    if-ne v2, v10, :cond_6

    invoke-virtual {v8, v4, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const-string v2, "00%"

    goto :goto_4

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v4, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_4
    const v3, 0x3e23d70a    # 0.16f

    mul-float/2addr v1, v3

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/16 v3, 0xf

    move-object/from16 v17, v2

    move v2, v1

    move-object/from16 v1, v17

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v8, v12, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    iget-object v1, v7, Ldr0;->b:Ljava/lang/String;

    move-object/from16 v0, p0

    move v2, v9

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorB;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v6, v8}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBatteryR;->a(Landroid/content/Context;)Ldr0;

    move-result-object p0

    invoke-static {p1, p2, p3, p0, p4}, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBatteryR;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILdr0;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 4

    const-class p0, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBatteryR;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBatteryR;->a(Landroid/content/Context;)Ldr0;

    move-result-object v3

    invoke-static {p1, p2, v1, v3, v2}, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBatteryR;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILdr0;Landroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
