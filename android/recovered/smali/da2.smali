.class public final synthetic Lda2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Lc93;

.field public final synthetic j0:Z

.field public final synthetic k0:I

.field public final synthetic l0:S

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Lt93;


# direct methods
.method public synthetic constructor <init>(IZLc93;Le93;Lcm6;Lc93;Lc93;Lc93;II)V
    .locals 0

    .line 1
    const/4 p9, 0x2

    .line 2
    iput-byte p9, p0, Lda2;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lda2;->k0:I

    .line 9
    iput-boolean p2, p0, Lda2;->j0:Z

    .line 11
    iput-object p3, p0, Lda2;->i0:Lc93;

    .line 13
    iput-object p4, p0, Lda2;->Y:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lda2;->Z:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lda2;->o0:Lt93;

    .line 19
    iput-object p7, p0, Lda2;->m0:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, Lda2;->n0:Ljava/lang/Object;

    .line 23
    iput-short p10, p0, Lda2;->l0:S

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lc93;Lc93;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Lda2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda2;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lda2;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lda2;->i0:Lc93;

    iput-object p4, p0, Lda2;->o0:Lt93;

    iput-object p5, p0, Lda2;->m0:Ljava/lang/Object;

    iput-object p6, p0, Lda2;->n0:Ljava/lang/Object;

    iput-boolean p7, p0, Lda2;->j0:Z

    iput p8, p0, Lda2;->k0:I

    iput-short p9, p0, Lda2;->l0:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Llw3;ZLu93;II)V
    .locals 1

    .line 27
    const/4 v0, 0x1

    iput-byte v0, p0, Lda2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda2;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lda2;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lda2;->m0:Ljava/lang/Object;

    iput-object p4, p0, Lda2;->i0:Lc93;

    iput-object p5, p0, Lda2;->n0:Ljava/lang/Object;

    iput-boolean p6, p0, Lda2;->j0:Z

    iput-object p7, p0, Lda2;->o0:Lt93;

    iput p8, p0, Lda2;->k0:I

    iput-short p9, p0, Lda2;->l0:S

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lda2;->X:B

    .line 5
    iget v2, v0, Lda2;->k0:I

    .line 7
    sget-object v3, Lk3a;->a:Lk3a;

    .line 9
    iget-object v4, v0, Lda2;->n0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lda2;->m0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lda2;->o0:Lt93;

    .line 15
    iget-object v7, v0, Lda2;->Z:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Lda2;->Y:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object v12, v8

    .line 23
    check-cast v12, Le93;

    .line 25
    move-object v13, v7

    .line 26
    check-cast v13, Lcm6;

    .line 28
    move-object v14, v6

    .line 29
    check-cast v14, Lc93;

    .line 31
    move-object v15, v5

    .line 32
    check-cast v15, Lc93;

    .line 34
    move-object/from16 v16, v4

    .line 36
    check-cast v16, Lc93;

    .line 38
    move-object/from16 v17, p1

    .line 40
    check-cast v17, Lqj1;

    .line 42
    move-object/from16 v1, p2

    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    const v1, 0x8001

    .line 52
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 55
    move-result v18

    .line 56
    iget v9, v0, Lda2;->k0:I

    .line 58
    iget-boolean v10, v0, Lda2;->j0:Z

    .line 60
    iget-object v11, v0, Lda2;->i0:Lc93;

    .line 62
    iget-short v0, v0, Lda2;->l0:S

    .line 64
    move/from16 v19, v0

    .line 66
    invoke-static/range {v9 .. v19}, Lbm6;->m(IZLc93;Le93;Lcm6;Lc93;Lc93;Lc93;Lqj1;II)V

    .line 69
    return-object v3

    .line 70
    :pswitch_0
    move-object/from16 v19, v8

    .line 72
    check-cast v19, Ljava/lang/String;

    .line 74
    move-object/from16 v20, v7

    .line 76
    check-cast v20, Ljava/lang/String;

    .line 78
    move-object/from16 v21, v5

    .line 80
    check-cast v21, Ljava/util/List;

    .line 82
    move-object/from16 v23, v4

    .line 84
    check-cast v23, Llw3;

    .line 86
    move-object/from16 v25, v6

    .line 88
    check-cast v25, Lu93;

    .line 90
    move-object/from16 v26, p1

    .line 92
    check-cast v26, Lqj1;

    .line 94
    move-object/from16 v1, p2

    .line 96
    check-cast v1, Ljava/lang/Integer;

    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    or-int/lit8 v1, v2, 0x1

    .line 103
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 106
    move-result v27

    .line 107
    iget-object v1, v0, Lda2;->i0:Lc93;

    .line 109
    iget-boolean v2, v0, Lda2;->j0:Z

    .line 111
    iget-short v0, v0, Lda2;->l0:S

    .line 113
    move/from16 v28, v0

    .line 115
    move-object/from16 v22, v1

    .line 117
    move/from16 v24, v2

    .line 119
    invoke-static/range {v19 .. v28}, Lak6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Llw3;ZLu93;Lqj1;II)V

    .line 122
    return-object v3

    .line 123
    :pswitch_1
    check-cast v8, Ljava/lang/String;

    .line 125
    check-cast v7, Ljava/lang/String;

    .line 127
    check-cast v6, Lc93;

    .line 129
    check-cast v5, Ljava/lang/String;

    .line 131
    move-object v9, v4

    .line 132
    check-cast v9, Ljava/lang/String;

    .line 134
    move-object/from16 v11, p1

    .line 136
    check-cast v11, Lqj1;

    .line 138
    move-object/from16 v1, p2

    .line 140
    check-cast v1, Ljava/lang/Integer;

    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    or-int/lit8 v1, v2, 0x1

    .line 147
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 150
    move-result v12

    .line 151
    move-object v4, v8

    .line 152
    move-object v8, v5

    .line 153
    move-object v5, v7

    .line 154
    move-object v7, v6

    .line 155
    iget-object v6, v0, Lda2;->i0:Lc93;

    .line 157
    iget-boolean v10, v0, Lda2;->j0:Z

    .line 159
    iget-short v13, v0, Lda2;->l0:S

    .line 161
    invoke-static/range {v4 .. v13}, Lh12;->i(Ljava/lang/String;Ljava/lang/String;Lc93;Lc93;Ljava/lang/String;Ljava/lang/String;ZLqj1;II)V

    .line 164
    return-object v3

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
