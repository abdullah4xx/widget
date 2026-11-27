.class public abstract Lt25;
.super Ljava/lang/Object;

# interfaces
.implements Ls25;


# static fields
.field public static final n:Lo73;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvd3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvd3;-><init>(I)V

    invoke-static {v0}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v0

    sput-object v0, Lt25;->n:Lo73;

    return-void
.end method
