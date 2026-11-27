.class public Lk25;
.super Landroidx/fragment/app/m;


# instance fields
.field public n:Landroid/widget/EditText;

.field public o:Landroid/widget/ImageView;

.field public p:Landroidx/recyclerview/widget/RecyclerView;

.field public q:Lvd0;

.field public r:Ljava/util/ArrayList;

.field public s:Ljava/util/ArrayList;

.field public t:Ljava/util/ArrayList;

.field public u:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/m;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const v2, 0x7f080406

    const-string v3, "Apps"

    invoke-static {v3, v2, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const v2, 0x7f08045b

    const-string v4, "Battery"

    invoke-static {v4, v2, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const-string v2, "Custom App"

    const v5, 0x7f080614

    invoke-static {v2, v5, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const v2, 0x7f080525

    const-string v5, "Calendars"

    invoke-static {v5, v2, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const/4 v2, 0x0

    sget-object v2, Landroidx/work/impl/background/systemalarm/MNn/AXCJ;->BJVX:Ljava/lang/String;

    const v6, 0x7f080533

    invoke-static {v2, v6, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const-string v2, "Detail"

    const v6, 0x7f080543

    invoke-static {v2, v6, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const-string v2, "Analog Clock"

    const v6, 0x7f080583

    invoke-static {v2, v6, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const-string v2, "Digital Clock"

    const v6, 0x7f080655

    invoke-static {v2, v6, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const-string v2, "Alarm Clock"

    const v6, 0x7f0803d7

    invoke-static {v2, v6, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const-string v2, "World Clock"

    const v6, 0x7f080c49

    invoke-static {v2, v6, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const v2, 0x7f0805d8

    const-string v6, "Compass"

    invoke-static {v6, v2, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const v2, 0x7f0805e4

    const-string v7, "Contact"

    invoke-static {v7, v2, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const v2, 0x7f0806ad

    const-string v8, "Earbuds"

    invoke-static {v8, v2, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const-string v2, "Watch"

    const v9, 0x7f080bf3

    invoke-static {v2, v9, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const v2, 0x7f080544

    const-string v9, "Folder"

    invoke-static {v9, v2, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const v2, 0x7f080545

    const-string v10, "Games"

    invoke-static {v10, v2, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const v2, 0x7f0803c2

    const-string v11, "Ai"

    invoke-static {v11, v2, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const v2, 0x7f080937

    const-string v12, "Music"

    invoke-static {v12, v2, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const v2, 0x7f08095c

    const-string v13, "Note"

    invoke-static {v13, v2, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const v2, 0x7f08099d

    const-string v14, "Pedometer"

    invoke-static {v14, v2, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const v2, 0x7f0809ee

    const-string v15, "Photos"

    invoke-static {v15, v2, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const v2, 0x7f0809aa

    move-object/from16 v16, v15

    const-string v15, "Personalization"

    invoke-static {v15, v2, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const v2, 0x7f080a2b

    move-object/from16 v17, v15

    const-string v15, "Quick Settings"

    invoke-static {v15, v2, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const v2, 0x7f080600

    move-object/from16 v18, v14

    const-string v14, "Quotes & Facts"

    invoke-static {v14, v2, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const v2, 0x7f080af2

    move-object/from16 v19, v14

    const-string v14, "Search"

    invoke-static {v14, v2, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const v2, 0x7f080adb

    move-object/from16 v20, v5

    const-string v5, "ScreenTime"

    invoke-static {v5, v2, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const v2, 0x7f080c1f

    move-object/from16 v21, v12

    const-string v12, "Weather"

    invoke-static {v12, v2, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    const-string v2, "Tap Counter"

    move-object/from16 v22, v8

    const v8, 0x7f080b7d

    invoke-static {v2, v8, v1}, Lsw4;->l(Ljava/lang/String;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lk25;->t:Ljava/util/ArrayList;

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetCategory;

    const-string v8, "Device Info"

    move-object/from16 v23, v6

    const v6, 0x7f080652

    invoke-direct {v2, v8, v6}, Lcom/appslab/darkglass/widgets/helper/WidgetCategory;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lk25;->u:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-string v25, "Amazon"

    const v26, 0x7f0803e3

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/16 v25, 0x0

    sget-object v25, Landroidx/work/impl/background/systemalarm/MNn/AXCJ;->BJVX:Ljava/lang/String;

    const v26, 0x7f080530

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Calendar"

    const v26, 0x7f080979

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Camera"

    const v26, 0x7f080541

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/16 v25, 0x0

    sget-object v25, Landroidx/versionedparcelable/jDpn/WQeiwsyvSIQk;->jkxQwUcN:Ljava/lang/String;

    const v26, 0x7f08055b

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "ChatGPT AI"

    const v26, 0x7f08055c

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "ChatGPT Voice"

    const v26, 0x7f080559

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Gemini"

    const v26, 0x7f08097e

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Chrome"

    const v26, 0x7f08057b

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Clock"

    const v26, 0x7f0803eb

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Contacts"

    const v26, 0x7f0805f5

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Copilot"

    const v26, 0x7f0805fc

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "DeepSeek"

    const v26, 0x7f080649

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Dialer"

    const v26, 0x7f080657

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Discord"

    const v26, 0x7f080687

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Email"

    const v26, 0x7f08097c

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Facebook"

    const v26, 0x7f0806cb

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "File Manager"

    const v26, 0x7f0806d2

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Gallery"

    const v26, 0x7f0806ed

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Google"

    const v26, 0x7f08072b

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Google Lens"

    const v26, 0x7f080986

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Google Maps"

    const v26, 0x7f080882

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Grok"

    const v26, 0x7f08073b

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Incognito"

    const v26, 0x7f080983

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Instagram"

    const v26, 0x7f08081c

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Messages"

    const v26, 0x7f0808bd

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "MX Player"

    const v26, 0x7f08094d

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Netflix"

    const v26, 0x7f080952

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Perplexity"

    const v26, 0x7f0809b0

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Photos"

    const v26, 0x7f0809f1

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Play Store"

    const v26, 0x7f080a08

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Reddit"

    const v26, 0x7f080a6d

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Settings"

    const v26, 0x7f080b1f

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Snapchat"

    const v26, 0x7f080b3d

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Spotify"

    const v26, 0x7f080b58

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Telegram"

    const v26, 0x7f080b88

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Threads"

    const v26, 0x7f080b8e

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "TikTok"

    const v26, 0x7f080b9b

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Twitter"

    const v26, 0x7f080c51

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "VLC"

    const v26, 0x7f080be5

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "WhatsApp"

    const v26, 0x7f080c32

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "YouTube"

    const v26, 0x7f080c5e

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lk25;->u:Ljava/util/HashMap;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog6Widget;

    const-string v25, "Analog Clock 1"

    const v26, 0x7f0803e7

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog5Widget;

    const-string v25, "Analog Clock 2"

    const v26, 0x7f0803fc

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog3Widget;

    const-string v25, "Analog Clock 3"

    const v26, 0x7f0803fa

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog4Widget;

    const-string v25, "Analog Clock 4"

    const v26, 0x7f0803fb

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalHybridClock;

    const-string v25, "Analog Clock 5"

    const v26, 0x7f080778

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog12Widget;

    const-string v25, "Analog Clock 6"

    const v26, 0x7f0803ee

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog1Widget;

    const-string v25, "Analog Clock 7"

    const v26, 0x7f0803ef

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog2Widget;

    const-string v25, "Analog Clock 8"

    const v26, 0x7f0803f9

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/16 v31, 0x1

    const-string v25, "Analog Clock 9"

    const v26, 0x7f080684

    const-string v27, "2x2"

    const-string v28, "mid"

    const-class v29, Lcom/appslab/darkglass/widgets/componants/analog_clock/DigitalOceanClock;

    invoke-direct/range {v24 .. v31}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lk25;->u:Ljava/util/HashMap;

    const-string v3, "Clock"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Folder Round"

    const v26, 0x7f080a9b

    const-string v27, "2x2"

    const-string v28, "mid"

    const-class v29, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetRounded;

    invoke-direct/range {v24 .. v31}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/16 v31, 0x0

    const-string v25, "Folder Square 1"

    const v26, 0x7f080b61

    const-string v27, "2x2"

    const-string v28, "mid"

    const-class v29, Lcom/appslab/darkglass/widgets/componants/folder/FolderSquare;

    invoke-direct/range {v24 .. v31}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Folder Square 2"

    const v26, 0x7f080b63

    const-string v27, "2x2"

    const-string v28, "mid"

    const-class v29, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidget;

    invoke-direct/range {v24 .. v31}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lk25;->u:Ljava/util/HashMap;

    invoke-virtual {v2, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidget4;

    const-string v30, "android.permission.READ_CONTACTS"

    const-string v25, "Contact 1"

    const v26, 0x7f0805f0

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider4;

    const-string v30, "android.permission.READ_CONTACTS"

    const-string v25, "Contact 2"

    const v26, 0x7f0805f2

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider2;

    const-string v30, "android.permission.READ_CONTACTS"

    const-string v25, "Contact 3"

    const v26, 0x7f0805ed

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider3;

    const-string v30, "android.permission.READ_CONTACTS"

    const-string v25, "Contact 4"

    const v26, 0x7f0805ef

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lk25;->u:Ljava/util/HashMap;

    invoke-virtual {v2, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/16 v30, 0x0

    const/16 v31, 0x1

    const-string v25, "Note 1"

    const v26, 0x7f080961

    const-string v27, "2x2"

    const-string v28, "mid"

    const-class v29, Lcom/appslab/darkglass/widgets/componants/creative/NoteWidget;

    invoke-direct/range {v24 .. v31}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Note 2"

    const v26, 0x7f08095e

    const-string v27, "2x2"

    const-string v28, "mid"

    const-class v29, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/StyleNoteWidget;

    invoke-direct/range {v24 .. v31}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "List"

    const v26, 0x7f08082f

    const-string v27, "2x2"

    const-string v28, "mid"

    const-class v29, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProvider;

    invoke-direct/range {v24 .. v31}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Clip Board"

    const v26, 0x7f080587

    const-string v27, "2x2"

    const-string v28, "mid"

    const-class v29, Lcom/appslab/darkglass/widgets/componants/creative/ClipBoardListWidget;

    invoke-direct/range {v24 .. v31}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lk25;->u:Ljava/util/HashMap;

    invoke-virtual {v2, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Screen Time 1"

    const v26, 0x7f0809c7

    const-string v27, "2x2"

    const-string v28, "mid"

    const-class v29, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidget;

    invoke-direct/range {v24 .. v31}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v25, "Screen Time 2"

    const v26, 0x7f080a22

    const-string v27, "2x2"

    const-string v28, "mid"

    const-class v29, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetEmoji;

    invoke-direct/range {v24 .. v31}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lk25;->u:Ljava/util/HashMap;

    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/search/SearchAi;

    const-string v25, "ChatGpt Combo"

    const v26, 0x7f080558

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lwx3;

    const-string v25, "Ai Combo"

    const v26, 0x7f08054f

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/apps/OpemGimini;

    const-string v25, "Gemini Assistant"

    const v26, 0x7f08097e

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/apps/OpenChatgpt;

    const-string v25, "ChatGPT 1"

    const v26, 0x7f08055b

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/apps/openChatGptAi;

    const-string v25, "ChatGPT 2"

    const v26, 0x7f08055c

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/apps/OpenChatGptVoice;

    const-string v25, "ChatGpt Assistant"

    const v26, 0x7f080559

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/apps/OpenCopilot;

    const-string v25, "Copilot"

    const v26, 0x7f0805fc

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/apps/OpenDeepSeek;

    const-string v25, "DeepSeek"

    const v26, 0x7f080649

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lk25;->u:Ljava/util/HashMap;

    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetR;

    const-string v25, "Battery 1"

    const v26, 0x7f080464

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/battery/Battery5;

    const-string v25, "Battery 2"

    const v26, 0x7f080467

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress2;

    const-string v25, "Battery 3"

    const v26, 0x7f080456

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetEmoji;

    const-string v25, "Battery 4"

    const v26, 0x7f08048d

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/battery/BatteryVerticalInfo;

    const-string v25, "Battery 5"

    const v26, 0x7f08045f

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetDot;

    const/16 v25, 0x0

    sget-object v25, Lcom/google/firebase/installations/ktx/Am/TZPhVbwnh;->fTPXzhWQhmLCsb:Ljava/lang/String;

    const v26, 0x7f08045e

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetDot5;

    const-string v25, "Battery 7"

    const v26, 0x7f08045a

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;

    const-string v25, "Battery 8"

    const v26, 0x7f080454

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidget1;

    const-string v25, "Battery 9"

    const v26, 0x7f08047d

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;

    const-string v25, "Battery 10"

    const v26, 0x7f080458

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lk25;->u:Ljava/util/HashMap;

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/small_system/MobileDataWidgetProvider;

    const/4 v8, 0x0

    const-string v3, "Mobile Data"

    const v4, 0x7f0808e0

    const-string v5, "1x1"

    const-string v6, "small"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/rounded_system/MobileDataLarge;

    const/4 v9, 0x0

    const-string v4, "Mobile Data"

    const v5, 0x7f08062c

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/small_system/BluetoothWidgetProvider;

    const-string v25, "Bluetooth"

    const v26, 0x7f0804e1

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/rounded_system/BluetoothLarge;

    const-string v4, "Bluetooth"

    const v5, 0x7f0804e4

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/small_system/WifiWidgetProvider;

    const-string v25, "Wi-fi"

    const v26, 0x7f0807fb

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/rounded_system/WifiLarge;

    const-string v4, "Wi-fi"

    const v5, 0x7f080c41

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;

    const-string v25, "Torch"

    const v26, 0x7f0806d7

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;

    const-string v4, "Torch"

    const v5, 0x7f080bab

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/small_system/AutoRotateWidget;

    const-string v25, "Rotate"

    const v26, 0x7f080444

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;

    const-string v4, "Rotate"

    const v5, 0x7f080a77

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/small_system/AirplaneModeWidgetProvider;

    const-string v25, "Airplane Mode"

    const v26, 0x7f080781

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/rounded_system/AirplaneLarge;

    const-string v4, "Airplane Mode"

    const v5, 0x7f0803d4

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/small_system/HotspotWidgetProvider;

    const-string v25, "Hotspot"

    const v26, 0x7f08075d

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/rounded_system/HotspotLarge;

    const-string v4, "Hotspot"

    const v5, 0x7f080759

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/small_system/DNDWidget;

    const-string v25, "DND"

    const v26, 0x7f08068d

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/rounded_system/DNDLarge;

    const-string v4, "DND"

    const v5, 0x7f080689

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/small_system/LocationWidget;

    const-string v25, "Location"

    const v26, 0x7f08083d

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/rounded_system/LocationLarge;

    const-string v4, "Location"

    const v5, 0x7f080839

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;

    const-string v25, "Vibrate"

    const v26, 0x7f080bd8

    const-string v27, "1x1"

    const-string v28, "small"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/rounded_system/VibrateLarge;

    const-string v4, "Vibrate"

    const v5, 0x7f080bd4

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lk25;->u:Ljava/util/HashMap;

    invoke-virtual {v2, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/weather/LocationAndWeatherWidget;

    const/4 v8, 0x0

    const-string v3, "Weather 1"

    const v4, 0x7f080835

    const-string v5, "2x2"

    const-string v6, "mid"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/weather/SimpleWeatherShape;

    const-string v4, "Weather 2"

    const v5, 0x7f080c15

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/weather/WeatherWidgetProvider;

    const-string v25, "Weather 3"

    const v26, 0x7f080bfd

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/weather/Weather3dayForecastProvider;

    const-string v4, "Weather 4"

    const v5, 0x7f080c18

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/weather/WindSpeedProvider;

    const-string v25, "Wind Speed & Direction"

    const v26, 0x7f080c0c

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/weather/HumidityWidget;

    const/4 v4, 0x0

    sget-object v4, Lokhttp3/internal/connection/Ikhc/LLpafvGccpRMjJ;->nvgqdTo:Ljava/lang/String;

    const v5, 0x7f080c19

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/weather/WeatherSimpleProvider;

    const-string v25, "Weather 5"

    const v26, 0x7f080c09

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/weather/TodayWeatherWidget;

    const-string v4, "Weather 6"

    const v5, 0x7f080c12

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/weather/SunTimesProvider2;

    const-string v25, "Sunset/SunRise"

    const v26, 0x7f080c05

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/weather/WeatherConditionRounded;

    const-string v4, "Weather 7"

    const v5, 0x7f080c06

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lk25;->u:Ljava/util/HashMap;

    invoke-virtual {v2, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/search/SearchSquare;

    const/4 v8, 0x0

    const-string v3, "Search 1"

    const v4, 0x7f080af9

    const-string v5, "2x2"

    const-string v6, "mid"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/search/SearchBox;

    const-string v4, "Search 2"

    const v5, 0x7f080af3

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/search/SearchGeminiIncog;

    const-string v25, "Search 3"

    const v26, 0x7f080b0b

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/search/SearchIncGemLen;

    const-string v4, "Search 4"

    const v5, 0x7f080b08

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lk25;->u:Ljava/util/HashMap;

    invoke-virtual {v2, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidget;

    const/4 v8, 0x0

    const-string v3, "Truth & Dare"

    const v4, 0x7f080bb4

    const-string v5, "2x2"

    const-string v6, "mid"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/game/DiceSpinnerWidget;

    const-string v4, "Dice Spinner"

    const v5, 0x7f08066b

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v29, Lcom/appslab/darkglass/widgets/componants/game/ChromeDino;

    const-string v25, "Chrome Dino"

    const v26, 0x7f080579

    const-string v27, "2x2"

    const-string v28, "mid"

    invoke-direct/range {v24 .. v30}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;

    const-string v4, "Tic Tac Toe"

    const v5, 0x7f080b98

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lk25;->u:Ljava/util/HashMap;

    invoke-virtual {v2, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v3, "Compass"

    const v4, 0x7f0805de

    const-string v5, "2x2"

    const-string v6, "mid"

    const-class v7, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;

    invoke-direct/range {v2 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lk25;->u:Ljava/util/HashMap;

    move-object/from16 v3, v23

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v8, "android.permission.BLUETOOTH_CONNECT"

    const-string v3, "Earbuds 1"

    const v4, 0x7f0806a3

    const-string v5, "2x2"

    const-string v6, "mid"

    const-class v7, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery;

    invoke-direct/range {v2 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-string v9, "android.permission.BLUETOOTH_CONNECT"

    const/4 v10, 0x1

    const/4 v4, 0x0

    sget-object v4, Lcom/onesignal/notifications/internal/generation/impl/DBLg/zrsLrwBIBoRXJ;->QbNdEVOcjW:Ljava/lang/String;

    const v5, 0x7f0806a4

    const-string v6, "2x2"

    const-string v7, "mid"

    const-class v8, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery2;

    invoke-direct/range {v3 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lk25;->u:Ljava/util/HashMap;

    move-object/from16 v3, v22

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/music/MusicSmall;

    const-string v8, "music_main_permission"

    const-string v3, "Music 1"

    const v4, 0x7f080907

    const-string v5, "2x2"

    const-string v6, "mid"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple;

    const-string v9, "music_main_permission"

    const-string v4, "Music 2"

    const v5, 0x7f080904

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple2;

    const-string v10, "music_main_permission"

    const-string v5, "Music 3"

    const v6, 0x7f080905

    const-string v7, "2x2"

    const-string v8, "mid"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/music/MusicDisk;

    const-string v11, "music_main_permission"

    const-string v6, "Music 4"

    const v7, 0x7f0808fe

    const-string v8, "2x2"

    const-string v9, "mid"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lk25;->u:Ljava/util/HashMap;

    move-object/from16 v3, v21

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans3;

    const/4 v8, 0x0

    const-string v3, "Calender 1"

    const v4, 0x7f080521

    const-string v5, "2x2"

    const-string v6, "mid"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans10;

    const/4 v9, 0x0

    const-string v4, "Calender 2"

    const v5, 0x7f080538

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans9;

    const/4 v10, 0x0

    const-string v5, "Calender 3"

    const v6, 0x7f08053a

    const-string v7, "2x2"

    const-string v8, "mid"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans;

    const/4 v11, 0x0

    const-string v6, "Calender 4"

    const v7, 0x7f08051b

    const-string v8, "2x2"

    const-string v9, "mid"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;

    const/4 v12, 0x0

    const-string v7, "Calender 5"

    const v8, 0x7f0805a7

    const-string v9, "2x2"

    const-string v10, "mid"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/calender/Calander01Widget;

    const/4 v13, 0x0

    const-string v8, "Calender 6"

    const v9, 0x7f080519

    const-string v10, "2x2"

    const-string v11, "mid"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const-string v9, "Calender 7"

    const v10, 0x7f080529

    const-string v11, "2x2"

    const-string v12, "mid"

    const-class v13, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;

    invoke-direct/range {v8 .. v15}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v14, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans6;

    const/4 v15, 0x0

    const-string v10, "Calender 8"

    const v11, 0x7f0805af

    const-string v12, "2x2"

    const-string v13, "mid"

    invoke-direct/range {v9 .. v15}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans4;

    const/4 v8, 0x0

    const-string v3, "Calender 9"

    const v4, 0x7f0805a9

    const-string v5, "2x2"

    const-string v6, "mid"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lk25;->u:Ljava/util/HashMap;

    move-object/from16 v3, v20

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v9, 0x1

    const-string v3, "Quotes"

    const v4, 0x7f080a60

    const-string v5, "2x2"

    const-string v6, "mid"

    const-class v7, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidget;

    invoke-direct/range {v2 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v4, "Facts"

    const v5, 0x7f0806ce

    const-string v6, "2x2"

    const-string v7, "mid"

    const-class v8, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidget;

    invoke-direct/range {v3 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v5, "Custom Quotes"

    const v6, 0x7f080620

    const-string v7, "2x2"

    const-string v8, "mid"

    const-class v9, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/CustomQuotesWidget;

    invoke-direct/range {v4 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lk25;->u:Ljava/util/HashMap;

    move-object/from16 v3, v19

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v3, "Pedometer 1"

    const v4, 0x7f08099e

    const-string v5, "2x2"

    const-string v6, "mid"

    const-class v7, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget;

    invoke-direct/range {v2 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v4, "Pedometer 2"

    const v5, 0x7f080b65

    const-string v6, "2x2"

    const-string v7, "mid"

    const-class v8, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterRounded;

    invoke-direct/range {v3 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lk25;->u:Ljava/util/HashMap;

    move-object/from16 v3, v18

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v8, 0x0

    const-string v3, "Photo 1"

    const v4, 0x7f0809cb

    const-string v5, "2x2"

    const-string v6, "mid"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const-string v4, "Photo 2"

    const v5, 0x7f0809d6

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v10, 0x0

    const-string v5, "Photo 3"

    const v6, 0x7f0809d8

    const-string v7, "2x2"

    const-string v8, "mid"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v11, 0x0

    const-string v6, "Photo 4"

    const v7, 0x7f0809d9

    const-string v8, "2x2"

    const-string v9, "mid"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v12, 0x0

    const-string v7, "Photo 5"

    const v8, 0x7f0809da

    const-string v9, "2x2"

    const-string v10, "mid"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v13, 0x0

    const-string v8, "Photo 6"

    const v9, 0x7f0809db

    const-string v10, "2x2"

    const-string v11, "mid"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v14, 0x0

    const-string v9, "Photo 7"

    const v10, 0x7f0809dc

    const-string v11, "2x2"

    const-string v12, "mid"

    invoke-direct/range {v8 .. v14}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v14, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const-string v10, "Photo 8"

    const v11, 0x7f0809dd

    const-string v12, "2x2"

    const-string v13, "mid"

    invoke-direct/range {v9 .. v15}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v8, 0x0

    const-string v3, "Photo 9"

    const v4, 0x7f0809de

    const-string v5, "2x2"

    const-string v6, "mid"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v9, 0x0

    const-string v4, "Photo 10"

    const v5, 0x7f0809cc

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v10, 0x0

    const-string v5, "Photo 11"

    const v6, 0x7f0809cd

    const-string v7, "2x2"

    const-string v8, "mid"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v11, 0x0

    const-string v6, "Photo 12"

    const v7, 0x7f0809ce

    const-string v8, "2x2"

    const-string v9, "mid"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v11, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v12, 0x0

    const-string v7, "Photo 13"

    const v8, 0x7f0809cf

    const-string v9, "2x2"

    const-string v10, "mid"

    invoke-direct/range {v6 .. v12}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v13, 0x0

    const-string v8, "Photo 14"

    const v9, 0x7f0809d0

    const-string v10, "2x2"

    const-string v11, "mid"

    invoke-direct/range {v7 .. v13}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lk25;->u:Ljava/util/HashMap;

    move-object/from16 v3, v16

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v7, Lcom/appslab/darkglass/widgets/componants/digital_clock/ClockPhotoWidget;

    const/4 v8, 0x0

    const-string v3, "Personalization 1"

    const v4, 0x7f0805b6

    const-string v5, "2x2"

    const-string v6, "mid"

    invoke-direct/range {v2 .. v8}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v8, Lcom/appslab/darkglass/widgets/componants/photos/PhotoLoveSquare;

    const/4 v9, 0x0

    const-string v4, "Couple Frame 1"

    const v5, 0x7f0809bb

    const-string v6, "2x2"

    const-string v7, "mid"

    invoke-direct/range {v3 .. v9}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v9, Lcom/appslab/darkglass/widgets/componants/photos/PhotoWidgetName;

    const/4 v10, 0x0

    const-string v5, "Personalization 2"

    const v6, 0x7f0809ef

    const-string v7, "2x2"

    const-string v8, "mid"

    invoke-direct/range {v4 .. v10}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    const-class v10, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    const/4 v11, 0x0

    const-string v6, "Personalization 3"

    const v7, 0x7f0809e1

    const-string v8, "2x2"

    const-string v9, "mid"

    invoke-direct/range {v5 .. v11}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lk25;->u:Ljava/util/HashMap;

    move-object/from16 v3, v17

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lk25;->g()V

    return-void
.end method

.method public final g()V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "app_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "is_first_time"

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Landroid/app/Dialog;

    invoke-direct {v1, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const v4, 0x7f0d0193

    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setContentView(I)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v5}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v4, v4

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v4, v6

    double-to-int v4, v4

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    const/4 v6, -0x2

    invoke-virtual {v5, v4, v6}, Landroid/view/Window;->setLayout(II)V

    const v4, 0x7f0a0230

    invoke-virtual {v1, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/cardview/widget/CardView;

    const v5, 0x7f0a07bb

    invoke-virtual {v1, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/imageview/ShapeableImageView;

    const v6, 0x7f0a0232

    invoke-virtual {v1, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    const v7, 0x7f0a0231

    invoke-virtual {v1, v7}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/textview/MaterialTextView;

    const v8, 0x7f0a031e

    invoke-virtual {v1, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    const v9, 0x7f0a03e9

    invoke-virtual {v1, v9}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Landroid/view/View;->setAlpha(F)V

    const v11, 0x3f4ccccd    # 0.8f

    invoke-virtual {v4, v11}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setScaleY(F)V

    const/high16 v12, 0x42480000    # 50.0f

    invoke-virtual {v6, v12}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v8, v12}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v9, v12}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setAlpha(F)V

    new-instance v10, Lrr0;

    invoke-direct {v10, p0, v0, v1}, Lrr0;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/app/Dialog;)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Ll54;

    const/16 v10, 0x8

    invoke-direct {p0, v0, v10, v1}, Ll54;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v11}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lzt2;

    const/16 v1, 0x14

    invoke-direct {v0, v1, v5}, Lzt2;-><init>(ILjava/lang/Object;)V

    const-wide/16 v4, 0xc8

    invoke-virtual {p0, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lj25;

    invoke-direct {v0, v6, v2}, Lj25;-><init>(Lcom/google/android/material/textview/MaterialTextView;I)V

    const-wide/16 v1, 0x190

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lj25;

    invoke-direct {v0, v7, v3}, Lj25;-><init>(Lcom/google/android/material/textview/MaterialTextView;I)V

    const-wide/16 v1, 0x258

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lyc2;

    const/4 v1, 0x3

    invoke-direct {v0, v8, v1}, Lyc2;-><init>(Lcom/google/android/material/button/MaterialButton;I)V

    const-wide/16 v1, 0x320

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lyc2;

    const/4 v1, 0x4

    invoke-direct {v0, v9, v1}, Lyc2;-><init>(Lcom/google/android/material/button/MaterialButton;I)V

    const-wide/16 v1, 0x384

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const p3, 0x7f0d01d5

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lk25;->f()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lk25;->r:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lk25;->s:Ljava/util/ArrayList;

    iget-object p2, p0, Lk25;->t:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    :goto_0
    if-ge v0, p3, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lcom/appslab/darkglass/widgets/helper/WidgetCategory;

    iget-object v2, p0, Lk25;->r:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lk25;->s:Ljava/util/ArrayList;

    iget-object p3, p0, Lk25;->r:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const p2, 0x7f0a07a7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lk25;->p:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/appslab/darkglass/widgets/helper/MaterialYouLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getContext()Landroid/content/Context;

    move-result-object p3

    const/4 v0, 0x1

    invoke-direct {p2, p3, v0}, Lcom/appslab/darkglass/widgets/helper/MaterialYouLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object p3, p0, Lk25;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f07009a

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-object p3, p0, Lk25;->p:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/GridSpacingItemDecoration;

    invoke-direct {v1, v0, p2, v0}, Lcom/appslab/darkglass/widgets/helper/GridSpacingItemDecoration;-><init>(IIZ)V

    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lml3;)V

    iget-object p2, p0, Lk25;->p:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator;

    invoke-direct {p3}, Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator;-><init>()V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/e;)V

    iget-object p2, p0, Lk25;->p:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lcom/appslab/darkglass/widgets/helper/MaterialYouScrollController;

    invoke-direct {p3}, Lcom/appslab/darkglass/widgets/helper/MaterialYouScrollController;-><init>()V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->k(Ltl3;)V

    iget-object p2, p0, Lk25;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p2}, Lcom/appslab/darkglass/widgets/helper/InitialAnimation;->applyStaggeredAnimation(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p2, p0, Lk25;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p2}, Lcom/appslab/darkglass/widgets/helper/ItemElevationEffect;->addTouchEffectToItems(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p2, p0, Lk25;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p2}, Lcom/appslab/darkglass/widgets/helper/CardTransformationEffect;->addTransformationEffects(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance p2, Lvd0;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getContext()Landroid/content/Context;

    iget-object p3, p0, Lk25;->r:Ljava/util/ArrayList;

    invoke-direct {p2}, Lvd0;-><init>()V

    iput-object p3, p2, Lvd0;->o:Ljava/lang/Object;

    iput-object p2, p0, Lk25;->q:Lvd0;

    new-instance p3, Lry4;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p0}, Lry4;-><init>(ILjava/lang/Object;)V

    iput-object p3, p2, Lvd0;->p:Ljava/lang/Object;

    iget-object p3, p0, Lk25;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    const p2, 0x7f0a05db

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lk25;->n:Landroid/widget/EditText;

    const p2, 0x7f0a0199

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lk25;->o:Landroid/widget/ImageView;

    iget-object p2, p0, Lk25;->n:Landroid/widget/EditText;

    new-instance p3, Lcg;

    const/16 v0, 0x12

    invoke-direct {p3, v0, p0}, Lcg;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p0, Lk25;->o:Landroid/widget/ImageView;

    new-instance p3, Le00;

    const/16 v0, 0xa

    invoke-direct {p3, v0, p0}, Le00;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a01df

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textview/MaterialTextView;

    const-string p3, "DarkGlass Widgets"

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0a033e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lw2;

    const/16 v0, 0xc

    invoke-direct {p3, v0, p0}, Lw2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method
