.class public final synthetic Le00;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic i0:Le93;

.field public final synthetic j0:La06;

.field public final synthetic k0:F

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq00;La06;Le93;Le93;Lte;Lbp1;FLbd1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Le00;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Le00;->l0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Le00;->j0:La06;

    .line 11
    iput-object p3, p0, Le00;->i0:Le93;

    .line 13
    iput-object p4, p0, Le00;->m0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Le00;->n0:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Le00;->o0:Ljava/lang/Object;

    .line 19
    iput p7, p0, Le00;->k0:F

    .line 21
    iput-object p8, p0, Le00;->p0:Ljava/lang/Object;

    .line 23
    iput p9, p0, Le00;->Y:I

    .line 25
    iput p10, p0, Le00;->Z:I

    .line 27
    return-void
.end method

.method public synthetic constructor <init>([J[ZLjava/util/List;Ljava/lang/Long;IILe93;Ljava/lang/Object;La06;FI)V
    .locals 0

    .line 28
    const/4 p11, 0x1

    iput-byte p11, p0, Le00;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le00;->l0:Ljava/lang/Object;

    iput-object p2, p0, Le00;->m0:Ljava/lang/Object;

    iput-object p3, p0, Le00;->n0:Ljava/lang/Object;

    iput-object p4, p0, Le00;->o0:Ljava/lang/Object;

    iput p5, p0, Le00;->Y:I

    iput p6, p0, Le00;->Z:I

    iput-object p7, p0, Le00;->i0:Le93;

    iput-object p8, p0, Le00;->p0:Ljava/lang/Object;

    iput-object p9, p0, Le00;->j0:La06;

    iput p10, p0, Le00;->k0:F

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Le00;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Le00;->o0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Le00;->n0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Le00;->m0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Le00;->l0:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, [J

    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, [Z

    .line 24
    move-object v9, v4

    .line 25
    check-cast v9, Ljava/util/List;

    .line 27
    move-object v10, v3

    .line 28
    check-cast v10, Ljava/lang/Long;

    .line 30
    move-object/from16 v17, p1

    .line 32
    check-cast v17, Lqj1;

    .line 34
    move-object/from16 v1, p2

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    const v1, 0x6000001

    .line 44
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 47
    move-result v18

    .line 48
    iget v11, v0, Le00;->Y:I

    .line 50
    iget v12, v0, Le00;->Z:I

    .line 52
    iget-object v13, v0, Le00;->i0:Le93;

    .line 54
    iget-object v14, v0, Le00;->p0:Ljava/lang/Object;

    .line 56
    iget-object v15, v0, Le00;->j0:La06;

    .line 58
    iget v0, v0, Le00;->k0:F

    .line 60
    move/from16 v16, v0

    .line 62
    invoke-static/range {v7 .. v18}, Ls49;->e([J[ZLjava/util/List;Ljava/lang/Long;IILe93;Ljava/lang/Object;La06;FLqj1;I)V

    .line 65
    return-object v2

    .line 66
    :pswitch_0
    move-object/from16 v19, v6

    .line 68
    check-cast v19, Lq00;

    .line 70
    move-object/from16 v22, v5

    .line 72
    check-cast v22, Le93;

    .line 74
    move-object/from16 v23, v4

    .line 76
    check-cast v23, Lte;

    .line 78
    move-object/from16 v24, v3

    .line 80
    check-cast v24, Lbp1;

    .line 82
    iget-object v1, v0, Le00;->p0:Ljava/lang/Object;

    .line 84
    move-object/from16 v26, v1

    .line 86
    check-cast v26, Lbd1;

    .line 88
    move-object/from16 v27, p1

    .line 90
    check-cast v27, Lqj1;

    .line 92
    move-object/from16 v1, p2

    .line 94
    check-cast v1, Ljava/lang/Integer;

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    iget v1, v0, Le00;->Y:I

    .line 101
    or-int/lit8 v1, v1, 0x1

    .line 103
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 106
    move-result v28

    .line 107
    iget v1, v0, Le00;->Z:I

    .line 109
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 112
    move-result v29

    .line 113
    iget-object v1, v0, Le00;->j0:La06;

    .line 115
    iget-object v3, v0, Le00;->i0:Le93;

    .line 117
    iget v0, v0, Le00;->k0:F

    .line 119
    move/from16 v25, v0

    .line 121
    move-object/from16 v20, v1

    .line 123
    move-object/from16 v21, v3

    .line 125
    invoke-static/range {v19 .. v29}, Lnra;->a(Lq00;La06;Le93;Le93;Lte;Lbp1;FLbd1;Lqj1;II)V

    .line 128
    return-object v2

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
