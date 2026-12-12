.class public final synthetic Lzf1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:La06;

.field public final synthetic Z:Z

.field public final synthetic i0:Z

.field public final synthetic j0:I

.field public final synthetic k0:S

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhw9;Lw94;Ljava/util/ArrayList;La06;Ljava/lang/Integer;ZZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzf1;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lzf1;->l0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lzf1;->m0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lzf1;->n0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lzf1;->Y:La06;

    .line 15
    iput-object p5, p0, Lzf1;->o0:Ljava/lang/Object;

    .line 17
    iput-boolean p6, p0, Lzf1;->Z:Z

    .line 19
    iput-boolean p7, p0, Lzf1;->i0:Z

    .line 21
    iput p8, p0, Lzf1;->j0:I

    .line 23
    iput-short p9, p0, Lzf1;->k0:S

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;La06;ZZLad1;Lad1;Lc93;II)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lzf1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf1;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lzf1;->Y:La06;

    iput-boolean p3, p0, Lzf1;->Z:Z

    iput-boolean p4, p0, Lzf1;->i0:Z

    iput-object p5, p0, Lzf1;->m0:Ljava/lang/Object;

    iput-object p6, p0, Lzf1;->n0:Ljava/lang/Object;

    iput-object p7, p0, Lzf1;->o0:Ljava/lang/Object;

    iput p8, p0, Lzf1;->j0:I

    iput-short p9, p0, Lzf1;->k0:S

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lzf1;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lzf1;->j0:I

    .line 9
    iget-object v4, v0, Lzf1;->o0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lzf1;->n0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lzf1;->m0:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lzf1;->l0:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Ljava/lang/String;

    .line 23
    move-object v12, v6

    .line 24
    check-cast v12, Lad1;

    .line 26
    move-object v13, v5

    .line 27
    check-cast v13, Lad1;

    .line 29
    move-object v14, v4

    .line 30
    check-cast v14, Lc93;

    .line 32
    move-object/from16 v15, p1

    .line 34
    check-cast v15, Lqj1;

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
    move-result v16

    .line 49
    iget-object v9, v0, Lzf1;->Y:La06;

    .line 51
    iget-boolean v10, v0, Lzf1;->Z:Z

    .line 53
    iget-boolean v11, v0, Lzf1;->i0:Z

    .line 55
    iget-short v0, v0, Lzf1;->k0:S

    .line 57
    move/from16 v17, v0

    .line 59
    invoke-static/range {v8 .. v17}, Lpz8;->c(Ljava/lang/String;La06;ZZLad1;Lad1;Lc93;Lqj1;II)V

    .line 62
    return-object v2

    .line 63
    :pswitch_0
    move-object/from16 v17, v7

    .line 65
    check-cast v17, Lhw9;

    .line 67
    move-object/from16 v18, v6

    .line 69
    check-cast v18, Lw94;

    .line 71
    move-object/from16 v19, v5

    .line 73
    check-cast v19, Ljava/util/ArrayList;

    .line 75
    move-object/from16 v21, v4

    .line 77
    check-cast v21, Ljava/lang/Integer;

    .line 79
    move-object/from16 v24, p1

    .line 81
    check-cast v24, Lqj1;

    .line 83
    move-object/from16 v1, p2

    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    or-int/lit8 v1, v3, 0x1

    .line 92
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 95
    move-result v25

    .line 96
    iget-object v1, v0, Lzf1;->Y:La06;

    .line 98
    iget-boolean v3, v0, Lzf1;->Z:Z

    .line 100
    iget-boolean v4, v0, Lzf1;->i0:Z

    .line 102
    iget-short v0, v0, Lzf1;->k0:S

    .line 104
    move/from16 v26, v0

    .line 106
    move-object/from16 v20, v1

    .line 108
    move/from16 v22, v3

    .line 110
    move/from16 v23, v4

    .line 112
    invoke-static/range {v17 .. v26}, Log1;->h(Lhw9;Lw94;Ljava/util/ArrayList;La06;Ljava/lang/Integer;ZZLqj1;II)V

    .line 115
    return-object v2

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
