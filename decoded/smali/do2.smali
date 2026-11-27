.class public final Ldo2;
.super Lef2;


# instance fields
.field public final M:Ljava/lang/Class;

.field public final N:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1}, Lef2;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Ldo2;->M:Ljava/lang/Class;

    iput p2, p0, Ldo2;->N:I

    return-void
.end method


# virtual methods
.method public final a(IIILjava/lang/CharSequence;)Lkf2;
    .locals 2

    iget-object v0, p0, Lef2;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Ldo2;->N:I

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Lef2;->w()V

    invoke-super {p0, p1, p2, p3, p4}, Lef2;->a(IIILjava/lang/CharSequence;)Lkf2;

    move-result-object p1

    invoke-virtual {p0}, Lef2;->v()V

    return-object p1

    :cond_0
    iget-object p0, p0, Ldo2;->M:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 p2, 0x0

    sget-object p2, Lokhttp3/internal/platform/android/ZLt/jooUgKMkPU;->yIb:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ". Limit can be checked with "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "#getMaxItemCount()"

    invoke-static {p1, p0, p2}, Lzg2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    iget-object p0, p0, Ldo2;->M:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p2, " does not support submenus"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
