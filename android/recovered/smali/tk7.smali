.class public final synthetic Ltk7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic i0:Le93;

.field public final synthetic j0:Lc93;

.field public final synthetic k0:Lc93;

.field public final synthetic l0:Le93;

.field public final synthetic m0:I

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLe93;Lc93;Lc93;Lc93;Lc93;Ld33;Le93;I)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput-byte v0, p0, Ltk7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk7;->Y:Ljava/lang/String;

    iput-object p2, p0, Ltk7;->n0:Ljava/lang/Object;

    iput-boolean p3, p0, Ltk7;->Z:Z

    iput-object p4, p0, Ltk7;->i0:Le93;

    iput-object p5, p0, Ltk7;->j0:Lc93;

    iput-object p6, p0, Ltk7;->k0:Lc93;

    iput-object p7, p0, Ltk7;->o0:Ljava/lang/Object;

    iput-object p8, p0, Ltk7;->p0:Ljava/lang/Object;

    iput-object p9, p0, Ltk7;->q0:Ljava/lang/Object;

    iput-object p10, p0, Ltk7;->l0:Le93;

    iput p11, p0, Ltk7;->m0:I

    return-void
.end method

.method public synthetic constructor <init>(Lox6;Ljava/util/List;ILjava/util/Set;ZLjava/lang/String;Lk32;Le93;Lc93;Le93;Lc93;I)V
    .locals 0

    .line 1
    const/4 p12, 0x0

    .line 2
    iput-byte p12, p0, Ltk7;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ltk7;->n0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ltk7;->o0:Ljava/lang/Object;

    .line 11
    iput p3, p0, Ltk7;->m0:I

    .line 13
    iput-object p4, p0, Ltk7;->p0:Ljava/lang/Object;

    .line 15
    iput-boolean p5, p0, Ltk7;->Z:Z

    .line 17
    iput-object p6, p0, Ltk7;->Y:Ljava/lang/String;

    .line 19
    iput-object p7, p0, Ltk7;->q0:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, Ltk7;->i0:Le93;

    .line 23
    iput-object p9, p0, Ltk7;->j0:Lc93;

    .line 25
    iput-object p10, p0, Ltk7;->l0:Le93;

    .line 27
    iput-object p11, p0, Ltk7;->k0:Lc93;

    .line 29
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ltk7;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Ltk7;->q0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Ltk7;->p0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Ltk7;->o0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Ltk7;->n0:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object v8, v6

    .line 19
    check-cast v8, Ljava/lang/String;

    .line 21
    move-object v13, v5

    .line 22
    check-cast v13, Lc93;

    .line 24
    move-object v14, v4

    .line 25
    check-cast v14, Lc93;

    .line 27
    move-object v15, v3

    .line 28
    check-cast v15, Ld33;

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
    iget v1, v0, Ltk7;->m0:I

    .line 43
    or-int/lit8 v1, v1, 0x1

    .line 45
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 48
    move-result v18

    .line 49
    iget-object v7, v0, Ltk7;->Y:Ljava/lang/String;

    .line 51
    iget-boolean v9, v0, Ltk7;->Z:Z

    .line 53
    iget-object v10, v0, Ltk7;->i0:Le93;

    .line 55
    iget-object v11, v0, Ltk7;->j0:Lc93;

    .line 57
    iget-object v12, v0, Ltk7;->k0:Lc93;

    .line 59
    iget-object v0, v0, Ltk7;->l0:Le93;

    .line 61
    move-object/from16 v16, v0

    .line 63
    invoke-static/range {v7 .. v18}, Ly34;->Z(Ljava/lang/String;Ljava/lang/String;ZLe93;Lc93;Lc93;Lc93;Lc93;Ld33;Le93;Lqj1;I)V

    .line 66
    return-object v2

    .line 67
    :pswitch_0
    move-object/from16 v19, v6

    .line 69
    check-cast v19, Lox6;

    .line 71
    move-object/from16 v20, v5

    .line 73
    check-cast v20, Ljava/util/List;

    .line 75
    move-object/from16 v22, v4

    .line 77
    check-cast v22, Ljava/util/Set;

    .line 79
    move-object/from16 v25, v3

    .line 81
    check-cast v25, Lk32;

    .line 83
    move-object/from16 v30, p1

    .line 85
    check-cast v30, Lqj1;

    .line 87
    move-object/from16 v1, p2

    .line 89
    check-cast v1, Ljava/lang/Integer;

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    const v1, 0x30000009

    .line 97
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 100
    move-result v31

    .line 101
    iget v1, v0, Ltk7;->m0:I

    .line 103
    iget-boolean v3, v0, Ltk7;->Z:Z

    .line 105
    iget-object v4, v0, Ltk7;->Y:Ljava/lang/String;

    .line 107
    iget-object v5, v0, Ltk7;->i0:Le93;

    .line 109
    iget-object v6, v0, Ltk7;->j0:Lc93;

    .line 111
    iget-object v7, v0, Ltk7;->l0:Le93;

    .line 113
    iget-object v0, v0, Ltk7;->k0:Lc93;

    .line 115
    move-object/from16 v29, v0

    .line 117
    move/from16 v21, v1

    .line 119
    move/from16 v23, v3

    .line 121
    move-object/from16 v24, v4

    .line 123
    move-object/from16 v26, v5

    .line 125
    move-object/from16 v27, v6

    .line 127
    move-object/from16 v28, v7

    .line 129
    invoke-static/range {v19 .. v31}, Lfm7;->h(Lox6;Ljava/util/List;ILjava/util/Set;ZLjava/lang/String;Lk32;Le93;Lc93;Le93;Lc93;Lqj1;I)V

    .line 132
    return-object v2

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
