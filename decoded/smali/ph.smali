.class public final Lph;
.super Lzz1;

# interfaces
.implements Ld81;


# static fields
.field public static final o:Lph;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lph;

    invoke-direct {v0}, Lph;-><init>()V

    sput-object v0, Lph;->o:Lph;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lvh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lqk0;->a:Lqk0;

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p1, Lvh;->a:Lcom/onesignal/core/internal/application/impl/a;

    iget-object v1, v1, Lcom/onesignal/core/internal/application/impl/a;->s:Landroid/app/Activity;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqk0;->c(Ljava/lang/ref/WeakReference;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lvh;->b:Lny4;

    invoke-virtual {p0}, Lny4;->b()V

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
