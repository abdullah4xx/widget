.class public final Llk0;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzh3;Lu95;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lqe5;->p:I

    sget-object v0, Laf5;->w:Laf5;

    iput-object v0, p0, Llk0;->g:Ljava/io/Serializable;

    iput-object p1, p0, Llk0;->b:Ljava/lang/Object;

    iput-object p2, p0, Llk0;->c:Ljava/lang/Object;

    iput-object p3, p0, Llk0;->d:Ljava/lang/Object;

    new-instance p1, Lzm5;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lzm5;-><init>(Llk0;Z)V

    iput-object p1, p0, Llk0;->e:Ljava/lang/Object;

    new-instance p1, Lzm5;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lzm5;-><init>(Llk0;Z)V

    iput-object p1, p0, Llk0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lng3;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Llk0;->a:Z

    iput-object p2, p0, Llk0;->b:Ljava/lang/Object;

    iput-object p3, p0, Llk0;->c:Ljava/lang/Object;

    iput-object p4, p0, Llk0;->e:Ljava/lang/Object;

    iput-object p5, p0, Llk0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "compressed"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public b(ILjava/io/IOException;)V
    .locals 3

    iget-object v0, p0, Llk0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lvp;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2, p0, p2}, Lvp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
