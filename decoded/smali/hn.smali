.class public final Lhn;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Le50;


# direct methods
.method public constructor <init>(La32;Le50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhn;->a:Le50;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lhn;->a:Le50;

    iget-object v0, p0, Le50;->a:Lt4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lby2;->f(Z)V

    iget-object p0, p0, Le50;->b:Lcn;

    invoke-virtual {p0, v1}, Lro2;->f(Z)V

    return-void
.end method
