.class public final synthetic Lxg3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Z

.field public final synthetic j0:F

.field public final synthetic k0:I

.field public final synthetic l0:B

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc93;La06;ZLj56;FLbi1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxg3;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lxg3;->Y:Lc93;

    .line 9
    iput-object p2, p0, Lxg3;->Z:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Lxg3;->i0:Z

    .line 13
    iput-object p4, p0, Lxg3;->m0:Ljava/lang/Object;

    .line 15
    iput p5, p0, Lxg3;->j0:F

    .line 17
    iput-object p6, p0, Lxg3;->n0:Ljava/lang/Object;

    .line 19
    iput p7, p0, Lxg3;->k0:I

    .line 21
    iput-byte p8, p0, Lxg3;->l0:B

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;La06;Llw3;ZFLc93;II)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lxg3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg3;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lxg3;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lxg3;->n0:Ljava/lang/Object;

    iput-boolean p4, p0, Lxg3;->i0:Z

    iput p5, p0, Lxg3;->j0:F

    iput-object p6, p0, Lxg3;->Y:Lc93;

    iput p7, p0, Lxg3;->k0:I

    iput-byte p8, p0, Lxg3;->l0:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FZLe93;Lc93;II)V
    .locals 1

    .line 25
    const/4 v0, 0x4

    iput-byte v0, p0, Lxg3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg3;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lxg3;->Z:Ljava/lang/Object;

    iput p3, p0, Lxg3;->j0:F

    iput-boolean p4, p0, Lxg3;->i0:Z

    iput-object p5, p0, Lxg3;->n0:Ljava/lang/Object;

    iput-object p6, p0, Lxg3;->Y:Lc93;

    iput p7, p0, Lxg3;->k0:I

    iput-byte p8, p0, Lxg3;->l0:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLa06;Lc93;FLbi1;II)V
    .locals 1

    .line 26
    const/4 v0, 0x3

    iput-byte v0, p0, Lxg3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg3;->m0:Ljava/lang/Object;

    iput-boolean p2, p0, Lxg3;->i0:Z

    iput-object p3, p0, Lxg3;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lxg3;->Y:Lc93;

    iput p5, p0, Lxg3;->j0:F

    iput-object p6, p0, Lxg3;->n0:Ljava/lang/Object;

    iput p7, p0, Lxg3;->k0:I

    iput-byte p8, p0, Lxg3;->l0:B

    return-void
.end method

