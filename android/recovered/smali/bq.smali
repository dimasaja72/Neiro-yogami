.class public final synthetic Lbq;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:S

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Lt93;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt93;Ljava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    .line 1
    iput-byte p11, p0, Lbq;->X:B

    .line 3
    iput-object p1, p0, Lbq;->i0:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lbq;->j0:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lbq;->k0:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Lbq;->l0:Ljava/lang/Object;

    .line 11
    iput-object p5, p0, Lbq;->m0:Ljava/lang/Object;

    .line 13
    iput-object p6, p0, Lbq;->n0:Lt93;

    .line 15
    iput-object p7, p0, Lbq;->o0:Ljava/lang/Object;

    .line 17
    iput-object p8, p0, Lbq;->p0:Ljava/lang/Object;

    .line 19
    iput p9, p0, Lbq;->Y:I

    .line 21
    iput-short p10, p0, Lbq;->Z:S

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lbq;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lbq;->Y:I

    .line 9
    iget-object v4, v0, Lbq;->p0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lbq;->o0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lbq;->n0:Lt93;

    .line 15
    iget-object v7, v0, Lbq;->m0:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Lbq;->l0:Ljava/lang/Object;

    .line 19
    iget-object v9, v0, Lbq;->k0:Ljava/lang/Object;

    .line 21
    iget-object v10, v0, Lbq;->j0:Ljava/lang/Object;

    .line 23
    iget-object v11, v0, Lbq;->i0:Ljava/lang/Object;

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 28
    move-object v12, v11

    .line 29
    check-cast v12, Ljc2;

    .line 31
    move-object v13, v10

    .line 32
    check-cast v13, Ljava/lang/String;

    .line 34
    move-object v14, v9

    .line 35
    check-cast v14, Ljava/lang/String;

    .line 37
    move-object v15, v8

    .line 38
    check-cast v15, Lc93;

    .line 40
    move-object/from16 v16, v7

    .line 42
    check-cast v16, Lc93;

    .line 44
    move-object/from16 v17, v6

    .line 46
    check-cast v17, Lc93;

    .line 48
    move-object/from16 v18, v5

    .line 50
    check-cast v18, Ljava/lang/String;

    .line 52
    move-object/from16 v19, v4

    .line 54
    check-cast v19, Ljava/lang/String;

    .line 56
    move-object/from16 v20, p1

    .line 58
    check-cast v20, Lqj1;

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
    move-result v21

    .line 73
    iget-short v0, v0, Lbq;->Z:S

    .line 75
    move/from16 v22, v0

    .line 77
    invoke-static/range {v12 .. v22}, Lkg2;->e(Ljc2;Ljava/lang/String;Ljava/lang/String;Lc93;Lc93;Lc93;Ljava/lang/String;Ljava/lang/String;Lqj1;II)V

    .line 80
    return-object v2

    .line 81
    :pswitch_0
    move-object/from16 v22, v11

    .line 83
    check-cast v22, Lny9;

    .line 85
    move-object/from16 v23, v10

    .line 87
    check-cast v23, Le93;

    .line 89
    move-object/from16 v24, v9

    .line 91
    check-cast v24, La06;

    .line 93
    move-object/from16 v25, v8

    .line 95
    check-cast v25, Lxn2;

    .line 97
    move-object/from16 v26, v7

    .line 99
    check-cast v26, Lhr2;

    .line 101
    move-object/from16 v27, v6

    .line 103
    check-cast v27, Ls93;

    .line 105
    move-object/from16 v28, v5

    .line 107
    check-cast v28, Lwf5;

    .line 109
    move-object/from16 v29, v4

    .line 111
    check-cast v29, Lbi1;

    .line 113
    move-object/from16 v30, p1

    .line 115
    check-cast v30, Lqj1;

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
    move-result v31

    .line 130
    iget-short v0, v0, Lbq;->Z:S

    .line 132
    move/from16 v32, v0

    .line 134
    invoke-static/range {v22 .. v32}, Lcs5;->a(Lny9;Le93;La06;Lxn2;Lhr2;Ls93;Lwf5;Lbi1;Lqj1;II)V

    .line 137
    return-object v2

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
