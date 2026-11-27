.class public Lcom/appslab/darkglass/widgets/adapter/WidgetConfigReceiver;
.super Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const/4 p0, 0x0

    const-string v0, "appWidgetId"

    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const-string v1, "widget_class"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p0, :cond_9

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    const-class v1, Lcom/appslab/darkglass/widgets/componants/folder/FolderSquareR;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class p2, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquareR;

    goto :goto_0

    :cond_1
    const-class v1, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetR;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-class p2, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityR;

    goto :goto_0

    :cond_2
    const-class v1, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetVertical;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-class p2, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityVertical;

    goto :goto_0

    :cond_3
    const-class v1, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetLargeR;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-class p2, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityLargeR;

    goto :goto_0

    :cond_4
    const-class v1, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetRounded;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class p2, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;

    goto :goto_0

    :cond_5
    const-class v1, Lcom/appslab/darkglass/widgets/componants/folder/FolderSquare;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-class p2, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquare;

    goto :goto_0

    :cond_6
    const-class v1, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidget;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    const-class p2, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivity;

    goto :goto_0

    :cond_7
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_8

    goto :goto_1

    :cond_8
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 p0, 0x14000000

    invoke-virtual {v1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_9
    :goto_1
    return-void
.end method
