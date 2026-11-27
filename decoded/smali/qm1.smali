.class public final Lqm1;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:La62;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqm1;

    invoke-direct {v0}, Lqm1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, La62;->p:La62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lqm1;->a:Z

    iput v1, p0, Lqm1;->b:I

    iput v1, p0, Lqm1;->c:I

    iput-object v0, p0, Lqm1;->d:La62;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lqm1;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lqm1;

    iget-boolean v0, p0, Lqm1;->a:Z

    iget-boolean v1, p1, Lqm1;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Lqm1;->b:I

    iget v1, p1, Lqm1;->b:I

    if-ne v0, v1, :cond_4

    iget v0, p0, Lqm1;->c:I

    iget v1, p1, Lqm1;->c:I

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lqm1;->d:La62;

    iget-object p1, p1, Lqm1;->d:La62;

    invoke-static {p0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    invoke-static {v0, v1, v2}, Lzg2;->f(III)I

    move-result v0

    iget-boolean v1, p0, Lqm1;->a:Z

    invoke-static {v0, v2, v1}, Ll20;->c(IIZ)I

    move-result v0

    iget v1, p0, Lqm1;->b:I

    invoke-static {v1, v0, v2}, Lzg2;->f(III)I

    move-result v0

    iget v1, p0, Lqm1;->c:I

    const/16 v2, 0x3c1

    invoke-static {v1, v0, v2}, Lzg2;->f(III)I

    move-result v0

    iget-object p0, p0, Lqm1;->d:La62;

    iget-object p0, p0, La62;->n:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    const/4 v0, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const-string v4, "Invalid"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "Unspecified"

    iget v9, p0, Lqm1;->b:I

    if-nez v9, :cond_0

    move-object v9, v8

    goto/16 :goto_0

    :cond_0
    if-ne v9, v7, :cond_1

    const-string v9, "Text"

    goto/16 :goto_0

    :cond_1
    if-ne v9, v6, :cond_2

    const/4 v9, 0x0

    sget-object v9, Lokhttp3/internal/platform/android/ZLt/jooUgKMkPU;->ButZfemUTqcxAmE:Ljava/lang/String;

    goto/16 :goto_0

    :cond_2
    if-ne v9, v5, :cond_3

    const-string v9, "Number"

    goto/16 :goto_0

    :cond_3
    if-ne v9, v3, :cond_4

    const-string v9, "Phone"

    goto/16 :goto_0

    :cond_4
    if-ne v9, v2, :cond_5

    const-string v9, "Uri"

    goto/16 :goto_0

    :cond_5
    if-ne v9, v1, :cond_6

    const-string v9, "Email"

    goto/16 :goto_0

    :cond_6
    if-ne v9, v0, :cond_7

    const-string v9, "Password"

    goto/16 :goto_0

    :cond_7
    const/16 v10, 0x8

    if-ne v9, v10, :cond_8

    const-string v9, "NumberPassword"

    goto/16 :goto_0

    :cond_8
    const/16 v10, 0x9

    if-ne v9, v10, :cond_9

    const-string v9, "Decimal"

    goto/16 :goto_0

    :cond_9
    const/16 v10, 0xa

    if-ne v9, v10, :cond_a

    const-string v9, "PasswordVisible"

    goto/16 :goto_0

    :cond_a
    const/16 v10, 0xb

    if-ne v9, v10, :cond_b

    const-string v9, "PostalAddress"

    goto/16 :goto_0

    :cond_b
    const/16 v10, 0xc

    if-ne v9, v10, :cond_c

    const-string v9, "PersonName"

    goto/16 :goto_0

    :cond_c
    const/16 v10, 0xd

    if-ne v9, v10, :cond_d

    const-string v9, "EmailSubject"

    goto :goto_0

    :cond_d
    const/16 v10, 0xe

    if-ne v9, v10, :cond_e

    const-string v9, "ShortMessage"

    goto :goto_0

    :cond_e
    const/16 v10, 0xf

    if-ne v9, v10, :cond_f

    const-string v9, "LongMessage"

    goto :goto_0

    :cond_f
    const/16 v10, 0x10

    if-ne v9, v10, :cond_10

    const-string v9, "Filter"

    goto :goto_0

    :cond_10
    const/16 v10, 0x11

    if-ne v9, v10, :cond_11

    const-string v9, "Phonetic"

    goto :goto_0

    :cond_11
    const/16 v10, 0x12

    if-ne v9, v10, :cond_12

    const-string v9, "DateTime"

    goto :goto_0

    :cond_12
    const/16 v10, 0x13

    if-ne v9, v10, :cond_13

    const-string v9, "Date"

    goto :goto_0

    :cond_13
    const/16 v10, 0x14

    if-ne v9, v10, :cond_14

    const-string v9, "Time"

    goto :goto_0

    :cond_14
    const/16 v10, 0x15

    if-ne v9, v10, :cond_15

    const-string v9, "NumberSigned"

    goto :goto_0

    :cond_15
    const/16 v10, 0x16

    if-ne v9, v10, :cond_16

    const-string v9, "DecimalSigned"

    goto :goto_0

    :cond_16
    const/16 v10, 0x17

    if-ne v9, v10, :cond_17

    const-string v9, "DecimalPassword"

    goto :goto_0

    :cond_17
    const/16 v10, 0x18

    if-ne v9, v10, :cond_18

    const-string v9, "NumberPasswordSigned"

    goto :goto_0

    :cond_18
    const/16 v10, 0x19

    if-ne v9, v10, :cond_19

    const-string v9, "DecimalPasswordSigned"

    goto :goto_0

    :cond_19
    move-object v9, v4

    :goto_0
    const/4 v10, -0x1

    const-string v11, "None"

    iget v12, p0, Lqm1;->c:I

    if-ne v12, v10, :cond_1a

    move-object v4, v8

    goto :goto_1

    :cond_1a
    if-nez v12, :cond_1b

    move-object v4, v11

    goto :goto_1

    :cond_1b
    if-ne v12, v7, :cond_1c

    const-string v4, "Default"

    goto :goto_1

    :cond_1c
    if-ne v12, v6, :cond_1d

    const-string v4, "Go"

    goto :goto_1

    :cond_1d
    if-ne v12, v5, :cond_1e

    const-string v4, "Search"

    goto :goto_1

    :cond_1e
    if-ne v12, v3, :cond_1f

    const-string v4, "Send"

    goto :goto_1

    :cond_1f
    if-ne v12, v2, :cond_20

    const-string v4, "Previous"

    goto :goto_1

    :cond_20
    if-ne v12, v1, :cond_21

    const/4 v4, 0x0

    sget-object v4, Lcom/appslab/darkglass/widgets/componants/game/mev/KYaicJFpg;->nhLifxEpcScafNE:Ljava/lang/String;

    goto :goto_1

    :cond_21
    if-ne v12, v0, :cond_22

    const-string v4, "Done"

    :cond_22
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImeOptions(singleLine=false, capitalization="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", autoCorrect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqm1;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", keyboardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imeAction="

    const-string v2, ", platformImeOptions=null, hintLocales="

    invoke-static {v0, v9, v1, v4, v2}, Ll20;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqm1;->d:La62;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
