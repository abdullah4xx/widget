.class public final Lui3;
.super Ljava/lang/Object;

# interfaces
.implements Lph2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lph2;

.field public final c:Lph2;

.field public final d:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lph2;Lph2;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lui3;->a:Landroid/content/Context;

    iput-object p2, p0, Lui3;->b:Lph2;

    iput-object p3, p0, Lui3;->c:Lph2;

    iput-object p4, p0, Lui3;->d:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Lrn5;->h(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/Object;IILx23;)Loh2;
    .locals 10

    move-object v4, p1

    check-cast v4, Landroid/net/Uri;

    new-instance p1, Loh2;

    new-instance v9, Lcx2;

    invoke-direct {v9, v4}, Lcx2;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lti3;

    iget-object v3, p0, Lui3;->c:Lph2;

    iget-object v8, p0, Lui3;->d:Ljava/lang/Class;

    iget-object v1, p0, Lui3;->a:Landroid/content/Context;

    iget-object v2, p0, Lui3;->b:Lph2;

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, Lti3;-><init>(Landroid/content/Context;Lph2;Lph2;Landroid/net/Uri;IILx23;Ljava/lang/Class;)V

    invoke-direct {p1, v9, v0}, Loh2;-><init>(Lsy1;Lze0;)V

    return-object p1
.end method
