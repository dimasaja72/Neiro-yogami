.class public final synthetic Lmz2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Z

.field public final synthetic i0:La06;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Z

.field public final synthetic l0:F

.field public final synthetic m0:I

.field public final synthetic n0:B


# direct methods
.method public synthetic constructor <init>(Ljz2;ZLa06;Laz2;ZFIIB)V
    .locals 0

    .line 24
    iput-byte p9, p0, Lmz2;->X:B

    iput-object p1, p0, Lmz2;->Y:Ljava/lang/Object;

    iput-boolean p2, p0, Lmz2;->Z:Z

    iput-object p3, p0, Lmz2;->i0:La06;

    iput-object p4, p0, Lmz2;->j0:Ljava/lang/Object;

    iput-boolean p5, p0, Lmz2;->k0:Z

    iput p6, p0, Lmz2;->l0:F

    iput p7, p0, Lmz2;->m0:I

    iput-byte p8, p0, Lmz2;->n0:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLc93;La06;FZLbi1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lmz2;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Lmz2;->Z:Z

    .line 9
    iput-object p2, p0, Lmz2;->Y:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lmz2;->i0:La06;

    .line 13
    iput p4, p0, Lmz2;->l0:F

    .line 15
    iput-boolean p5, p0, Lmz2;->k0:Z

    .line 17
    iput-object p6, p0, Lmz2;->j0:Ljava/lang/Object;

    .line 19
    iput p7, p0, Lmz2;->m0:I

    .line 21
    iput-byte p8, p0, Lmz2;->n0:B

    .line 23
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lmz2;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lmz2;->m0:I

    .line 9
    iget-object v4, v0, Lmz2;->j0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lmz2;->Y:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Lc93;

    .line 19
    move-object v11, v4

    .line 20
    check-cast v11, Lbi1;

    .line 22
    move-object/from16 v12, p1

    .line 24
    check-cast v12, Lqj1;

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
    move-result v13

    .line 39
    iget-boolean v6, v0, Lmz2;->Z:Z

    .line 41
    iget-object v8, v0, Lmz2;->i0:La06;

    .line 43
    iget v9, v0, Lmz2;->l0:F

    .line 45
    iget-boolean v10, v0, Lmz2;->k0:Z

    .line 47
    iget-byte v14, v0, Lmz2;->n0:B

    .line 49
    invoke-static/range {v6 .. v14}, Ly34;->e(ZLc93;La06;FZLbi1;Lqj1;II)V

    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object v15, v5

    .line 54
    check-cast v15, Ljz2;

    .line 56
    move-object/from16 v18, v4

    .line 58
    check-cast v18, Laz2;

    .line 60
    move-object/from16 v21, p1

    .line 62
    check-cast v21, Lqj1;

    .line 64
    move-object/from16 v1, p2

    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    or-int/lit8 v1, v3, 0x1

    .line 73
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 76
    move-result v22

    .line 77
    iget-boolean v1, v0, Lmz2;->Z:Z

    .line 79
    iget-object v3, v0, Lmz2;->i0:La06;

    .line 81
    iget-boolean v4, v0, Lmz2;->k0:Z

    .line 83
    iget v5, v0, Lmz2;->l0:F

    .line 85
    iget-byte v0, v0, Lmz2;->n0:B

    .line 87
    move/from16 v23, v0

    .line 89
    move/from16 v16, v1

    .line 91
    move-object/from16 v17, v3

    .line 93
    move/from16 v19, v4

    .line 95
    move/from16 v20, v5

    .line 97
    invoke-static/range {v15 .. v23}, Lqz2;->b(Ljz2;ZLa06;Laz2;ZFLqj1;II)V

    .line 100
    return-object v2

    .line 101
    :pswitch_1
    move-object v6, v5

    .line 102
    check-cast v6, Ljz2;

    .line 104
    move-object v9, v4

    .line 105
    check-cast v9, Laz2;

    .line 107
    move-object/from16 v12, p1

    .line 109
    check-cast v12, Lqj1;

    .line 111
    move-object/from16 v1, p2

    .line 113
    check-cast v1, Ljava/lang/Integer;

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    or-int/lit8 v1, v3, 0x1

    .line 120
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 123
    move-result v13

    .line 124
    iget-boolean v7, v0, Lmz2;->Z:Z

    .line 126
    iget-object v8, v0, Lmz2;->i0:La06;

    .line 128
    iget-boolean v10, v0, Lmz2;->k0:Z

    .line 130
    iget v11, v0, Lmz2;->l0:F

    .line 132
    iget-byte v14, v0, Lmz2;->n0:B

    .line 134
    invoke-static/range {v6 .. v14}, Lqz2;->b(Ljz2;ZLa06;Laz2;ZFLqj1;II)V

    .line 137
    return-object v2

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
