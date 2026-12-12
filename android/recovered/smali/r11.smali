.class public final synthetic Lr11;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:J

.field public final synthetic i0:Z

.field public final synthetic j0:I

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Led7;Ljc7;ILjava/util/List;JZLe93;I)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lr11;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr11;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lr11;->l0:Ljava/lang/Object;

    iput p3, p0, Lr11;->Y:I

    iput-object p4, p0, Lr11;->m0:Ljava/lang/Object;

    iput-wide p5, p0, Lr11;->Z:J

    iput-boolean p7, p0, Lr11;->i0:Z

    iput-object p8, p0, Lr11;->n0:Ljava/lang/Object;

    iput p9, p0, Lr11;->j0:I

    return-void
.end method

.method public synthetic constructor <init>(Ln11;IZLlw3;Ljava/lang/String;JLa06;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lr11;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lr11;->k0:Ljava/lang/Object;

    .line 9
    iput p2, p0, Lr11;->Y:I

    .line 11
    iput-boolean p3, p0, Lr11;->i0:Z

    .line 13
    iput-object p4, p0, Lr11;->l0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lr11;->m0:Ljava/lang/Object;

    .line 17
    iput-wide p6, p0, Lr11;->Z:J

    .line 19
    iput-object p8, p0, Lr11;->n0:Ljava/lang/Object;

    .line 21
    iput p9, p0, Lr11;->j0:I

    .line 23
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lr11;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lr11;->j0:I

    .line 9
    iget-object v4, v0, Lr11;->n0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lr11;->m0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lr11;->l0:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lr11;->k0:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Led7;

    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Ljc7;

    .line 26
    move-object v11, v5

    .line 27
    check-cast v11, Ljava/util/List;

    .line 29
    move-object v15, v4

    .line 30
    check-cast v15, Le93;

    .line 32
    move-object/from16 v16, p1

    .line 34
    check-cast v16, Lqj1;

    .line 36
    move-object/from16 v1, p2

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    or-int/lit8 v1, v3, 0x1

    .line 45
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 48
    move-result v17

    .line 49
    iget v10, v0, Lr11;->Y:I

    .line 51
    iget-wide v12, v0, Lr11;->Z:J

    .line 53
    iget-boolean v14, v0, Lr11;->i0:Z

    .line 55
    invoke-static/range {v8 .. v17}, Lk79;->d(Led7;Ljc7;ILjava/util/List;JZLe93;Lqj1;I)V

    .line 58
    return-object v2

    .line 59
    :pswitch_0
    move-object/from16 v18, v7

    .line 61
    check-cast v18, Ln11;

    .line 63
    move-object/from16 v21, v6

    .line 65
    check-cast v21, Llw3;

    .line 67
    move-object/from16 v22, v5

    .line 69
    check-cast v22, Ljava/lang/String;

    .line 71
    move-object/from16 v25, v4

    .line 73
    check-cast v25, La06;

    .line 75
    move-object/from16 v26, p1

    .line 77
    check-cast v26, Lqj1;

    .line 79
    move-object/from16 v1, p2

    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    or-int/lit8 v1, v3, 0x1

    .line 88
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 91
    move-result v27

    .line 92
    iget v1, v0, Lr11;->Y:I

    .line 94
    iget-boolean v3, v0, Lr11;->i0:Z

    .line 96
    iget-wide v4, v0, Lr11;->Z:J

    .line 98
    move/from16 v19, v1

    .line 100
    move/from16 v20, v3

    .line 102
    move-wide/from16 v23, v4

    .line 104
    invoke-static/range {v18 .. v27}, Lnra;->r(Ln11;IZLlw3;Ljava/lang/String;JLa06;Lqj1;I)V

    .line 107
    return-object v2

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
