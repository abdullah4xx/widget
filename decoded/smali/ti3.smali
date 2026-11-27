.class public final Lti3;
.super Ljava/lang/Object;

# interfaces
.implements Lze0;


# static fields
.field public static final x:[Ljava/lang/String;


# instance fields
.field public final n:Landroid/content/Context;

.field public final o:Lph2;

.field public final p:Lph2;

.field public final q:Landroid/net/Uri;

.field public final r:I

.field public final s:I

.field public final t:Lx23;

.field public final u:Ljava/lang/Class;

.field public volatile v:Z

.field public volatile w:Lze0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lti3;->x:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lph2;Lph2;Landroid/net/Uri;IILx23;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lti3;->n:Landroid/content/Context;

    iput-object p2, p0, Lti3;->o:Lph2;

    iput-object p3, p0, Lti3;->p:Lph2;

    iput-object p4, p0, Lti3;->q:Landroid/net/Uri;

    iput p5, p0, Lti3;->r:I

    iput p6, p0, Lti3;->s:I

    iput-object p7, p0, Lti3;->t:Lx23;

    iput-object p8, p0, Lti3;->u:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lti3;->u:Ljava/lang/Class;

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lti3;->w:Lze0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lze0;->b()V

    :cond_0
    return-void
.end method

.method public final c(Lyf3;Lye0;)V
    .locals 2

    const-string v0, "Failed to build fetcher for: "

    :try_start_0
    invoke-virtual {p0}, Lti3;->d()Lze0;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lti3;->q:Landroid/net/Uri;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lye0;->d(Ljava/lang/Exception;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lti3;->w:Lze0;

    iget-boolean v0, p0, Lti3;->v:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lti3;->cancel()V

    return-void

    :cond_1
    invoke-interface {v1, p1, p2}, Lze0;->c(Lyf3;Lye0;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-interface {p2, p0}, Lye0;->d(Ljava/lang/Exception;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lti3;->v:Z

    iget-object p0, p0, Lti3;->w:Lze0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lze0;->cancel()V

    :cond_0
    return-void
.end method

.method public final d()Lze0;
    .locals 12

    invoke-static {}, Landroid/os/Environment;->isExternalStorageLegacy()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lti3;->t:Lx23;

    iget v3, p0, Lti3;->s:I

    iget v4, p0, Lti3;->r:I

    if-eqz v0, :cond_3

    iget-object v6, p0, Lti3;->q:Landroid/net/Uri;

    const-string v0, "Failed to media store entry for: "

    const-string v11, "File path was empty in media store for: "

    :try_start_0
    iget-object v5, p0, Lti3;->n:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget-object v7, Lti3;->x:[Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v5, :cond_1

    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v0, "_data"

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    iget-object p0, p0, Lti3;->o:Lph2;

    invoke-interface {p0, v6, v4, v3, v2}, Lph2;->b(Ljava/lang/Object;IILx23;)Loh2;

    move-result-object p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v1, v5

    goto :goto_0

    :cond_0
    :try_start_2
    new-instance p0, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2
    throw p0

    :cond_3
    iget-object v0, p0, Lti3;->p:Lph2;

    iget-object p0, p0, Lti3;->q:Landroid/net/Uri;

    invoke-interface {v0, p0, v4, v3, v2}, Lph2;->b(Ljava/lang/Object;IILx23;)Loh2;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_4

    iget-object p0, p0, Loh2;->c:Lze0;

    return-object p0

    :cond_4
    return-object v1
.end method

.method public final f()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
