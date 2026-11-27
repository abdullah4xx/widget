.class public final Lsz4;
.super Ljava/lang/Object;

# interfaces
.implements Lww4;


# instance fields
.field public final synthetic a:Ltz4;


# direct methods
.method public constructor <init>(Ltz4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz4;->a:Ltz4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lrw4;
    .locals 0

    new-instance p1, Lnz4;

    iget-object p0, p0, Lsz4;->a:Ltz4;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireActivity()Landroidx/fragment/app/r;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-direct {p1, p0}, Lnz4;-><init>(Landroid/app/Application;)V

    return-object p1
.end method
