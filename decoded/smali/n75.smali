.class public final Ln75;
.super Lsc5;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln75;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;Landroid/os/Looper;Ly40;Ljava/lang/Object;Lfc1;Lgc1;)Lsb1;
    .locals 7

    iget v0, p0, Ln75;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-super/range {p0 .. p6}, Lsc5;->b(Landroid/content/Context;Landroid/os/Looper;Ly40;Ljava/lang/Object;Lfc1;Lgc1;)Lsb1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p4}, Lzg2;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_1
    check-cast p4, Lw34;

    new-instance v0, Lv34;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p3, Ly40;->t:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string p4, "com.google.android.gms.signin.internal.clientRequestedAccount"

    const/4 v1, 0x0

    invoke-virtual {v4, p4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p0, :cond_0

    const-string p4, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v4, p4, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string p0, "com.google.android.gms.signin.internal.offlineAccessRequested"

    const/4 p4, 0x0

    invoke-virtual {v4, p0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.idTokenRequested"

    invoke-virtual {v4, p0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.serverClientId"

    invoke-virtual {v4, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    const/4 v2, 0x1

    invoke-virtual {v4, p0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/sidesheet/XB/HizDEfMPB;->VVzDJKiYooXxZ:Ljava/lang/String;

    invoke-virtual {v4, p0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.hostedDomain"

    invoke-virtual {v4, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.signin.internal.logSessionId"

    invoke-virtual {v4, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    invoke-virtual {v4, p0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lv34;-><init>(Landroid/content/Context;Landroid/os/Looper;Ly40;Landroid/os/Bundle;Lfc1;Lgc1;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/content/Context;Landroid/os/Looper;Ly40;Ljava/lang/Object;Lfc1;Lgc1;)Lsb1;
    .locals 7

    iget v0, p0, Ln75;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-super/range {p0 .. p6}, Lsc5;->c(Landroid/content/Context;Landroid/os/Looper;Ly40;Ljava/lang/Object;Lfc1;Lgc1;)Lsb1;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v1, p1

    move-object v2, p2

    check-cast p4, Lfc;

    new-instance p1, Lqh5;

    move-object p4, p3

    move-object p2, v1

    move-object p3, v2

    invoke-direct/range {p1 .. p6}, Lqh5;-><init>(Landroid/content/Context;Landroid/os/Looper;Ly40;Lfc1;Lgc1;)V

    return-object p1

    :pswitch_1
    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    check-cast v4, Lgg4;

    new-instance v0, Lp95;

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lp95;-><init>(Landroid/content/Context;Landroid/os/Looper;Ly40;Lgg4;Lfc1;Lgc1;)V

    return-object v0

    :pswitch_2
    move-object v1, p1

    move-object v2, p2

    check-cast p4, Lfc;

    new-instance v0, Ld85;

    const/16 v3, 0x1c1

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lsb1;-><init>(Landroid/content/Context;Landroid/os/Looper;ILy40;Lfc1;Lgc1;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
