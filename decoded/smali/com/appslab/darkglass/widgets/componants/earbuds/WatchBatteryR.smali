.class public Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBatteryR;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static a:Lzp2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ldr0;
    .locals 17

    move-object/from16 v2, p0

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v2, v0}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v7, -0x1

    if-nez v0, :cond_13

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_b

    :cond_1
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    const/4 v10, 0x0

    :try_start_0
    const-class v0, Landroid/bluetooth/BluetoothAdapter;

    const-string v1, "getProfileProxy"

    const-class v3, Landroid/content/Context;

    const-class v5, Landroid/bluetooth/BluetoothProfile$ServiceListener;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v5, v6}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcr0;

    const/16 v6, 0x9

    invoke-direct/range {v1 .. v6}, Lcr0;-><init>(Landroid/content/Context;Ljava/util/HashSet;Landroid/bluetooth/BluetoothAdapter;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    const/16 v6, 0x8

    const/4 v12, 0x1

    filled-new-array {v12, v12, v0, v6}, [I

    move-result-object v6

    move v13, v10

    :goto_0
    const/4 v0, 0x4

    if-ge v13, v0, :cond_3

    aget v0, v6, v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v14, 0x3

    :try_start_1
    new-array v14, v14, [Ljava/lang/Object;

    aput-object v2, v14, v10

    aput-object v1, v14, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v15, 0x2

    aput-object v0, v14, v15

    invoke-virtual {v11, v4, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-wide/16 v14, 0x3e8

    :try_start_2
    invoke-virtual {v5, v14, v15}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    :goto_1
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v9, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :goto_2
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :cond_2
    :goto_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :catch_2
    :cond_3
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_3
    :cond_4
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v2, v3}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v1, v2}, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBatteryR;->b(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    :try_start_7
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    const/4 v5, 0x0

    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v11, "isConnected"

    invoke-virtual {v6, v11, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_5

    :catch_4
    :try_start_9
    invoke-virtual {v9, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :goto_5
    if-eqz v4, :cond_4

    :try_start_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v6, "getBatteryLevel"

    invoke-virtual {v4, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_6

    :catch_5
    move-object v4, v5

    :goto_6
    if-eqz v4, :cond_7

    :try_start_b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    if-gez v6, :cond_9

    :cond_7
    :try_start_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v11, "getBatteryLevel"

    const-string v12, "getBattery"

    const-string v13, "getBatteryInfo"

    const-string v14, "getHeadsetBattery"

    const-string v15, "getAccessoryBattery"

    const-string v16, "getWearableBattery"

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v11

    move v12, v10

    :goto_7
    const/4 v13, 0x6

    if-ge v12, v13, :cond_9

    aget-object v13, v11, v12
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    :try_start_d
    invoke-virtual {v6, v13, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    invoke-virtual {v13, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/Integer;

    if-eqz v14, :cond_8

    check-cast v13, Ljava/lang/Integer;
    :try_end_d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    move-object v4, v13

    goto :goto_8

    :catch_6
    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :catch_7
    :cond_9
    :goto_8
    if-eqz v4, :cond_b

    :try_start_e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v5, 0x64

    if-gt v1, v5, :cond_b

    new-instance v1, Ldr0;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v3, :cond_a

    goto :goto_9

    :cond_a
    const-string v3, "Unknown Watch"

    :goto_9
    invoke-direct {v1, v4, v3}, Ldr0;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_b
    new-instance v1, Ldr0;

    if-eqz v3, :cond_c

    goto :goto_a

    :cond_c
    const-string v3, "Connected Watch"

    :goto_a
    invoke-direct {v1, v7, v3}, Ldr0;-><init>(ILjava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    return-object v1

    :cond_d
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    invoke-static {v1, v2}, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBatteryR;->b(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v2, v0}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    :cond_f
    new-instance v0, Ldr0;

    const-string v1, "Not Connected"

    invoke-direct {v0, v7, v1}, Ldr0;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_10
    new-instance v0, Ldr0;

    const-string v1, "Not Connected"

    invoke-direct {v0, v7, v1}, Ldr0;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_11
    :goto_b
    new-instance v0, Ldr0;

    const-string v1, "Not Connected"

    invoke-direct {v0, v7, v1}, Ldr0;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_12
    :goto_c
    new-instance v0, Ldr0;

    const-string v1, "Not Connected"

    invoke-direct {v0, v7, v1}, Ldr0;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_13
    new-instance v0, Ldr0;

    const-string v1, "Tap to enable"

    invoke-direct {v0, v7, v1}, Ldr0;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static b(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;)Z
    .locals 50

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

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v3, "watch"

    const-string v4, "smartwatch"

    const-string v5, "wrist"

    const-string v6, "gear"

    const-string v7, "galaxy watch"

    const-string v8, "apple watch"

    const-string v9, "pixel watch"

    const-string v10, "huawei watch"

    const-string v11, "samsung watch"

    const-string v12, "xiaomi watch"

    const-string v13, "honor watch"

    const-string v14, "oppo watch"

    const-string v15, "realme watch"

    const-string v16, "oneplus watch"

    const-string v17, "vivo watch"

    const-string v18, "nothing watch"

    const-string v19, "fitbit"

    const-string v20, "garmin"

    const-string v21, "suunto"

    const-string v22, "polar"

    const-string v23, "coros"

    const-string v24, "amazfit"

    const-string v25, "zepp"

    const-string v26, "mi watch"

    const-string v27, "redmi watch"

    const-string v28, "fossil"

    const-string v29, "misfit"

    const-string v30, "withings"

    const-string v31, "skagen"

    const-string v32, "diesel"

    const-string v33, "kate spade"

    const-string v34, "michael kors"

    const-string v35, "emporio armani"

    const/16 v36, 0x0

    sget-object v36, Lcom/google/android/gms/measurement/internal/lsU/AYSSJbvKFNxV;->txnEF:Ljava/lang/String;

    const-string v37, "casio"

    const-string v38, "citizen"

    const-string v39, "seiko"

    const-string v40, "timex"

    const-string v41, "nixon"

    const-string v42, "mvmt"

    const-string v43, "ticwatch"

    const-string v44, "moto 360"

    const-string v45, "lg watch"

    const-string v46, "sony smartwatch"

    const-string v47, "asus zenwatch"

    const-string v48, "wear os"

    const-string v49, "tizen"

    filled-new-array/range {v3 .. v49}, [Ljava/lang/String;

    move-result-object v3

    move v4, v1

    :goto_0
    const/16 v5, 0x2f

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
    const-string v5, "headphones"

    const-string v6, "earbuds"

    const-string v7, "buds"

    const-string v8, "pods"

    const-string v9, "headset"

    const-string v10, "speaker"

    const-string v11, "keyboard"

    const-string v12, "mouse"

    const-string v13, "phone"

    const-string v14, "tablet"

    const-string v15, "laptop"

    const-string v16, "car"

    const-string v17, "auto"

    const-string v18, "tv"

    const-string v19, "soundbar"

    const-string v20, "controller"

    const-string v21, "gamepad"

    const-string v22, "joystick"

    const-string v23, "remote"

    filled-new-array/range {v5 .. v23}, [Ljava/lang/String;

    move-result-object v3

    move v4, v1

    :goto_1
    const/16 v5, 0x13

    if-ge v4, v5, :cond_4

    aget-object v5, v3, v4

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    return v1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v3

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v4

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    move-result v4

    const/16 v5, 0x704

    if-eq v3, v5, :cond_a

    const/16 v5, 0x700

    if-eq v4, v5, :cond_a

    const/16 v5, 0x900

    if-ne v4, v5, :cond_5

    goto/16 :goto_3

    :cond_5
    const/16 v3, 0x1f00

    if-ne v4, v3, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, "watch"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, "fit"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    return v2

    :cond_7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getUuids"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    move-object/from16 v4, p0

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/os/ParcelUuid;

    if-eqz v3, :cond_b

    array-length v4, v3

    move v5, v1

    :goto_2
    if-ge v5, v4, :cond_b

    aget-object v6, v3, v5

    invoke-virtual {v6}, Landroid/os/ParcelUuid;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v6

    const-string v7, "0000180F"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    const-string v7, "0000180A"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    const-string v7, "00001812"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    const/4 v7, 0x0

    sget-object v7, Lcom/appslab/darkglass/widgets/XxEW/DtJhfwfD;->kgYRcnSDnr:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    const-string v7, "00001101"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    const/4 v7, 0x0

    sget-object v7, Lcom/android/billingclient/api/hFN/HlggTPRTvgeWV;->wlHAPj:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    const-string v7, "00001816"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    const-string v7, "00001818"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    const-string v7, "0000181C"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    const-string v7, "0000181E"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string v7, "phone"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string v7, "car"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string v7, "speaker"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    return v2

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_a
    :goto_3
    const-string v0, "0x%06X"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    :cond_b
    return v1
.end method

.method public static c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILdr0;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v1, p4

    iget v8, v7, Ldr0;->a:I

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "WatchBatteryR"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v5, "widget_min_height_threshold"

    const/16 v9, 0x91

    invoke-interface {v2, v5, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v9, "widget_max_width_for_scaling"

    const/16 v10, 0xc8

    invoke-interface {v2, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const/4 v11, -0x1

    if-nez v3, :cond_0

    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f0d0242

    invoke-direct {v3, v12, v13}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v12, 0x7f0a072c

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v13

    invoke-virtual {v3, v12, v13}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_0
    const/16 v10, 0x8

    :goto_1
    move-object v12, v3

    goto :goto_3

    :cond_0
    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f0d0437

    invoke-direct {v3, v12, v13}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v12, "bg_opacity"

    invoke-interface {v2, v12, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    const-string v13, "setImageAlpha"

    const v14, 0x7f0a00cc

    if-nez v12, :cond_1

    invoke-virtual {v3, v14, v13, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_2

    :cond_1
    const-string v15, "setColorFilter"

    const/high16 v16, 0x42fe0000    # 127.0f

    const/high16 v17, 0x42480000    # 50.0f

    if-gez v12, :cond_2

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    int-to-float v12, v12

    div-float v12, v12, v17

    mul-float v12, v12, v16

    float-to-int v12, v12

    const/high16 v10, -0x1000000

    invoke-virtual {v3, v14, v15, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v3, v14, v13, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_2

    :cond_2
    int-to-float v10, v12

    div-float v10, v10, v17

    mul-float v10, v10, v16

    float-to-int v10, v10

    invoke-virtual {v3, v14, v15, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v3, v14, v13, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_2
    const-string v10, "show_border"

    invoke-interface {v2, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const v12, 0x7f0a00c5

    if-eqz v10, :cond_3

    invoke-virtual {v3, v12, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :cond_3
    const/16 v10, 0x8

    invoke-virtual {v3, v12, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :goto_3
    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v0, v3}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    const/4 v13, 0x1

    if-nez v3, :cond_4

    move v14, v13

    goto :goto_4

    :cond_4
    move v14, v4

    :goto_4
    const v3, 0x7f0a0622

    if-eqz v14, :cond_5

    invoke-virtual {v12, v3, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_5

    :cond_5
    invoke-virtual {v12, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_5
    const/high16 v10, 0xc000000

    if-nez v14, :cond_6

    const-class v15, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBatteryR;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    const-string v11, "BLUETOOTH"

    invoke-static {v0, v15, v11}, Lcom/appslab/darkglass/widgets/MainActivity;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    invoke-static {v0, v6, v11, v10}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v10

    goto :goto_6

    :cond_6
    const-string v11, "android.settings.BLUETOOTH_SETTINGS"

    invoke-static {v0, v11, v6, v10}, Lzg2;->i(Landroid/content/Context;Ljava/lang/String;II)Landroid/app/PendingIntent;

    move-result-object v10

    :goto_6
    const v11, 0x7f0a054e

    invoke-virtual {v12, v11, v10}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const v15, 0x7f0a0768

    invoke-virtual {v12, v15, v10}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v12, v3, v10}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const-string v3, "enable_24_hour_clock"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v10, "mm"

    if-eqz v3, :cond_7

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v15, "HH"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-direct {v3, v15, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v3}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v3

    new-instance v11, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    invoke-direct {v11, v10, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v11}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_7
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v11, "hh"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    invoke-direct {v3, v11, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v3}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v3

    new-instance v11, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    invoke-direct {v11, v10, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v11}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v10

    :goto_7
    if-eqz v1, :cond_b

    const-string v11, "appWidgetMinWidth"

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    const-string v15, "appWidgetMinHeight"

    invoke-virtual {v1, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-ge v1, v5, :cond_8

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_8

    :cond_8
    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_8
    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/material/carousel/AQlJ/KBjWJmt;->nRphmqnSGX:Ljava/lang/String;

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v2, v4

    int-to-float v9, v1

    mul-float/2addr v2, v9

    const v1, 0x7f0a0436

    invoke-virtual {v12, v1, v13, v2, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v11, 0x3

    invoke-virtual {v12, v1, v11, v2, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3f51eb85    # 0.82f

    mul-float/2addr v1, v9

    const v15, 0x7f0a0766

    invoke-virtual {v12, v15, v1, v13}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, v9

    invoke-virtual {v12, v15, v1, v13}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v1, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v9

    const/4 v2, 0x4

    const v4, 0x7f0a054e

    invoke-virtual {v12, v4, v2, v1, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, -0x445c28f6    # -0.005f

    mul-float/2addr v1, v9

    invoke-virtual {v12, v4, v11, v1, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3db851ec    # 0.09f

    mul-float/2addr v1, v9

    const v4, 0x7f0a0768

    invoke-virtual {v12, v4, v2, v1, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v1, 0x3d8f5c29    # 0.07f

    mul-float/2addr v1, v9

    invoke-virtual {v12, v4, v13, v1, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v2, 0x3dd70a3d    # 0.105f

    mul-float/2addr v2, v9

    const/16 v4, 0x11

    const/4 v5, 0x0

    move/from16 v18, v1

    move-object v1, v3

    const/16 v3, 0x2e

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a0371

    invoke-virtual {v12, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    move-object/from16 v0, p0

    move-object v1, v10

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a0489

    invoke-virtual {v12, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v9

    const v1, 0x7f0a0448

    const/4 v2, 0x5

    invoke-virtual {v12, v1, v2, v0, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v3, 0x7f0a0449

    invoke-virtual {v12, v3, v2, v0, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v0, v9

    invoke-virtual {v12, v1, v11, v0, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x3e0f5c29    # 0.14f

    mul-float/2addr v0, v9

    invoke-virtual {v12, v3, v13, v0, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v0, v9

    invoke-virtual {v12, v15, v2, v0, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    iget-object v1, v7, Ldr0;->b:Ljava/lang/String;

    const/16 v4, 0x9

    const/16 v3, 0xf

    move-object/from16 v0, p0

    move/from16 v2, v18

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorC;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v4, 0x7f0a0768

    invoke-virtual {v12, v4, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    if-nez v14, :cond_9

    const-string v0, "Tap to enable"

    :goto_9
    move-object v1, v0

    goto :goto_a

    :cond_9
    const/4 v0, -0x1

    if-ne v8, v0, :cond_a

    const-string v0, ""

    goto :goto_9

    :cond_a
    const-string v0, "%"

    invoke-static {v8, v0}, Lzg2;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :goto_a
    const v0, 0x3e23d70a    # 0.16f

    mul-float v2, v9, v0

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/16 v3, 0xf

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    const v4, 0x7f0a054e

    invoke-virtual {v12, v4, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v6, v12}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBatteryR;->a(Landroid/content/Context;)Ldr0;

    move-result-object p0

    invoke-static {p1, p2, p3, p0, p4}, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBatteryR;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILdr0;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 4

    const-class p0, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBatteryR;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBatteryR;->a(Landroid/content/Context;)Ldr0;

    move-result-object v3

    invoke-static {p1, p2, v1, v3, v2}, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBatteryR;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILdr0;Landroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBatteryR;->a:Lzp2;

    if-nez p0, :cond_2

    if-nez p0, :cond_2

    new-instance p0, Lzp2;

    const/16 p2, 0x1d

    invoke-direct {p0, p2}, Lzp2;-><init>(I)V

    sput-object p0, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBatteryR;->a:Lzp2;

    const-string p0, "android.intent.action.DATE_CHANGED"

    const-string p2, "android.intent.action.TIMEZONE_CHANGED"

    const-string p3, "android.intent.action.TIME_TICK"

    const-string v0, "android.intent.action.TIME_SET"

    invoke-static {p3, v0, p0, p2}, Lqb0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object p0

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x21

    if-lt p2, p3, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBatteryR;->a:Lzp2;

    const/4 p3, 0x4

    invoke-virtual {p1, p2, p0, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBatteryR;->a:Lzp2;

    invoke-virtual {p1, p2, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_2
    return-void
.end method
