.class public final Lokhttp3/internal/cache/DiskLruCache$fileSystem$1;
.super Ls51;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/internal/cache/DiskLruCache;-><init>(Ltz0;Ld83;IIJLokhttp3/internal/concurrent/TaskRunner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ltz0;)V
    .locals 0

    invoke-direct {p0, p1}, Ls51;-><init>(Ltz0;)V

    return-void
.end method


# virtual methods
.method public sink(Ld83;Z)Lv44;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ld83;->b()Ld83;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ltz0;->createDirectories(Ld83;)V

    :cond_0
    invoke-super {p0, p1, p2}, Ls51;->sink(Ld83;Z)Lv44;

    move-result-object p0

    return-object p0
.end method
