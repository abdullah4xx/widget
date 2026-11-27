.class public final Ljr0;
.super Landroid/view/View;


# instance fields
.field public final synthetic n:Lr30;


# direct methods
.method public constructor <init>(Lr30;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Ljr0;->n:Lr30;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljr0;->n:Lr30;

    invoke-virtual {p0}, Lr30;->run()V

    return-void
.end method
