.class public final synthetic Low5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:S

.field public final synthetic k0:Lt93;

.field public final synthetic l0:Lt93;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;Ljava/lang/String;Le93;Le93;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Low5;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Low5;->Y:F

    .line 9
    iput-object p2, p0, Low5;->Z:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Low5;->i0:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Low5;->k0:Lt93;

    .line 15
    iput-object p5, p0, Low5;->l0:Lt93;

    .line 17
    iput-short p6, p0, Low5;->j0:S

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lbi1;Ljava/lang/String;Ljava/lang/String;FLs93;I)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Low5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Low5;->k0:Lt93;

    iput-object p2, p0, Low5;->Z:Ljava/lang/String;

    iput-object p3, p0, Low5;->i0:Ljava/lang/String;

    iput p4, p0, Low5;->Y:F

    iput-object p5, p0, Low5;->l0:Lt93;

    iput-short p6, p0, Low5;->j0:S

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Low5;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-short v3, v0, Low5;->j0:S

    .line 9
    iget-object v4, v0, Low5;->l0:Lt93;

    .line 11
    iget-object v5, v0, Low5;->k0:Lt93;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v9, v5

    .line 17
    check-cast v9, Le93;

    .line 19
    move-object v10, v4

    .line 20
    check-cast v10, Le93;

    .line 22
    move-object/from16 v11, p1

    .line 24
    check-cast v11, Lqj1;

    .line 26
    move-object/from16 v1, p2

    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 35
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 38
    move-result v12

    .line 39
    iget v6, v0, Low5;->Y:F

    .line 41
    iget-object v7, v0, Low5;->Z:Ljava/lang/String;

    .line 43
    iget-object v8, v0, Low5;->i0:Ljava/lang/String;

    .line 45
    invoke-static/range {v6 .. v12}, Lyd2;->k(FLjava/lang/String;Ljava/lang/String;Le93;Le93;Lqj1;I)V

    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object v13, v5

    .line 50
    check-cast v13, Lbi1;

    .line 52
    move-object/from16 v17, v4

    .line 54
    check-cast v17, Ls93;

    .line 56
    move-object/from16 v18, p1

    .line 58
    check-cast v18, Lqj1;

    .line 60
    move-object/from16 v1, p2

    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    or-int/lit8 v1, v3, 0x1

    .line 69
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 72
    move-result v19

    .line 73
    iget-object v14, v0, Low5;->Z:Ljava/lang/String;

    .line 75
    iget-object v15, v0, Low5;->i0:Ljava/lang/String;

    .line 77
    iget v0, v0, Low5;->Y:F

    .line 79
    move/from16 v16, v0

    .line 81
    invoke-static/range {v13 .. v19}, Lkg2;->p(Lbi1;Ljava/lang/String;Ljava/lang/String;FLs93;Lqj1;I)V

    .line 84
    return-object v2

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
