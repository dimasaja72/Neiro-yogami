.class public final synthetic Lkj6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Z

.field public final synthetic k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Ls93;

.field public final synthetic n0:Lbi1;

.field public final synthetic o0:I

.field public final synthetic p0:I

.field public final synthetic q0:S


# direct methods
.method public synthetic constructor <init>(Lc93;ZZZZZLs93;Lbi1;IIIB)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lkj6;->X:B

    .line 3
    iput-object p1, p0, Lkj6;->Y:Lc93;

    .line 5
    iput-boolean p2, p0, Lkj6;->Z:Z

    .line 7
    iput-boolean p3, p0, Lkj6;->i0:Z

    .line 9
    iput-boolean p4, p0, Lkj6;->j0:Z

    .line 11
    iput-boolean p5, p0, Lkj6;->k0:Z

    .line 13
    iput-boolean p6, p0, Lkj6;->l0:Z

    .line 15
    iput-object p7, p0, Lkj6;->m0:Ls93;

    .line 17
    iput-object p8, p0, Lkj6;->n0:Lbi1;

    .line 19
    iput p9, p0, Lkj6;->o0:I

    .line 21
    iput p10, p0, Lkj6;->p0:I

    .line 23
    iput-short p11, p0, Lkj6;->q0:S

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lkj6;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lkj6;->p0:I

    .line 9
    iget v4, v0, Lkj6;->o0:I

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object/from16 v13, p1

    .line 16
    check-cast v13, Lqj1;

    .line 18
    move-object/from16 v1, p2

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    or-int/lit8 v1, v4, 0x1

    .line 27
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 30
    move-result v14

    .line 31
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 34
    move-result v15

    .line 35
    iget-object v5, v0, Lkj6;->Y:Lc93;

    .line 37
    iget-boolean v6, v0, Lkj6;->Z:Z

    .line 39
    iget-boolean v7, v0, Lkj6;->i0:Z

    .line 41
    iget-boolean v8, v0, Lkj6;->j0:Z

    .line 43
    iget-boolean v9, v0, Lkj6;->k0:Z

    .line 45
    iget-boolean v10, v0, Lkj6;->l0:Z

    .line 47
    iget-object v11, v0, Lkj6;->m0:Ls93;

    .line 49
    iget-object v12, v0, Lkj6;->n0:Lbi1;

    .line 51
    iget-short v0, v0, Lkj6;->q0:S

    .line 53
    move/from16 v16, v0

    .line 55
    invoke-static/range {v5 .. v16}, Lak6;->b(Lc93;ZZZZZLs93;Lbi1;Lqj1;III)V

    .line 58
    return-object v2

    .line 59
    :pswitch_0
    move-object/from16 v24, p1

    .line 61
    check-cast v24, Lqj1;

    .line 63
    move-object/from16 v1, p2

    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    or-int/lit8 v1, v4, 0x1

    .line 72
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 75
    move-result v25

    .line 76
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 79
    move-result v26

    .line 80
    iget-object v1, v0, Lkj6;->Y:Lc93;

    .line 82
    iget-boolean v3, v0, Lkj6;->Z:Z

    .line 84
    iget-boolean v4, v0, Lkj6;->i0:Z

    .line 86
    iget-boolean v5, v0, Lkj6;->j0:Z

    .line 88
    iget-boolean v6, v0, Lkj6;->k0:Z

    .line 90
    iget-boolean v7, v0, Lkj6;->l0:Z

    .line 92
    iget-object v8, v0, Lkj6;->m0:Ls93;

    .line 94
    iget-object v9, v0, Lkj6;->n0:Lbi1;

    .line 96
    iget-short v0, v0, Lkj6;->q0:S

    .line 98
    move/from16 v27, v0

    .line 100
    move-object/from16 v16, v1

    .line 102
    move/from16 v17, v3

    .line 104
    move/from16 v18, v4

    .line 106
    move/from16 v19, v5

    .line 108
    move/from16 v20, v6

    .line 110
    move/from16 v21, v7

    .line 112
    move-object/from16 v22, v8

    .line 114
    move-object/from16 v23, v9

    .line 116
    invoke-static/range {v16 .. v27}, Lak6;->b(Lc93;ZZZZZLs93;Lbi1;Lqj1;III)V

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
