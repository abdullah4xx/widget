.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lmc0;)Lun4;
    .locals 2

    new-instance p0, Lix;

    move-object v0, p1

    check-cast v0, Lgl;

    iget-object v0, v0, Lgl;->a:Landroid/content/Context;

    check-cast p1, Lgl;

    iget-object v1, p1, Lgl;->b:Lv00;

    iget-object p1, p1, Lgl;->c:Lv00;

    invoke-direct {p0, v0, v1, p1}, Lix;-><init>(Landroid/content/Context;Lv00;Lv00;)V

    return-object p0
.end method
