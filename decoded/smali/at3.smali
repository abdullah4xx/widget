.class public abstract Lat3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbt3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbt3;

    sget-object v1, Ldi;->a:Lk6;

    sget-object v2, Lqr0;->x:Lrq;

    invoke-direct {v0, v1, v2}, Lbt3;-><init>(Lai;Lrq;)V

    sput-object v0, Lat3;->a:Lbt3;

    return-void
.end method
