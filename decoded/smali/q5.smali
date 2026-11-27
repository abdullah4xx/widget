.class public abstract Lq5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lef1;

.field public static final b:Lef1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lef1;

    sget-object v1, Lo5;->u:Lo5;

    invoke-direct {v0, v1}, Ln5;-><init>(Lr81;)V

    sput-object v0, Lq5;->a:Lef1;

    new-instance v0, Lef1;

    sget-object v1, Lp5;->u:Lp5;

    invoke-direct {v0, v1}, Ln5;-><init>(Lr81;)V

    sput-object v0, Lq5;->b:Lef1;

    return-void
.end method
