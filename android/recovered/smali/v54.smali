.class public final synthetic Lv54;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lou6;IILu93;Lou6;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lv54;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lv54;->i0:Ljava/lang/Object;

    .line 9
    iput p2, p0, Lv54;->Y:I

    .line 11
    iput p3, p0, Lv54;->Z:I

    .line 13
    iput-object p4, p0, Lv54;->k0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lv54;->j0:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lou6;ILou6;ILou6;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lv54;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv54;->i0:Ljava/lang/Object;

    iput p2, p0, Lv54;->Y:I

    iput-object p3, p0, Lv54;->j0:Ljava/lang/Object;

    iput p4, p0, Lv54;->Z:I

    iput-object p5, p0, Lv54;->k0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyla;ILou6;ILem5;)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Lv54;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv54;->j0:Ljava/lang/Object;

    iput p2, p0, Lv54;->Y:I

    iput-object p3, p0, Lv54;->i0:Ljava/lang/Object;

    iput p4, p0, Lv54;->Z:I

    iput-object p5, p0, Lv54;->k0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Lou6;Lg28;II[I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lv54;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv54;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lv54;->j0:Ljava/lang/Object;

    iput p3, p0, Lv54;->Y:I

    iput p4, p0, Lv54;->Z:I

    iput-object p5, p0, Lv54;->k0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lv54;->X:B

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget v4, v0, Lv54;->Z:I

    .line 9
    iget v5, v0, Lv54;->Y:I

    .line 11
    sget-object v6, Lk3a;->a:Lk3a;

    .line 13
    iget-object v7, v0, Lv54;->k0:Ljava/lang/Object;

    .line 15
    iget-object v8, v0, Lv54;->i0:Ljava/lang/Object;

    .line 17
    iget-object v9, v0, Lv54;->j0:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    check-cast v9, Lyla;

    .line 24
    check-cast v8, Lou6;

    .line 26
    check-cast v7, Lem5;

    .line 28
    move-object/from16 v0, p1

    .line 30
    check-cast v0, Lnu6;

    .line 32
    iget-object v1, v9, Lyla;->v0:Ls93;

    .line 34
    iget v2, v8, Lou6;->X:I

    .line 36
    sub-int/2addr v5, v2

    .line 37
    iget v2, v8, Lou6;->Y:I

    .line 39
    sub-int/2addr v4, v2

    .line 40
    int-to-long v2, v5

    .line 41
    const/16 v5, 0x20

    .line 43
    shl-long/2addr v2, v5

    .line 44
    int-to-long v4, v4

    .line 45
    const-wide v9, 0xffffffffL

    .line 50
    and-long/2addr v4, v9

    .line 51
    or-long/2addr v2, v4

    .line 52
    new-instance v4, Ly24;

    .line 54
    invoke-direct {v4, v2, v3}, Ly24;-><init>(J)V

    .line 57
    invoke-interface {v7}, Lp34;->getLayoutDirection()Lli4;

    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v1, v4, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lq24;

    .line 67
    iget-wide v1, v1, Lq24;->a:J

    .line 69
    invoke-static {v0, v8, v1, v2}, Lnu6;->A(Lnu6;Lou6;J)V

    .line 72
    return-object v6

    .line 73
    :pswitch_0
    check-cast v8, Lou6;

    .line 75
    check-cast v7, Lu93;

    .line 77
    check-cast v9, Lou6;

    .line 79
    move-object/from16 v0, p1

    .line 81
    check-cast v0, Lnu6;

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    iget v1, v8, Lou6;->X:I

    .line 88
    sub-int v1, v5, v1

    .line 90
    div-int/lit8 v1, v1, 0x2

    .line 92
    iget v2, v8, Lou6;->Y:I

    .line 94
    sub-int v2, v4, v2

    .line 96
    div-int/lit8 v2, v2, 0x2

    .line 98
    invoke-virtual {v0, v8, v1, v2, v3}, Lnu6;->y(Lou6;IIF)V

    .line 101
    if-eqz v7, :cond_0

    .line 103
    iget v1, v9, Lou6;->X:I

    .line 105
    sub-int/2addr v5, v1

    .line 106
    iget v1, v9, Lou6;->Y:I

    .line 108
    sub-int/2addr v4, v1

    .line 109
    div-int/lit8 v4, v4, 0x2

    .line 111
    invoke-virtual {v0, v9, v5, v4, v3}, Lnu6;->y(Lou6;IIF)V

    .line 114
    :cond_0
    return-object v6

    .line 115
    :pswitch_1
    check-cast v8, [Lou6;

    .line 117
    check-cast v9, Lg28;

    .line 119
    check-cast v7, [I

    .line 121
    move-object/from16 v1, p1

    .line 123
    check-cast v1, Lnu6;

    .line 125
    array-length v3, v8

    .line 126
    move v4, v2

    .line 127
    :goto_0
    if-ge v2, v3, :cond_4

    .line 129
    aget-object v14, v8, v2

    .line 131
    add-int/lit8 v5, v4, 0x1

    .line 133
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-virtual {v14}, Lou6;->V()Ljava/lang/Object;

    .line 139
    move-result-object v10

    .line 140
    instance-of v11, v10, Lc28;

    .line 142
    const/4 v12, 0x0

    .line 143
    if-eqz v11, :cond_1

    .line 145
    check-cast v10, Lc28;

    .line 147
    goto :goto_1

    .line 148
    :cond_1
    move-object v10, v12

    .line 149
    :goto_1
    if-eqz v10, :cond_2

    .line 151
    iget-object v12, v10, Lc28;->c:Ls90;

    .line 153
    :cond_2
    move-object v10, v12

    .line 154
    iget v11, v0, Lv54;->Y:I

    .line 156
    if-eqz v10, :cond_3

    .line 158
    iget v12, v14, Lou6;->Y:I

    .line 160
    sget-object v13, Lli4;->X:Lli4;

    .line 162
    iget v15, v0, Lv54;->Z:I

    .line 164
    invoke-virtual/range {v10 .. v15}, Ls90;->l(IILli4;Lou6;I)I

    .line 167
    move-result v10

    .line 168
    goto :goto_2

    .line 169
    :cond_3
    iget-object v10, v9, Lg28;->b:Ljd0;

    .line 171
    iget v12, v14, Lou6;->Y:I

    .line 173
    invoke-virtual {v10, v12, v11}, Ljd0;->a(II)I

    .line 176
    move-result v10

    .line 177
    :goto_2
    aget v4, v7, v4

    .line 179
    invoke-static {v1, v14, v4, v10}, Lnu6;->z(Lnu6;Lou6;II)V

    .line 182
    add-int/lit8 v2, v2, 0x1

    .line 184
    move v4, v5

    .line 185
    goto :goto_0

    .line 186
    :cond_4
    return-object v6

    .line 187
    :pswitch_2
    check-cast v8, Lou6;

    .line 189
    check-cast v9, Lou6;

    .line 191
    check-cast v7, Lou6;

    .line 193
    move-object/from16 v0, p1

    .line 195
    check-cast v0, Lnu6;

    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    if-eqz v8, :cond_5

    .line 202
    iget v1, v8, Lou6;->Y:I

    .line 204
    sub-int v1, v5, v1

    .line 206
    div-int/lit8 v1, v1, 0x2

    .line 208
    invoke-virtual {v0, v8, v2, v1, v3}, Lnu6;->y(Lou6;IIF)V

    .line 211
    :cond_5
    if-eqz v9, :cond_6

    .line 213
    iget v1, v9, Lou6;->X:I

    .line 215
    sub-int v1, v4, v1

    .line 217
    div-int/lit8 v1, v1, 0x2

    .line 219
    iget v2, v9, Lou6;->Y:I

    .line 221
    sub-int v2, v5, v2

    .line 223
    div-int/lit8 v2, v2, 0x2

    .line 225
    invoke-virtual {v0, v9, v1, v2, v3}, Lnu6;->y(Lou6;IIF)V

    .line 228
    :cond_6
    if-eqz v7, :cond_7

    .line 230
    iget v1, v7, Lou6;->X:I

    .line 232
    sub-int/2addr v4, v1

    .line 233
    iget v1, v7, Lou6;->Y:I

    .line 235
    sub-int/2addr v5, v1

    .line 236
    div-int/lit8 v5, v5, 0x2

    .line 238
    invoke-virtual {v0, v7, v4, v5, v3}, Lnu6;->y(Lou6;IIF)V

    .line 241
    :cond_7
    return-object v6

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
