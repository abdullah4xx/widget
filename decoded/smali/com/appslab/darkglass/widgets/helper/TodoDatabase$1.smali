.class Lcom/appslab/darkglass/widgets/helper/TodoDatabase$1;
.super Lwg2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appslab/darkglass/widgets/helper/TodoDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lwg2;-><init>(II)V

    return-void
.end method


# virtual methods
.method public migrate(Lvc4;)V
    .locals 0

    const-string p0, "CREATE TABLE todo_items_temp (id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, text TEXT, isChecked INTEGER NOT NULL, widgetId INTEGER NOT NULL DEFAULT 0)"

    invoke-interface {p1, p0}, Lvc4;->v(Ljava/lang/String;)V

    const-string p0, "INSERT INTO todo_items_temp (id, text, isChecked, widgetId) SELECT id, text, isChecked, 0 FROM todo_items"

    invoke-interface {p1, p0}, Lvc4;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    sget-object p0, Lokhttp3/internal/platform/android/ZLt/jooUgKMkPU;->lLjQgaQsvs:Ljava/lang/String;

    invoke-interface {p1, p0}, Lvc4;->v(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE todo_items_temp RENAME TO todo_items"

    invoke-interface {p1, p0}, Lvc4;->v(Ljava/lang/String;)V

    return-void
.end method
