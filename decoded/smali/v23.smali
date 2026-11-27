.class public final Lv23;
.super Ljava/lang/Object;

# interfaces
.implements Lqh3;


# static fields
.field public static final c:Lay1;

.field public static final d:Lw40;


# instance fields
.field public a:Lay1;

.field public volatile b:Lqh3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lay1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lay1;-><init>(I)V

    sput-object v0, Lv23;->c:Lay1;

    new-instance v0, Lw40;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lw40;-><init>(I)V

    sput-object v0, Lv23;->d:Lw40;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv23;->b:Lqh3;

    invoke-interface {p0}, Lqh3;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
