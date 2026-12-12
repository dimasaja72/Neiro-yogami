.class public final synthetic Lgv3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:La06;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:F

.field public final synthetic j0:I

.field public final synthetic k0:B

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgn6;Ljava/lang/String;La06;Lte;Lbp1;FII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgv3;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lgv3;->l0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lgv3;->Z:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lgv3;->Y:La06;

    .line 13
    iput-object p4, p0, Lgv3;->m0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lgv3;->n0:Ljava/lang/Object;

    .line 17
    iput p6, p0, Lgv3;->i0:F

    .line 19
    iput p7, p0, Lgv3;->j0:I

    .line 21
    iput-byte p8, p0, Lgv3;->k0:B

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLa06;Ljava/lang/String;Lad1;II)V
    .locals 1

    .line 24
    const/4 v0, 0x2

    iput-byte v0, p0, Lgv3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv3;->Z:Ljava/lang/String;

    iput-object p2, p0, Lgv3;->l0:Ljava/lang/Object;

    iput p3, p0, Lgv3;->i0:F

    iput-object p4, p0, Lgv3;->Y:La06;

    iput-object p5, p0, Lgv3;->m0:Ljava/lang/Object;

    iput-object p6, p0, Lgv3;->n0:Ljava/lang/Object;

    iput p7, p0, Lgv3;->j0:I

    iput-byte p8, p0, Lgv3;->k0:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;La06;Lai8;Ljava/lang/String;FLlw3;II)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Lgv3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv3;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lgv3;->Y:La06;

    iput-object p3, p0, Lgv3;->m0:Ljava/lang/Object;

    iput-object p4, p0, Lgv3;->Z:Ljava/lang/String;

    iput p5, p0, Lgv3;->i0:F

    iput-object p6, p0, Lgv3;->n0:Ljava/lang/Object;

    iput p7, p0, Lgv3;->j0:I

    iput-byte p8, p0, Lgv3;->k0:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lgv3;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lgv3;->j0:I

    .line 9
    iget-object v4, v0, Lgv3;->n0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lgv3;->m0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lgv3;->l0:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object v8, v6

    .line 19
    check-cast v8, Ljava/lang/String;

    .line 21
    move-object v11, v5

    .line 22
    check-cast v11, Ljava/lang/String;

    .line 24
    move-object v12, v4

    .line 25
    check-cast v12, Lad1;

    .line 27
    move-object/from16 v13, p1

    .line 29
    check-cast v13, Lqj1;

    .line 31
    move-object/from16 v1, p2

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    or-int/lit8 v1, v3, 0x1

    .line 40
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 43
    move-result v14

    .line 44
    iget-object v7, v0, Lgv3;->Z:Ljava/lang/String;

    .line 46
    iget v9, v0, Lgv3;->i0:F

    .line 48
    iget-object v10, v0, Lgv3;->Y:La06;

    .line 50
    iget-byte v15, v0, Lgv3;->k0:B

    .line 52
    invoke-static/range {v7 .. v15}, Lh7a;->a(Ljava/lang/String;Ljava/lang/String;FLa06;Ljava/lang/String;Lad1;Lqj1;II)V

    .line 55
    return-object v2

    .line 56
    :pswitch_0
    move-object/from16 v16, v6

    .line 58
    check-cast v16, Ljava/util/List;

    .line 60
    move-object/from16 v18, v5

    .line 62
    check-cast v18, Lai8;

    .line 64
    move-object/from16 v21, v4

    .line 66
    check-cast v21, Llw3;

    .line 68
    move-object/from16 v22, p1

    .line 70
    check-cast v22, Lqj1;

    .line 72
    move-object/from16 v1, p2

    .line 74
    check-cast v1, Ljava/lang/Integer;

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    or-int/lit8 v1, v3, 0x1

    .line 81
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 84
    move-result v23

    .line 85
    iget-object v1, v0, Lgv3;->Y:La06;

    .line 87
    iget-object v3, v0, Lgv3;->Z:Ljava/lang/String;

    .line 89
    iget v4, v0, Lgv3;->i0:F

    .line 91
    iget-byte v0, v0, Lgv3;->k0:B

    .line 93
    move/from16 v24, v0

    .line 95
    move-object/from16 v17, v1

    .line 97
    move-object/from16 v19, v3

    .line 99
    move/from16 v20, v4

    .line 101
    invoke-static/range {v16 .. v24}, Lqg8;->j(Ljava/util/List;La06;Lai8;Ljava/lang/String;FLlw3;Lqj1;II)V

    .line 104
    return-object v2

    .line 105
    :pswitch_1
    check-cast v6, Lgn6;

    .line 107
    move-object v8, v5

    .line 108
    check-cast v8, Lte;

    .line 110
    move-object v9, v4

    .line 111
    check-cast v9, Lbp1;

    .line 113
    move-object/from16 v11, p1

    .line 115
    check-cast v11, Lqj1;

    .line 117
    move-object/from16 v1, p2

    .line 119
    check-cast v1, Ljava/lang/Integer;

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    or-int/lit8 v1, v3, 0x1

    .line 126
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 129
    move-result v12

    .line 130
    move-object v5, v6

    .line 131
    iget-object v6, v0, Lgv3;->Z:Ljava/lang/String;

    .line 133
    iget-object v7, v0, Lgv3;->Y:La06;

    .line 135
    iget v10, v0, Lgv3;->i0:F

    .line 137
    iget-byte v13, v0, Lgv3;->k0:B

    .line 139
    invoke-static/range {v5 .. v13}, Leg2;->b(Lgn6;Ljava/lang/String;La06;Lte;Lbp1;FLqj1;II)V

    .line 142
    return-object v2

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
