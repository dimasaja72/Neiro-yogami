.class public final synthetic Ldg0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic i0:Lem5;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lou6;Lvl5;Lem5;IILeg0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldg0;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ldg0;->j0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ldg0;->k0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Ldg0;->i0:Lem5;

    .line 13
    iput p4, p0, Ldg0;->Y:I

    .line 15
    iput p5, p0, Ldg0;->Z:I

    .line 17
    iput-object p6, p0, Ldg0;->l0:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>([Lou6;Lpe1;IILem5;[I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Ldg0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg0;->j0:Ljava/lang/Object;

    iput-object p2, p0, Ldg0;->k0:Ljava/lang/Object;

    iput p3, p0, Ldg0;->Y:I

    iput p4, p0, Ldg0;->Z:I

    iput-object p5, p0, Ldg0;->i0:Lem5;

    iput-object p6, p0, Ldg0;->l0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ldg0;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Ldg0;->l0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Ldg0;->i0:Lem5;

    .line 11
    iget-object v5, v0, Ldg0;->k0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Ldg0;->j0:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    check-cast v6, [Lou6;

    .line 20
    check-cast v5, Lpe1;

    .line 22
    check-cast v3, [I

    .line 24
    move-object/from16 v1, p1

    .line 26
    check-cast v1, Lnu6;

    .line 28
    array-length v7, v6

    .line 29
    const/4 v8, 0x0

    .line 30
    move v9, v8

    .line 31
    :goto_0
    if-ge v8, v7, :cond_3

    .line 33
    aget-object v14, v6, v8

    .line 35
    add-int/lit8 v16, v9, 0x1

    .line 37
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {v14}, Lou6;->V()Ljava/lang/Object;

    .line 43
    move-result-object v10

    .line 44
    instance-of v11, v10, Lc28;

    .line 46
    const/4 v12, 0x0

    .line 47
    if-eqz v11, :cond_0

    .line 49
    check-cast v10, Lc28;

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move-object v10, v12

    .line 53
    :goto_1
    invoke-interface {v4}, Lp34;->getLayoutDirection()Lli4;

    .line 56
    move-result-object v13

    .line 57
    if-eqz v10, :cond_1

    .line 59
    iget-object v12, v10, Lc28;->c:Ls90;

    .line 61
    :cond_1
    move-object v10, v12

    .line 62
    iget v11, v0, Ldg0;->Y:I

    .line 64
    if-eqz v10, :cond_2

    .line 66
    iget v12, v14, Lou6;->X:I

    .line 68
    iget v15, v0, Ldg0;->Z:I

    .line 70
    invoke-virtual/range {v10 .. v15}, Ls90;->l(IILli4;Lou6;I)I

    .line 73
    move-result v10

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    iget-object v10, v5, Lpe1;->b:Lid0;

    .line 77
    iget v12, v14, Lou6;->X:I

    .line 79
    invoke-virtual {v10, v12, v11, v13}, Lid0;->a(IILli4;)I

    .line 82
    move-result v10

    .line 83
    :goto_2
    aget v9, v3, v9

    .line 85
    invoke-static {v1, v14, v10, v9}, Lnu6;->z(Lnu6;Lou6;II)V

    .line 88
    add-int/lit8 v8, v8, 0x1

    .line 90
    move/from16 v9, v16

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    return-object v2

    .line 94
    :pswitch_0
    move-object v10, v6

    .line 95
    check-cast v10, Lou6;

    .line 97
    move-object v11, v5

    .line 98
    check-cast v11, Lvl5;

    .line 100
    check-cast v3, Leg0;

    .line 102
    move-object/from16 v9, p1

    .line 104
    check-cast v9, Lnu6;

    .line 106
    invoke-interface {v4}, Lp34;->getLayoutDirection()Lli4;

    .line 109
    move-result-object v12

    .line 110
    iget-object v15, v3, Leg0;->a:Lte;

    .line 112
    iget v13, v0, Ldg0;->Y:I

    .line 114
    iget v14, v0, Ldg0;->Z:I

    .line 116
    invoke-static/range {v9 .. v15}, Lcg0;->d(Lnu6;Lou6;Lvl5;Lli4;IILte;)V

    .line 119
    return-object v2

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
