.class Lcom/appslab/darkglass/widgets/helper/TodoDatabase_Impl$1;
.super Lcs3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appslab/darkglass/widgets/helper/TodoDatabase_Impl;->createOpenDelegate()Lcs3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appslab/darkglass/widgets/helper/TodoDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/appslab/darkglass/widgets/helper/TodoDatabase_Impl;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/TodoDatabase_Impl$1;->this$0:Lcom/appslab/darkglass/widgets/helper/TodoDatabase_Impl;

    invoke-direct {p0, p2, p3, p4}, Lcs3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public createAllTables(Lht3;)V
    .locals 0

    const-string p0, "CREATE TABLE IF NOT EXISTS `todo_items` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `text` TEXT, `isChecked` INTEGER NOT NULL, `widgetId` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, p0}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'82d0165385a68b6c6ae1306ed2530391\')"

    invoke-static {p1, p0}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    return-void
.end method

.method public dropAllTables(Lht3;)V
    .locals 0

    const-string p0, "DROP TABLE IF EXISTS `todo_items`"

    invoke-static {p1, p0}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Lht3;)V
    .locals 0

    return-void
.end method

.method public onOpen(Lht3;)V
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/TodoDatabase_Impl$1;->this$0:Lcom/appslab/darkglass/widgets/helper/TodoDatabase_Impl;

    invoke-static {p0, p1}, Lcom/appslab/darkglass/widgets/helper/TodoDatabase_Impl;->access$000(Lcom/appslab/darkglass/widgets/helper/TodoDatabase_Impl;Lht3;)V

    return-void
.end method

.method public onPostMigrate(Lht3;)V
    .locals 0

    return-void
.end method

.method public onPreMigrate(Lht3;)V
    .locals 0

    invoke-static {p1}, Lw10;->l(Lht3;)V

    return-void
.end method

.method public onValidateSchema(Lht3;)Lbs3;
    .locals 11

    new-instance p0, Ljava/util/HashMap;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Lve4;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v2, "id"

    const-string v3, "INTEGER"

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v7}, Lve4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lve4;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v3, "text"

    const-string v4, "TEXT"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lve4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v0, "text"

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lve4;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v4, "isChecked"

    const-string v5, "INTEGER"

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lve4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v0, "isChecked"

    invoke-virtual {p0, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lve4;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v5, "widgetId"

    const-string v6, "INTEGER"

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lve4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v0, "widgetId"

    invoke-virtual {p0, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Lye4;

    const-string v4, "todo_items"

    invoke-direct {v3, v4, p0, v0, v2}, Lye4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {p1, v4}, Lw10;->M(Lht3;Ljava/lang/String;)Lye4;

    move-result-object p0

    invoke-virtual {v3, p0}, Lye4;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lbs3;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "todo_items(com.appslab.darkglass.widgets.helper.TodoItem).\n Expected:\n"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/material/carousel/AQlJ/KBjWJmt;->xUIcyjHg:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v1}, Lbs3;-><init>(Ljava/lang/String;Z)V

    return-object p1

    :cond_0
    new-instance p0, Lbs3;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lbs3;-><init>(Ljava/lang/String;Z)V

    return-object p0
.end method
