.class public final synthetic Lho;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:I

.field public final synthetic i0:B

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Lt93;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;La06;Ljava/lang/Object;Ljava/lang/Object;Lt93;IIB)V
    .locals 0

    .line 22
    iput-byte p8, p0, Lho;->X:B

    iput-object p1, p0, Lho;->j0:Ljava/lang/Object;

    iput-object p2, p0, Lho;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lho;->k0:Ljava/lang/Object;

    iput-object p4, p0, Lho;->l0:Ljava/lang/Object;

    iput-object p5, p0, Lho;->m0:Lt93;

    iput p6, p0, Lho;->Z:I

    iput-byte p7, p0, Lho;->i0:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lc93;Lc93;Lt93;IIB)V
    .locals 0

    .line 23
    iput-byte p8, p0, Lho;->X:B

    iput-object p1, p0, Lho;->j0:Ljava/lang/Object;

    iput-object p2, p0, Lho;->k0:Ljava/lang/Object;

    iput-object p3, p0, Lho;->l0:Ljava/lang/Object;

    iput-object p4, p0, Lho;->m0:Lt93;

    iput-object p5, p0, Lho;->Y:Ljava/lang/Object;

    iput p6, p0, Lho;->Z:I

    iput-byte p7, p0, Lho;->i0:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llw3;Ljava/lang/String;La06;ILc93;Lc93;II)V
    .locals 0

    .line 1
    const/4 p7, 0x3

    .line 2
    iput-byte p7, p0, Lho;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lho;->j0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lho;->k0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lho;->Y:Ljava/lang/Object;

    .line 13
    iput p4, p0, Lho;->Z:I

    .line 15
    iput-object p5, p0, Lho;->l0:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lho;->m0:Lt93;

    .line 19
    iput-byte p8, p0, Lho;->i0:B

    .line 21
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lho;->X:B

    .line 5
    iget v2, v0, Lho;->Z:I

    .line 7
    iget-object v3, v0, Lho;->j0:Ljava/lang/Object;

    .line 9
    sget-object v4, Lk3a;->a:Lk3a;

    .line 11
    iget-object v5, v0, Lho;->Y:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lho;->m0:Lt93;

    .line 15
    iget-object v7, v0, Lho;->l0:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Lho;->k0:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object v9, v3

    .line 23
    check-cast v9, Las;

    .line 25
    move-object v10, v8

    .line 26
    check-cast v10, Ljava/lang/String;

    .line 28
    move-object v11, v7

    .line 29
    check-cast v11, Lc93;

    .line 31
    move-object v12, v6

    .line 32
    check-cast v12, Lc93;

    .line 34
    move-object v13, v5

    .line 35
    check-cast v13, Lc93;

    .line 37
    move-object/from16 v14, p1

    .line 39
    check-cast v14, Lqj1;

    .line 41
    move-object/from16 v1, p2

    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    or-int/lit8 v1, v2, 0x1

    .line 50
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 53
    move-result v15

    .line 54
    iget-byte v0, v0, Lho;->i0:B

    .line 56
    move/from16 v16, v0

    .line 58
    invoke-static/range {v9 .. v16}, Lli7;->h(Las;Ljava/lang/String;Lc93;Lc93;Lc93;Lqj1;II)V

    .line 61
    return-object v4

    .line 62
    :pswitch_0
    move-object/from16 v16, v3

    .line 64
    check-cast v16, Ljava/lang/String;

    .line 66
    move-object/from16 v17, v8

    .line 68
    check-cast v17, Lc93;

    .line 70
    move-object/from16 v18, v7

    .line 72
    check-cast v18, Lc93;

    .line 74
    move-object/from16 v19, v6

    .line 76
    check-cast v19, Lc93;

    .line 78
    move-object/from16 v20, v5

    .line 80
    check-cast v20, Lu93;

    .line 82
    move-object/from16 v21, p1

    .line 84
    check-cast v21, Lqj1;

    .line 86
    move-object/from16 v1, p2

    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    or-int/lit8 v1, v2, 0x1

    .line 95
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 98
    move-result v22

    .line 99
    iget-byte v0, v0, Lho;->i0:B

    .line 101
    move/from16 v23, v0

    .line 103
    invoke-static/range {v16 .. v23}, Lbm6;->e(Ljava/lang/String;Lc93;Lc93;Lc93;Lu93;Lqj1;II)V

    .line 106
    return-object v4

    .line 107
    :pswitch_1
    check-cast v3, Llw3;

    .line 109
    check-cast v8, Ljava/lang/String;

    .line 111
    check-cast v5, La06;

    .line 113
    move-object v9, v7

    .line 114
    check-cast v9, Lc93;

    .line 116
    move-object v10, v6

    .line 117
    check-cast v10, Lc93;

    .line 119
    move-object/from16 v11, p1

    .line 121
    check-cast v11, Lqj1;

    .line 123
    move-object/from16 v1, p2

    .line 125
    check-cast v1, Ljava/lang/Integer;

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    const v1, 0x30001

    .line 133
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 136
    move-result v12

    .line 137
    move-object v6, v8

    .line 138
    iget v8, v0, Lho;->Z:I

    .line 140
    iget-byte v13, v0, Lho;->i0:B

    .line 142
    move-object v7, v5

    .line 143
    move-object v5, v3

    .line 144
    invoke-static/range {v5 .. v13}, Le55;->e(Llw3;Ljava/lang/String;La06;ILc93;Lc93;Lqj1;II)V

    .line 147
    return-object v4

    .line 148
    :pswitch_2
    move-object v15, v5

    .line 149
    check-cast v15, La06;

    .line 151
    move-object/from16 v16, v8

    .line 153
    check-cast v16, Lpi2;

    .line 155
    move-object/from16 v17, v7

    .line 157
    check-cast v17, Ljava/lang/String;

    .line 159
    move-object/from16 v18, v6

    .line 161
    check-cast v18, Lbi1;

    .line 163
    move-object/from16 v19, p1

    .line 165
    check-cast v19, Lqj1;

    .line 167
    move-object/from16 v1, p2

    .line 169
    check-cast v1, Ljava/lang/Integer;

    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    or-int/lit8 v1, v2, 0x1

    .line 176
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 179
    move-result v20

    .line 180
    iget-object v14, v0, Lho;->j0:Ljava/lang/Object;

    .line 182
    iget-byte v0, v0, Lho;->i0:B

    .line 184
    move/from16 v21, v0

    .line 186
    invoke-static/range {v14 .. v21}, Lqf0;->e(Ljava/lang/Object;La06;Lpi2;Ljava/lang/String;Lbi1;Lqj1;II)V

    .line 189
    return-object v4

    .line 190
    :pswitch_3
    check-cast v3, Ljava/lang/String;

    .line 192
    check-cast v5, La06;

    .line 194
    check-cast v8, Ljava/lang/String;

    .line 196
    check-cast v7, Lc93;

    .line 198
    move-object v9, v6

    .line 199
    check-cast v9, Lc93;

    .line 201
    move-object/from16 v10, p1

    .line 203
    check-cast v10, Lqj1;

    .line 205
    move-object/from16 v1, p2

    .line 207
    check-cast v1, Ljava/lang/Integer;

    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    or-int/lit8 v1, v2, 0x1

    .line 214
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 217
    move-result v11

    .line 218
    iget-byte v12, v0, Lho;->i0:B

    .line 220
    move-object v6, v8

    .line 221
    move-object v8, v7

    .line 222
    move-object v7, v6

    .line 223
    move-object v6, v5

    .line 224
    move-object v5, v3

    .line 225
    invoke-static/range {v5 .. v12}, Lxo1;->D(Ljava/lang/String;La06;Ljava/lang/String;Lc93;Lc93;Lqj1;II)V

    .line 228
    return-object v4

    .line 229
    :pswitch_4
    move-object v13, v3

    .line 230
    check-cast v13, Le93;

    .line 232
    move-object v14, v5

    .line 233
    check-cast v14, La06;

    .line 235
    move-object v15, v8

    .line 236
    check-cast v15, Le93;

    .line 238
    move-object/from16 v16, v7

    .line 240
    check-cast v16, Le93;

    .line 242
    move-object/from16 v17, v6

    .line 244
    check-cast v17, Le93;

    .line 246
    move-object/from16 v18, p1

    .line 248
    check-cast v18, Lqj1;

    .line 250
    move-object/from16 v1, p2

    .line 252
    check-cast v1, Ljava/lang/Integer;

    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    or-int/lit8 v1, v2, 0x1

    .line 259
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 262
    move-result v19

    .line 263
    iget-byte v0, v0, Lho;->i0:B

    .line 265
    move/from16 v20, v0

    .line 267
    invoke-static/range {v13 .. v20}, Ly34;->b(Le93;La06;Le93;Le93;Le93;Lqj1;II)V

    .line 270
    return-object v4

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
