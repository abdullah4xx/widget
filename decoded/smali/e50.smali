.class public final Le50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt4;

.field public final b:Lcn;

.field public c:Lb81;


# direct methods
.method public constructor <init>(Len;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt4;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lt4;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Le50;->a:Lt4;

    new-instance v0, Lcn;

    invoke-direct {v0, p0, p1}, Lcn;-><init>(Le50;Len;)V

    iput-object v0, p0, Le50;->b:Lcn;

    return-void
.end method
