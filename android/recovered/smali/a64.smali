.class public final synthetic La64;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Llv5;

.field public final synthetic i0:F

.field public final synthetic j0:Z

.field public final synthetic k0:Ls93;

.field public final synthetic l0:Lc93;

.field public final synthetic m0:Lai8;

.field public final synthetic n0:Lkv5;

.field public final synthetic o0:Lb88;

.field public final synthetic p0:Lbi1;

.field public final synthetic q0:I

.field public final synthetic r0:S


# direct methods
.method public synthetic constructor <init>(Lc93;Llv5;FZLs93;Lc93;Lai8;Lkv5;Lb88;Lbi1;IIB)V
    .locals 0

    .line 1
    iput-byte p13, p0, La64;->X:B

    .line 3
    iput-object p1, p0, La64;->Y:Lc93;

    .line 5
    iput-object p2, p0, La64;->Z:Llv5;

    .line 7
    iput p3, p0, La64;->i0:F

    .line 9
    iput-boolean p4, p0, La64;->j0:Z

    .line 11
    iput-object p5, p0, La64;->k0:Ls93;

    .line 13
    iput-object p6, p0, La64;->l0:Lc93;

    .line 15
    iput-object p7, p0, La64;->m0:Lai8;

    .line 17
    iput-object p8, p0, La64;->n0:Lkv5;

    .line 19
    iput-object p9, p0, La64;->o0:Lb88;

    .line 21
    iput-object p10, p0, La64;->p0:Lbi1;

    .line 23
    iput p11, p0, La64;->q0:I

    .line 25
    iput-short p12, p0, La64;->r0:S

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, La64;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, La64;->q0:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v14, p1

    .line 14
    check-cast v14, Lqj1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 25
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 28
    move-result v15

    .line 29
    iget-object v4, v0, La64;->Y:Lc93;

    .line 31
    iget-object v5, v0, La64;->Z:Llv5;

    .line 33
    iget v6, v0, La64;->i0:F

    .line 35
    iget-boolean v7, v0, La64;->j0:Z

    .line 37
    iget-object v8, v0, La64;->k0:Ls93;

    .line 39
    iget-object v9, v0, La64;->l0:Lc93;

    .line 41
    iget-object v10, v0, La64;->m0:Lai8;

    .line 43
    iget-object v11, v0, La64;->n0:Lkv5;

    .line 45
    iget-object v12, v0, La64;->o0:Lb88;

    .line 47
    iget-object v13, v0, La64;->p0:Lbi1;

    .line 49
    iget-short v0, v0, La64;->r0:S

    .line 51
    move/from16 v16, v0

    .line 53
    invoke-static/range {v4 .. v16}, Lj64;->d(Lc93;Llv5;FZLs93;Lc93;Lai8;Lkv5;Lb88;Lbi1;Lqj1;II)V

    .line 56
    return-object v2

    .line 57
    :pswitch_0
    move-object/from16 v26, p1

    .line 59
    check-cast v26, Lqj1;

    .line 61
    move-object/from16 v1, p2

    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    or-int/lit8 v1, v3, 0x1

    .line 70
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 73
    move-result v27

    .line 74
    iget-object v1, v0, La64;->Y:Lc93;

    .line 76
    iget-object v3, v0, La64;->Z:Llv5;

    .line 78
    iget v4, v0, La64;->i0:F

    .line 80
    iget-boolean v5, v0, La64;->j0:Z

    .line 82
    iget-object v6, v0, La64;->k0:Ls93;

    .line 84
    iget-object v7, v0, La64;->l0:Lc93;

    .line 86
    iget-object v8, v0, La64;->m0:Lai8;

    .line 88
    iget-object v9, v0, La64;->n0:Lkv5;

    .line 90
    iget-object v10, v0, La64;->o0:Lb88;

    .line 92
    iget-object v11, v0, La64;->p0:Lbi1;

    .line 94
    iget-short v0, v0, La64;->r0:S

    .line 96
    move/from16 v28, v0

    .line 98
    move-object/from16 v16, v1

    .line 100
    move-object/from16 v17, v3

    .line 102
    move/from16 v18, v4

    .line 104
    move/from16 v19, v5

    .line 106
    move-object/from16 v20, v6

    .line 108
    move-object/from16 v21, v7

    .line 110
    move-object/from16 v22, v8

    .line 112
    move-object/from16 v23, v9

    .line 114
    move-object/from16 v24, v10

    .line 116
    move-object/from16 v25, v11

    .line 118
    invoke-static/range {v16 .. v28}, Lj64;->d(Lc93;Llv5;FZLs93;Lc93;Lai8;Lkv5;Lb88;Lbi1;Lqj1;II)V

    .line 121
    return-object v2

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
