.class public abstract Ly52;
.super Ljava/lang/Object;

# interfaces
.implements Lze0;


# instance fields
.field public final n:Z

.field public final o:Landroid/net/Uri;

.field public final p:Landroid/content/ContentResolver;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly52;->p:Landroid/content/ContentResolver;

    iput-object p2, p0, Ly52;->o:Landroid/net/Uri;

    iput-boolean p3, p0, Ly52;->n:Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Ly52;->q:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, Ly52;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final c(Lyf3;Lye0;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Ly52;->o:Landroid/net/Uri;

    iget-object v0, p0, Ly52;->p:Landroid/content/ContentResolver;

    invoke-virtual {p0, v0, p1}, Ly52;->e(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ly52;->q:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lye0;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-interface {p2, p0}, Lye0;->d(Ljava/lang/Exception;)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public abstract d(Ljava/lang/Object;)V
.end method

.method public abstract e(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/Object;
.end method

.method public final f()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
