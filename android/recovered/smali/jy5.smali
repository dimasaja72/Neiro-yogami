.class public final synthetic Ljy5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lox6;

.field public final synthetic Z:Liy5;

.field public final synthetic i0:La06;

.field public final synthetic j0:Lai8;

.field public final synthetic k0:Lc93;

.field public final synthetic l0:Lgq5;

.field public final synthetic m0:Lf39;

.field public final synthetic n0:Lds;

.field public final synthetic o0:Lc93;

.field public final synthetic p0:Lc93;

.field public final synthetic q0:Lc93;


# direct methods
.method public synthetic constructor <init>(Lox6;Liy5;La06;Lai8;Lc93;Lgq5;Lf39;Lds;Lc93;Lc93;Lc93;IB)V
    .locals 0

    .line 1
    iput-byte p13, p0, Ljy5;->X:B

    .line 3
    iput-object p1, p0, Ljy5;->Y:Lox6;

    .line 5
    iput-object p2, p0, Ljy5;->Z:Liy5;

    .line 7
    iput-object p3, p0, Ljy5;->i0:La06;

    .line 9
    iput-object p4, p0, Ljy5;->j0:Lai8;

    .line 11
    iput-object p5, p0, Ljy5;->k0:Lc93;

    .line 13
    iput-object p6, p0, Ljy5;->l0:Lgq5;

    .line 15
    iput-object p7, p0, Ljy5;->m0:Lf39;

    .line 17
    iput-object p8, p0, Ljy5;->n0:Lds;

    .line 19
    iput-object p9, p0, Ljy5;->o0:Lc93;

    .line 21
    iput-object p10, p0, Ljy5;->p0:Lc93;

    .line 23
    iput-object p11, p0, Ljy5;->q0:Lc93;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ljy5;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const v3, 0x180049

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v15, p1

    .line 15
    check-cast v15, Lqj1;

    .line 17
    move-object/from16 v1, p2

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 27
    move-result v16

    .line 28
    iget-object v4, v0, Ljy5;->Y:Lox6;

    .line 30
    iget-object v5, v0, Ljy5;->Z:Liy5;

    .line 32
    iget-object v6, v0, Ljy5;->i0:La06;

    .line 34
    iget-object v7, v0, Ljy5;->j0:Lai8;

    .line 36
    iget-object v8, v0, Ljy5;->k0:Lc93;

    .line 38
    iget-object v9, v0, Ljy5;->l0:Lgq5;

    .line 40
    iget-object v10, v0, Ljy5;->m0:Lf39;

    .line 42
    iget-object v11, v0, Ljy5;->n0:Lds;

    .line 44
    iget-object v12, v0, Ljy5;->o0:Lc93;

    .line 46
    iget-object v13, v0, Ljy5;->p0:Lc93;

    .line 48
    iget-object v14, v0, Ljy5;->q0:Lc93;

    .line 50
    invoke-static/range {v4 .. v16}, Lnra;->h(Lox6;Liy5;La06;Lai8;Lc93;Lgq5;Lf39;Lds;Lc93;Lc93;Lc93;Lqj1;I)V

    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object/from16 v28, p1

    .line 56
    check-cast v28, Lqj1;

    .line 58
    move-object/from16 v1, p2

    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 68
    move-result v29

    .line 69
    iget-object v1, v0, Ljy5;->Y:Lox6;

    .line 71
    iget-object v3, v0, Ljy5;->Z:Liy5;

    .line 73
    iget-object v4, v0, Ljy5;->i0:La06;

    .line 75
    iget-object v5, v0, Ljy5;->j0:Lai8;

    .line 77
    iget-object v6, v0, Ljy5;->k0:Lc93;

    .line 79
    iget-object v7, v0, Ljy5;->l0:Lgq5;

    .line 81
    iget-object v8, v0, Ljy5;->m0:Lf39;

    .line 83
    iget-object v9, v0, Ljy5;->n0:Lds;

    .line 85
    iget-object v10, v0, Ljy5;->o0:Lc93;

    .line 87
    iget-object v11, v0, Ljy5;->p0:Lc93;

    .line 89
    iget-object v0, v0, Ljy5;->q0:Lc93;

    .line 91
    move-object/from16 v27, v0

    .line 93
    move-object/from16 v17, v1

    .line 95
    move-object/from16 v18, v3

    .line 97
    move-object/from16 v19, v4

    .line 99
    move-object/from16 v20, v5

    .line 101
    move-object/from16 v21, v6

    .line 103
    move-object/from16 v22, v7

    .line 105
    move-object/from16 v23, v8

    .line 107
    move-object/from16 v24, v9

    .line 109
    move-object/from16 v25, v10

    .line 111
    move-object/from16 v26, v11

    .line 113
    invoke-static/range {v17 .. v29}, Lnra;->h(Lox6;Liy5;La06;Lai8;Lc93;Lgq5;Lf39;Lds;Lc93;Lc93;Lc93;Lqj1;I)V

    .line 116
    return-object v2

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
