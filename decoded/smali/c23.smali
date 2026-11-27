.class public final Lc23;
.super Lwh2;


# direct methods
.method public constructor <init>(Ljk1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "operations"

    invoke-direct {p0, v0, p1}, Lwh2;-><init>(Ljava/lang/String;Ljk1;)V

    return-void
.end method


# virtual methods
.method public final b(Lorg/json/JSONObject;)Lkh2;
    .locals 6

    const/4 p0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->ERROR:Lj72;

    const-string v0, "null jsonObject sent to OperationModelStore.create"

    invoke-static {p1, v0, p0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_0
    const-string v0, "name"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->ERROR:Lj72;

    const-string v0, "jsonObject must have \'name\' attribute"

    invoke-static {p1, v0, p0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "login-user"

    const-string v3, "login-user-from-subscription"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lfj;->F0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string v5, "onesignalId"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string p1, " jsonObject must have \'onesignalId\' attribute"

    invoke-static {v1, p1}, Lzg2;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->ERROR:Lj72;

    invoke-static {v0, p1, p0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "track-session-start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Ldm4;

    invoke-direct {p0}, Ldm4;-><init>()V

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "set-tag"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lu04;

    invoke-direct {p0}, Lu04;-><init>()V

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "track-session-end"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lcm4;

    invoke-direct {p0}, Lcm4;-><init>()V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "delete-tag"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lkj0;

    invoke-direct {p0}, Lkj0;-><init>()V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "transfer-subscription"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lmm4;

    invoke-direct {p0}, Lmm4;-><init>()V

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "create-subscription"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lkc0;

    invoke-direct {p0}, Lkc0;-><init>()V

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Li82;

    invoke-direct {p0}, Li82;-><init>()V

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "refresh-user"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lnm3;

    invoke-direct {p0}, Lnm3;-><init>()V

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "set-alias"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lr04;

    invoke-direct {p0}, Lr04;-><init>()V

    goto :goto_0

    :sswitch_9
    const-string v0, "custom-event"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lyl4;

    invoke-direct {p0}, Lyl4;-><init>()V

    goto :goto_0

    :sswitch_a
    const-string v0, "update-subscription"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Los4;

    invoke-direct {p0}, Los4;-><init>()V

    goto :goto_0

    :sswitch_b
    const-string v0, "delete-subscription"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Ljj0;

    invoke-direct {p0}, Ljj0;-><init>()V

    goto :goto_0

    :sswitch_c
    const-string v0, "set-property"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lt04;

    invoke-direct {p0}, Lt04;-><init>()V

    goto :goto_0

    :sswitch_d
    const-string v0, "track-purchase"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lbm4;

    invoke-direct {p0}, Lbm4;-><init>()V

    goto :goto_0

    :sswitch_e
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lm82;

    invoke-direct {p0}, Lm82;-><init>()V

    goto :goto_0

    :sswitch_f
    const-string v0, "delete-alias"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lij0;

    invoke-direct {p0}, Lij0;-><init>()V

    :goto_0
    invoke-virtual {p0, p1}, Lkh2;->s(Lorg/json/JSONObject;)V

    return-object p0

    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Unrecognized operation: "

    invoke-static {v0, p0}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f33fc52 -> :sswitch_f
        -0x6aeaa851 -> :sswitch_e
        -0x5fc424bd -> :sswitch_d
        -0x46db8d20 -> :sswitch_c
        -0x40623a01 -> :sswitch_b
        -0x31636c5f -> :sswitch_a
        -0x2a8d06c2 -> :sswitch_9
        -0x1ec4eadb -> :sswitch_8
        -0x580f483 -> :sswitch_7
        0x1fbed3c2 -> :sswitch_6
        0x326f564e -> :sswitch_5
        0x65bf3bbf -> :sswitch_4
        0x691bec78 -> :sswitch_3
        0x6e6aafa2 -> :sswitch_2
        0x763eefaf -> :sswitch_1
        0x7f455569 -> :sswitch_0
    .end sparse-switch
.end method