.method public synthetic constructor <init>(ZLc93;FLkv5;Lb88;Lbi1;II)V
    .locals 1

    .line 27
    const/4 v0, 0x2

    iput-byte v0, p0, Lxg3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxg3;->i0:Z

    iput-object p2, p0, Lxg3;->Y:Lc93;

    iput p3, p0, Lxg3;->j0:F

    iput-object p4, p0, Lxg3;->m0:Ljava/lang/Object;

    iput-object p5, p0, Lxg3;->Z:Ljava/lang/Object;

    iput-object p6, p0, Lxg3;->n0:Ljava/lang/Object;

    iput p7, p0, Lxg3;->k0:I

    iput-byte p8, p0, Lxg3;->l0:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lxg3;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lxg3;->k0:I

    .line 9
    iget-object v4, v0, Lxg3;->n0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lxg3;->Z:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lxg3;->m0:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Ljava/lang/String;

    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Ljava/lang/String;

    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Le93;

    .line 27
    move-object/from16 v13, p1

    .line 29
    check-cast v13, Lqj1;

    .line 31
    move-object/from16 v1, p2

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    or-int/lit8 v1, v3, 0x1

    .line 40
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 43
    move-result v14

    .line 44
    iget v9, v0, Lxg3;->j0:F

    .line 46
    iget-boolean v10, v0, Lxg3;->i0:Z

    .line 48
    iget-object v12, v0, Lxg3;->Y:Lc93;

    .line 50
    iget-byte v15, v0, Lxg3;->l0:B

    .line 52
    invoke-static/range {v7 .. v15}, Lfa7;->j(Ljava/lang/String;Ljava/lang/String;FZLe93;Lc93;Lqj1;II)V

    .line 55
    return-object v2

    .line 56
    :pswitch_0
    move-object/from16 v16, v6

    .line 58
    check-cast v16, Ljava/lang/String;

    .line 60
    move-object/from16 v18, v5

    .line 62
    check-cast v18, La06;

    .line 64
    move-object/from16 v21, v4

    .line 66
    check-cast v21, Lbi1;

    .line 68
    move-object/from16 v22, p1

    .line 70
    check-cast v22, Lqj1;

    .line 72
    move-object/from16 v1, p2

    .line 74
    check-cast v1, Ljava/lang/Integer;

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    or-int/lit8 v1, v3, 0x1

    .line 81
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 84
    move-result v23

    .line 85
    iget-boolean v1, v0, Lxg3;->i0:Z

    .line 87
    iget-object v3, v0, Lxg3;->Y:Lc93;

    .line 89
    iget v4, v0, Lxg3;->j0:F

    .line 91
    iget-byte v0, v0, Lxg3;->l0:B

    .line 93
    move/from16 v24, v0

    .line 95
    move/from16 v17, v1

    .line 97
    move-object/from16 v19, v3

    .line 99
    move/from16 v20, v4

    .line 101
    invoke-static/range {v16 .. v24}, Lfj2;->d(Ljava/lang/String;ZLa06;Lc93;FLbi1;Lqj1;II)V

    .line 104
    return-object v2

    .line 105
    :pswitch_1
    move-object v8, v6

    .line 106
    check-cast v8, Lkv5;

    .line 108
    move-object v9, v5

    .line 109
    check-cast v9, Lb88;

    .line 111
    move-object v10, v4

    .line 112
    check-cast v10, Lbi1;

    .line 114
    move-object/from16 v11, p1

    .line 116
    check-cast v11, Lqj1;

    .line 118
    move-object/from16 v1, p2

    .line 120
    check-cast v1, Ljava/lang/Integer;

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    or-int/lit8 v1, v3, 0x1

    .line 127
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 130
    move-result v12

    .line 131
    iget-boolean v5, v0, Lxg3;->i0:Z

    .line 133
    iget-object v6, v0, Lxg3;->Y:Lc93;

    .line 135
    iget v7, v0, Lxg3;->j0:F

    .line 137
    iget-byte v13, v0, Lxg3;->l0:B

    .line 139
    invoke-static/range {v5 .. v13}, Lj64;->e(ZLc93;FLkv5;Lb88;Lbi1;Lqj1;II)V

    .line 142
    return-object v2

    .line 143
    :pswitch_2
    move-object v15, v5

    .line 144
    check-cast v15, La06;

    .line 146
    move-object/from16 v17, v6

    .line 148
    check-cast v17, Lj56;

    .line 150
    move-object/from16 v19, v4

    .line 152
    check-cast v19, Lbi1;

    .line 154
    move-object/from16 v20, p1

    .line 156
    check-cast v20, Lqj1;

    .line 158
    move-object/from16 v1, p2

    .line 160
    check-cast v1, Ljava/lang/Integer;

    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    or-int/lit8 v1, v3, 0x1

    .line 167
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 170
    move-result v21

    .line 171
    iget-object v14, v0, Lxg3;->Y:Lc93;

    .line 173
    iget-boolean v1, v0, Lxg3;->i0:Z

    .line 175
    iget v3, v0, Lxg3;->j0:F

    .line 177
    iget-byte v0, v0, Lxg3;->l0:B

    .line 179
    move/from16 v22, v0

    .line 181
    move/from16 v16, v1

    .line 183
    move/from16 v18, v3

    .line 185
    invoke-static/range {v14 .. v22}, Lui2;->a(Lc93;La06;ZLj56;FLbi1;Lqj1;II)V

    .line 188
    return-object v2

    .line 189
    :pswitch_3
    check-cast v6, Ljava/lang/String;

    .line 191
    check-cast v5, La06;

    .line 193
    check-cast v4, Llw3;

    .line 195
    move-object/from16 v10, p1

    .line 197
    check-cast v10, Lqj1;

    .line 199
    move-object/from16 v1, p2

    .line 201
    check-cast v1, Ljava/lang/Integer;

    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    or-int/lit8 v1, v3, 0x1

    .line 208
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 211
    move-result v11

    .line 212
    iget-boolean v7, v0, Lxg3;->i0:Z

    .line 214
    iget v8, v0, Lxg3;->j0:F

    .line 216
    iget-object v9, v0, Lxg3;->Y:Lc93;

    .line 218
    iget-byte v12, v0, Lxg3;->l0:B

    .line 220
    move-object/from16 v25, v6

    .line 222
    move-object v6, v4

    .line 223
    move-object/from16 v4, v25

    .line 225
    invoke-static/range {v4 .. v12}, Lkg2;->i(Ljava/lang/String;La06;Llw3;ZFLc93;Lqj1;II)V

    .line 228
    return-object v2

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
