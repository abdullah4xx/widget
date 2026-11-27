.class public abstract Lb71;
.super Ljava/lang/Object;


# static fields
.field public static final a:La71;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, La71;->a:La71;

    sput-object v0, Lb71;->a:La71;

    return-void
.end method

.method public static a(Landroidx/fragment/app/m;)La71;
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getParentFragmentManager()Landroidx/fragment/app/u;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m;->getParentFragment()Landroidx/fragment/app/m;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lb71;->a:La71;

    return-object p0
.end method

.method public static b(Lcy4;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/u;->F(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcy4;->n:Landroidx/fragment/app/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public static final c(Landroidx/fragment/app/m;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lv61;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to reuse fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with previous ID "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcy4;-><init>(Landroidx/fragment/app/m;Ljava/lang/String;)V

    invoke-static {v0}, Lb71;->b(Lcy4;)V

    invoke-static {p0}, Lb71;->a(Landroidx/fragment/app/m;)La71;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
