.class public abstract Lm60;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lh94;

.field public static final b:Lh94;

.field public static final c:Lh94;

.field public static final d:Lh94;

.field public static final e:Lh94;

.field public static final f:Lh94;

.field public static final g:Lh94;

.field public static final h:Lh94;

.field public static final i:Lh94;

.field public static final j:Lh94;

.field public static final k:Lh94;

.field public static final l:Lh94;

.field public static final m:Lh94;

.field public static final n:Lh94;

.field public static final o:Lh94;

.field public static final p:Lh94;

.field public static final q:Lh94;

.field public static final r:Lh94;

.field public static final s:Lh94;

.field public static final t:Ln60;

.field public static final u:Lh94;

.field public static final v:Lh94;

.field public static final w:Lh94;

.field public static final x:Lh94;

.field public static final y:Ln60;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lf4;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lf4;-><init>(I)V

    new-instance v1, Lh94;

    invoke-direct {v1, v0}, Lnh3;-><init>(Lb81;)V

    sput-object v1, Lm60;->a:Lh94;

    sget-object v0, Ll60;->o:Ll60;

    new-instance v1, Lh94;

    invoke-direct {v1, v0}, Lnh3;-><init>(Lb81;)V

    sput-object v1, Lm60;->b:Lh94;

    new-instance v1, Lh94;

    invoke-direct {v1, v0}, Lnh3;-><init>(Lb81;)V

    sput-object v1, Lm60;->c:Lh94;

    new-instance v1, Lj7;

    const-string v2, "LocalAutofillTree"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lj7;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lh94;

    invoke-direct {v2, v1}, Lnh3;-><init>(Lb81;)V

    sput-object v2, Lm60;->d:Lh94;

    new-instance v1, Lh94;

    invoke-direct {v1, v0}, Lnh3;-><init>(Lb81;)V

    sput-object v1, Lm60;->e:Lh94;

    new-instance v1, Lj7;

    const-string v2, "LocalClipboardManager"

    invoke-direct {v1, v2, v3}, Lj7;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lh94;

    invoke-direct {v2, v1}, Lnh3;-><init>(Lb81;)V

    sput-object v2, Lm60;->f:Lh94;

    new-instance v1, Lj7;

    const-string v2, "LocalClipboard"

    invoke-direct {v1, v2, v3}, Lj7;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lh94;

    invoke-direct {v2, v1}, Lnh3;-><init>(Lb81;)V

    sput-object v2, Lm60;->g:Lh94;

    new-instance v1, Lj7;

    const-string v2, "LocalGraphicsContext"

    invoke-direct {v1, v2, v3}, Lj7;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lh94;

    invoke-direct {v2, v1}, Lnh3;-><init>(Lb81;)V

    sput-object v2, Lm60;->h:Lh94;

    new-instance v1, Lj7;

    const-string v2, "LocalDensity"

    invoke-direct {v1, v2, v3}, Lj7;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lh94;

    invoke-direct {v2, v1}, Lnh3;-><init>(Lb81;)V

    sput-object v2, Lm60;->i:Lh94;

    new-instance v1, Lj7;

    const-string v2, "LocalFocusManager"

    invoke-direct {v1, v2, v3}, Lj7;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lh94;

    invoke-direct {v2, v1}, Lnh3;-><init>(Lb81;)V

    sput-object v2, Lm60;->j:Lh94;

    new-instance v1, Lj7;

    const-string v2, "LocalFontLoader"

    invoke-direct {v1, v2, v3}, Lj7;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lh94;

    invoke-direct {v2, v1}, Lnh3;-><init>(Lb81;)V

    sput-object v2, Lm60;->k:Lh94;

    new-instance v1, Lj7;

    const-string v2, "LocalFontFamilyResolver"

    invoke-direct {v1, v2, v3}, Lj7;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lh94;

    invoke-direct {v2, v1}, Lnh3;-><init>(Lb81;)V

    sput-object v2, Lm60;->l:Lh94;

    new-instance v1, Lj7;

    const-string v2, "LocalHapticFeedback"

    invoke-direct {v1, v2, v3}, Lj7;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lh94;

    invoke-direct {v2, v1}, Lnh3;-><init>(Lb81;)V

    sput-object v2, Lm60;->m:Lh94;

    new-instance v1, Lj7;

    const-string v2, "LocalInputModeManager"

    invoke-direct {v1, v2, v3}, Lj7;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lh94;

    invoke-direct {v2, v1}, Lnh3;-><init>(Lb81;)V

    sput-object v2, Lm60;->n:Lh94;

    new-instance v1, Lj7;

    const-string v2, "LocalLayoutDirection"

    invoke-direct {v1, v2, v3}, Lj7;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lh94;

    invoke-direct {v2, v1}, Lnh3;-><init>(Lb81;)V

    sput-object v2, Lm60;->o:Lh94;

    new-instance v1, Lj7;

    const-string v2, "LocalProvidableLocaleList"

    invoke-direct {v1, v2, v3}, Lj7;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lh94;

    invoke-direct {v2, v1}, Lnh3;-><init>(Lb81;)V

    sput-object v2, Lm60;->p:Lh94;

    new-instance v1, Lf4;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lf4;-><init>(I)V

    new-instance v2, Lxd4;

    invoke-direct {v2, v1}, Lxd4;-><init>(Lb81;)V

    new-instance v1, Lh94;

    invoke-direct {v1, v0}, Lnh3;-><init>(Lb81;)V

    sput-object v1, Lm60;->q:Lh94;

    new-instance v1, Lh94;

    invoke-direct {v1, v0}, Lnh3;-><init>(Lb81;)V

    sput-object v1, Lm60;->r:Lh94;

    new-instance v1, Lj7;

    const-string v2, "LocalTextToolbar"

    invoke-direct {v1, v2, v3}, Lj7;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lh94;

    invoke-direct {v2, v1}, Lnh3;-><init>(Lb81;)V

    sput-object v2, Lm60;->s:Lh94;

    new-instance v1, Lh1;

    const/16 v2, 0xe

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2}, Lh1;-><init>(BI)V

    new-instance v2, Ln60;

    invoke-direct {v2, v1}, Ln60;-><init>(Lh1;)V

    sput-object v2, Lm60;->t:Ln60;

    new-instance v1, Lj7;

    const-string v2, "LocalViewConfiguration"

    invoke-direct {v1, v2, v3}, Lj7;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lh94;

    invoke-direct {v2, v1}, Lnh3;-><init>(Lb81;)V

    sput-object v2, Lm60;->u:Lh94;

    new-instance v1, Lj7;

    const-string v2, "LocalWindowInfo"

    invoke-direct {v1, v2, v3}, Lj7;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lh94;

    invoke-direct {v2, v1}, Lnh3;-><init>(Lb81;)V

    sput-object v2, Lm60;->v:Lh94;

    new-instance v1, Lf4;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lf4;-><init>(I)V

    new-instance v2, Lh94;

    invoke-direct {v2, v1}, Lnh3;-><init>(Lb81;)V

    sput-object v2, Lm60;->w:Lh94;

    new-instance v1, Lh94;

    invoke-direct {v1, v0}, Lnh3;-><init>(Lb81;)V

    sput-object v1, Lm60;->x:Lh94;

    new-instance v0, Lf4;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lf4;-><init>(I)V

    new-instance v1, Ln60;

    invoke-direct {v1, v0}, Ln60;-><init>(Lb81;)V

    sput-object v1, Lm60;->y:Ln60;

    new-instance v0, Lf4;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lf4;-><init>(I)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    return-void
