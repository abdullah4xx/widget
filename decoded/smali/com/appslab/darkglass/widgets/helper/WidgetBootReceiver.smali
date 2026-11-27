.class public Lcom/appslab/darkglass/widgets/helper/WidgetBootReceiver;
.super Landroid/content/BroadcastReceiver;


# static fields
.field private static final TAG:Ljava/lang/String; = "WidgetBootReceiver"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p2, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "android.intent.action.MY_PACKAGE_REPLACED"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "android.intent.action.QUICKBOOT_POWERON"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-wide/32 v3, 0xdbba0

    const/4 v5, 0x0

    const-class v1, Lcom/appslab/darkglass/widgets/componants/battery/Battery5;

    const-string v2, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_Battery5"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    move-object v6, v0

    const-wide/32 v9, 0xdbba0

    const/4 v11, 0x0

    const-class v7, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress2;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress2"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress3"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/battery/BatteryVerticalInfo;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryVerticalInfo"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidget1;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidget1"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetDot;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidgetDot"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetDot5;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidgetDot5"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetEmoji;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidgetEmoji"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetR;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidgetR"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/betttery_res/Battery5R;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_Battery5R"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryDataUsage2R;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryDataUsage2R"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryDataUsageR;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryDataUsageR"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryPercentageWithProgress2R;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress2R"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryPercentageWithProgress3R;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress3R"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryPercentageWithProgressR;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgressR"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryProgress2R;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryProgress2R"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryProgressR;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryProgressR"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryVerticalInfoR;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryVerticalInfoR"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidget1R"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetDot5R;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidgetDot5R"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetDotR;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidgetDotR"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidgetEmojiR"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWithClockR;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWithClockR"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWithClockRV;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWithClockRV"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-wide/32 v9, 0xea60

    const/4 v11, 0x1

    const-class v7, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog1Widget;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog1Widget"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog2Widget;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog2Widget"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog3Widget;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog3Widget"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog4Widget;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog4Widget"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog5Widget;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog5Widget"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog6Widget;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog6Widget"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog12Widget;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog12Widget"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/analog_clock/DigitalOceanClock;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DigitalOceanClock"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/calender/AnalogTimeWidget;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_AnalogTimeWidget"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/betttery_res/ClockWithR;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockWithR"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/WorldClockWidget;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_WorldClockWidget"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/WorldClockWidgetR;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_WorldClockWidgetR"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/DayTimeDigiClock;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DayTimeDigiClock"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/DayTimeDigiClockR;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DayTimeDigiClockR"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou2;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ShapeClockYou2"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou2R;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ShapeClockYou2R"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/ClockPhotoWidget;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockPhotoWidget"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/ClockPhotoWidgetR;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockPhotoWidgetR"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigiR;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigiR"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi9"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9R;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi9R"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalAnalogNew;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DigitalAnalogNew"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalAnalogNewR;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DigitalAnalogNewR"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ShapeClockYou"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYouR;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ShapeClockYouR"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou3;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ShapeClockYou3"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou3R;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ShapeClockYou3R"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClock;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ShapeClock"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalOvalClockWidgetR;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DigitalOvalClockWidgetR"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi8"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi10;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi10"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi4;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi4"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/Analog13WidgetR;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog13WidgetR"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi7;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi7"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalClockVertical;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DigitalClockVertical"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi11;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi11"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalHybridClock;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DigitalHybridClock"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalcWidget;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockCalcWidget"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalcWidgetR;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockCalcWidgetR"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans3R;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockNTrans3R"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans10R;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalenderNTrans10R"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans9R;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalenderNTrans9R"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTransR;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockNTransR"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8R;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockNTrans8R"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/calender/Calander01WidgetR;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Calander01WidgetR"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/calender/DateWidget2R;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DateWidget2R"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/calender/CalanderVerticleWidget;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalanderVerticleWidget"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalWidget2R;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockCalWidget2R"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/calender/CalGoogleWidgetVertR;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalGoogleWidgetVertR"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans3;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockNTrans3"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans10;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalenderNTrans10"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans9;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalenderNTrans9"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockNTrans"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockNTrans8"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/calender/Calander01Widget;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Calander01Widget"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    const-class v7, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalWidget2;

    const-string v8, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockCalWidget2"

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    return-void
.end method
