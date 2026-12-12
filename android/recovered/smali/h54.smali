.class public final synthetic Lh54;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:La06;

.field public final synthetic k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Lt93;

.field public final synthetic n0:I

.field public final synthetic o0:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Le93;La06;ZZLu93;IIB)V
    .locals 0

    .line 26
    iput-byte p10, p0, Lh54;->X:B

    iput-object p1, p0, Lh54;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lh54;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lh54;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lh54;->j0:La06;

    iput-boolean p5, p0, Lh54;->k0:Z

    iput-boolean p6, p0, Lh54;->l0:Z

    iput-object p7, p0, Lh54;->m0:Lt93;

    iput p8, p0, Lh54;->n0:I

    iput-byte p9, p0, Lh54;->o0:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llw3;Ljava/lang/String;Ljava/lang/String;ZLa06;ZLc93;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lh54;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lh54;->Y:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lh54;->Z:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lh54;->i0:Ljava/lang/Object;

    .line 13
    iput-boolean p4, p0, Lh54;->k0:Z

    .line 15
    iput-object p5, p0, Lh54;->j0:La06;

    .line 17
    iput-boolean p6, p0, Lh54;->l0:Z

    .line 19
    iput-object p7, p0, Lh54;->m0:Lt93;

    .line 21
    iput p8, p0, Lh54;->n0:I

    .line 23
    iput-byte p9, p0, Lh54;->o0:B

    .line 25
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lh54;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lh54;->n0:I

    .line 9
    iget-object v4, v0, Lh54;->m0:Lt93;

    .line 11
    iget-object v5, v0, Lh54;->i0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lh54;->Y:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Llw3;

    .line 21
    iget-object v1, v0, Lh54;->Z:Ljava/lang/Object;

    .line 23
    move-object v8, v1

    .line 24
    check-cast v8, Ljava/lang/String;

    .line 26
    move-object v9, v5

    .line 27
    check-cast v9, Ljava/lang/String;

    .line 29
    move-object v13, v4

    .line 30
    check-cast v13, Lc93;

    .line 32
    move-object/from16 v14, p1

    .line 34
    check-cast v14, Lqj1;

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
    move-result v15

    .line 49
    iget-boolean v10, v0, Lh54;->k0:Z

    .line 51
    iget-object v11, v0, Lh54;->j0:La06;

    .line 53
    iget-boolean v12, v0, Lh54;->l0:Z

    .line 55
    iget-byte v0, v0, Lh54;->o0:B

    .line 57
    move/from16 v16, v0

    .line 59
    invoke-static/range {v7 .. v16}, Lc19;->f(Llw3;Ljava/lang/String;Ljava/lang/String;ZLa06;ZLc93;Lqj1;II)V

    .line 62
    return-object v2

    .line 63
    :pswitch_0
    move-object/from16 v16, v6

    .line 65
    check-cast v16, Ljava/util/List;

    .line 67
    move-object/from16 v18, v5

    .line 69
    check-cast v18, Le93;

    .line 71
    move-object/from16 v22, v4

    .line 73
    check-cast v22, Lu93;

    .line 75
    move-object/from16 v23, p1

    .line 77
    check-cast v23, Lqj1;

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
    move-result v24

    .line 92
    iget-object v1, v0, Lh54;->Z:Ljava/lang/Object;

    .line 94
    iget-object v3, v0, Lh54;->j0:La06;

    .line 96
    iget-boolean v4, v0, Lh54;->k0:Z

    .line 98
    iget-boolean v5, v0, Lh54;->l0:Z

    .line 100
    iget-byte v0, v0, Lh54;->o0:B

    .line 102
    move/from16 v25, v0

    .line 104
    move-object/from16 v17, v1

    .line 106
    move-object/from16 v19, v3

    .line 108
    move/from16 v20, v4

    .line 110
    move/from16 v21, v5

    .line 112
    invoke-static/range {v16 .. v25}, Ls54;->b(Ljava/util/List;Ljava/lang/Object;Le93;La06;ZZLu93;Lqj1;II)V

    .line 115
    return-object v2

    .line 116
    :pswitch_1
    check-cast v6, Ljava/util/List;

    .line 118
    move-object v8, v5

    .line 119
    check-cast v8, Le93;

    .line 121
    move-object v12, v4

    .line 122
    check-cast v12, Lu93;

    .line 124
    move-object/from16 v13, p1

    .line 126
    check-cast v13, Lqj1;

    .line 128
    move-object/from16 v1, p2

    .line 130
    check-cast v1, Ljava/lang/Integer;

    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    or-int/lit8 v1, v3, 0x1

    .line 137
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 140
    move-result v14

    .line 141
    iget-object v7, v0, Lh54;->Z:Ljava/lang/Object;

    .line 143
    iget-object v9, v0, Lh54;->j0:La06;

    .line 145
    iget-boolean v10, v0, Lh54;->k0:Z

    .line 147
    iget-boolean v11, v0, Lh54;->l0:Z

    .line 149
    iget-byte v15, v0, Lh54;->o0:B

    .line 151
    invoke-static/range {v6 .. v15}, Ls54;->b(Ljava/util/List;Ljava/lang/Object;Le93;La06;ZZLu93;Lqj1;II)V

    .line 154
    return-object v2

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