.end method

.method public static final a(Lz6;Lr81;Lm91;I)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const v4, 0x368b9db4

    invoke-virtual {v2, v4}, Lm91;->Q(I)Lm91;

    invoke-virtual {v2, v0}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    invoke-virtual {v2, v1}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    and-int/lit8 v7, v4, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    if-eq v7, v8, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    move v7, v9

    :goto_2
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v2, v8, v7}, Lm91;->I(IZ)Z

    move-result v7

    if-eqz v7, :cond_12

    const v7, -0x7eb4c2a5

    invoke-virtual {v2, v7}, Lm91;->P(I)V

    invoke-virtual {v0}, Lz6;->getAccessibilityManager()Lb2;

    move-result-object v7

    sget-object v8, Lm60;->b:Lh94;

    invoke-virtual {v8, v7}, Lh94;->a(Ljava/lang/Object;)Loh3;

    move-result-object v11

    sget-object v7, Lm60;->c:Lh94;

    invoke-virtual {v0}, Lz6;->getAutofill()Lvm;

    move-result-object v8

    invoke-virtual {v7, v8}, Lh94;->a(Ljava/lang/Object;)Loh3;

    move-result-object v12

    sget-object v7, Lm60;->e:Lh94;

    invoke-virtual {v0}, Lz6;->getAutofillManager()Lwm;

    move-result-object v8

    invoke-virtual {v7, v8}, Lh94;->a(Ljava/lang/Object;)Loh3;

    move-result-object v13

    sget-object v7, Lm60;->d:Lh94;

    invoke-virtual {v0}, Lz6;->getAutofillTree()Lxm;

    move-result-object v8

    invoke-virtual {v7, v8}, Lh94;->a(Ljava/lang/Object;)Loh3;

    move-result-object v14

    sget-object v7, Lm60;->f:Lh94;

    invoke-virtual {v0}, Lz6;->getClipboardManager()Lu00;

    move-result-object v8

    invoke-virtual {v7, v8}, Lh94;->a(Ljava/lang/Object;)Loh3;

    move-result-object v15

    sget-object v7, Lm60;->g:Lh94;

    invoke-virtual {v0}, Lz6;->getClipboard()Lt00;

    move-result-object v8

    invoke-virtual {v7, v8}, Lh94;->a(Ljava/lang/Object;)Loh3;

    move-result-object v16

    sget-object v7, Lm60;->i:Lh94;

    invoke-virtual {v0}, Lz6;->getDensity()Lpj0;

    move-result-object v8

    invoke-virtual {v7, v8}, Lh94;->a(Ljava/lang/Object;)Loh3;

    move-result-object v17

    sget-object v7, Lm60;->j:Lh94;

    invoke-virtual {v0}, Lz6;->getFocusOwner()Lk31;

    move-result-object v8

    invoke-virtual {v7, v8}, Lh94;->a(Ljava/lang/Object;)Loh3;

    move-result-object v18

    sget-object v7, Lm60;->k:Lh94;

    invoke-virtual {v0}, Lz6;->getFontLoader()Lb41;

    move-result-object v8

    invoke-virtual {v7, v8}, Lh94;->a(Ljava/lang/Object;)Loh3;

    move-result-object v7

    iput-boolean v9, v7, Loh3;->g:Z

    sget-object v8, Lm60;->l:Lh94;

    invoke-virtual {v0}, Lz6;->getFontFamilyResolver()Lg41;

    move-result-object v10

    invoke-virtual {v8, v10}, Lh94;->a(Ljava/lang/Object;)Loh3;

    move-result-object v8

    iput-boolean v9, v8, Loh3;->g:Z

    sget-object v10, Lm60;->m:Lh94;

    invoke-virtual {v0}, Lz6;->getHapticFeedBack()Lyd1;

    move-result-object v5

    invoke-virtual {v10, v5}, Lh94;->a(Ljava/lang/Object;)Loh3;

    move-result-object v21

    and-int/lit8 v5, v4, 0xe

    if-eq v5, v6, :cond_3

    move v10, v9

    goto :goto_3

    :cond_3
    const/4 v10, 0x1

    :goto_3
    invoke-virtual {v2}, Lm91;->G()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, Lt50;->a:Lk6;

    if-nez v10, :cond_5

    if-ne v9, v6, :cond_4

    goto :goto_4

    :cond_4
    const/4 v10, 0x4

    goto :goto_5

    :cond_5
    :goto_4
    new-instance v9, Lr6;

    const/4 v10, 0x4

    invoke-direct {v9, v0, v10}, Lr6;-><init>(Lz6;I)V

    invoke-virtual {v2, v9}, Lm91;->Y(Ljava/lang/Object;)V

    :goto_5
    check-cast v9, Ld81;

    sget-object v10, Lm60;->n:Lh94;

    invoke-virtual {v10, v9}, Lnh3;->c(Ld81;)Loh3;

    move-result-object v22

    sget-object v9, Lm60;->o:Lh94;

    invoke-virtual {v0}, Lz6;->getLayoutDirection()Lm02;

    move-result-object v10

    invoke-virtual {v9, v10}, Lh94;->a(Ljava/lang/Object;)Loh3;

    move-result-object v23

    const/4 v10, 0x4

    if-eq v5, v10, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    const/4 v9, 0x1

    :goto_6
    invoke-virtual {v2}, Lm91;->G()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_7

    if-ne v10, v6, :cond_8

    :cond_7
    new-instance v10, Lr6;

    const/4 v9, 0x5

    invoke-direct {v10, v0, v9}, Lr6;-><init>(Lz6;I)V

    invoke-virtual {v2, v10}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Ld81;

    sget-object v9, Lm60;->q:Lh94;

    invoke-virtual {v9, v10}, Lnh3;->c(Ld81;)Loh3;

    move-result-object v24

    const/4 v10, 0x4

    if-eq v5, v10, :cond_9

    const/4 v9, 0x0

    goto :goto_7

    :cond_9
    const/4 v9, 0x1

    :goto_7
    invoke-virtual {v2}, Lm91;->G()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_a

    if-ne v10, v6, :cond_b

    :cond_a
    new-instance v10, Lr6;

    const/4 v9, 0x6

    invoke-direct {v10, v0, v9}, Lr6;-><init>(Lz6;I)V

    invoke-virtual {v2, v10}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Ld81;

    sget-object v9, Lm60;->r:Lh94;

    invoke-virtual {v9, v10}, Lnh3;->c(Ld81;)Loh3;

    move-result-object v25

    const/4 v10, 0x4

    if-eq v5, v10, :cond_c

    const/4 v9, 0x0

    goto :goto_8

    :cond_c
    const/4 v9, 0x1

    :goto_8
    invoke-virtual {v2}, Lm91;->G()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_d

    if-ne v10, v6, :cond_e

    :cond_d
    new-instance v10, Lr6;

    const/4 v9, 0x7

    invoke-direct {v10, v0, v9}, Lr6;-><init>(Lz6;I)V

    invoke-virtual {v2, v10}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Ld81;

    sget-object v9, Lm60;->s:Lh94;

    invoke-virtual {v9, v10}, Lnh3;->c(Ld81;)Loh3;

    move-result-object v26

    sget-object v9, Lm60;->t:Ln60;

    invoke-virtual {v0}, Lz6;->getUriHandler()Lws4;

    move-result-object v10

    invoke-virtual {v9, v10}, Ln60;->a(Ljava/lang/Object;)Loh3;

    move-result-object v27

    sget-object v9, Lm60;->u:Lh94;

    invoke-virtual {v0}, Lz6;->getViewConfiguration()Liw4;

    move-result-object v10

    invoke-virtual {v9, v10}, Lh94;->a(Ljava/lang/Object;)Loh3;

    move-result-object v28

    sget-object v9, Lm60;->v:Lh94;

    invoke-virtual {v0}, Lz6;->getWindowInfo()Ls25;

    move-result-object v10

    invoke-virtual {v9, v10}, Lh94;->a(Ljava/lang/Object;)Loh3;

    move-result-object v29

    const/4 v10, 0x4

    if-eq v5, v10, :cond_f

    const/4 v10, 0x0

    goto :goto_9

    :cond_f
    const/4 v10, 0x1

    :goto_9
    invoke-virtual {v2}, Lm91;->G()Ljava/lang/Object;

    move-result-object v5

    const/16 v9, 0x8

    if-nez v10, :cond_10

    if-ne v5, v6, :cond_11

    :cond_10
    new-instance v5, Lr6;

    invoke-direct {v5, v0, v9}, Lr6;-><init>(Lz6;I)V

    invoke-virtual {v2, v5}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Ld81;

    sget-object v6, Lm60;->x:Lh94;

    invoke-virtual {v6, v5}, Lnh3;->c(Ld81;)Loh3;

    move-result-object v30

    sget-object v5, Lm60;->h:Lh94;

    invoke-virtual {v0}, Lz6;->getGraphicsContext()Lyc1;

    move-result-object v6

    invoke-virtual {v5, v6}, Lh94;->a(Ljava/lang/Object;)Loh3;

    move-result-object v31

    sget-object v5, Lw52;->a:Lh94;

    invoke-virtual {v0}, Lz6;->getRetainedValuesStore()Ljq3;

    move-result-object v6

    invoke-virtual {v5, v6}, Lh94;->a(Ljava/lang/Object;)Loh3;

    move-result-object v32

    sget-object v5, Lm60;->p:Lh94;

    invoke-virtual {v0}, Lz6;->getLocaleList()La62;

    move-result-object v6

    invoke-virtual {v5, v6}, Lh94;->a(Ljava/lang/Object;)Loh3;

    move-result-object v33

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    filled-new-array/range {v11 .. v33}, [Loh3;

    move-result-object v5

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v9

    invoke-static {v5, v1, v2, v4}, Lad5;->b([Loh3;Lr81;Lm91;I)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lm91;->o(Z)V

    goto :goto_a

    :cond_12
    invoke-virtual {v2}, Lm91;->L()V

    :goto_a
    invoke-virtual {v2}, Lm91;->q()Lik3;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v4, Ll7;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v1, v3, v5}, Ll7;-><init>(Ljava/lang/Object;Ln81;II)V

    iput-object v4, v2, Lik3;->d:Lr81;

    :cond_13
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CompositionLocal "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not present"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
