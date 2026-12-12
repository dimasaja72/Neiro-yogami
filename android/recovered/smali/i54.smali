.class public final synthetic Li54;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lza8;

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lza8;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Li54;->X:I

    .line 6
    iput-object p2, p0, Li54;->Y:Ljava/util/List;

    .line 8
    iput-object p3, p0, Li54;->Z:Lza8;

    .line 10
    iput p4, p0, Li54;->i0:I

    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 3
    check-cast v1, Lem5;

    .line 5
    move-object/from16 v2, p2

    .line 7
    check-cast v2, Lvl5;

    .line 9
    move-object/from16 v3, p3

    .line 11
    check-cast v3, Lwm1;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-wide v3, v3, Lwm1;->a:J

    .line 21
    invoke-static {v3, v4}, Lwm1;->d(J)Z

    .line 24
    move-result v5

    .line 25
    iget-object v6, p0, Li54;->Y:Ljava/util/List;

    .line 27
    if-eqz v5, :cond_0

    .line 29
    invoke-static {v3, v4}, Lwm1;->h(J)I

    .line 32
    move-result v5

    .line 33
    iget v7, p0, Li54;->X:I

    .line 35
    mul-int/lit8 v7, v7, 0x2

    .line 37
    sub-int/2addr v5, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v6}, Ltc1;->U1(Ljava/lang/Iterable;)I

    .line 42
    move-result v5

    .line 43
    :goto_0
    iget v7, p0, Li54;->i0:I

    .line 45
    if-ge v5, v7, :cond_1

    .line 47
    move v5, v7

    .line 48
    :cond_1
    iget-object v0, p0, Li54;->Z:Lza8;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget-object v7, v0, Lza8;->c:Ljava/util/List;

    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_2

    .line 64
    iget v7, v0, Lza8;->d:I

    .line 66
    if-ne v5, v7, :cond_2

    .line 68
    goto/16 :goto_9

    .line 70
    :cond_2
    iput-object v6, v0, Lza8;->c:Ljava/util/List;

    .line 72
    iput v5, v0, Lza8;->d:I

    .line 74
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 77
    move-result v7

    .line 78
    const/4 v8, 0x1

    .line 79
    const/4 v9, 0x0

    .line 80
    if-nez v7, :cond_3

    .line 82
    new-array v5, v9, [I

    .line 84
    goto/16 :goto_7

    .line 86
    :cond_3
    new-array v10, v7, [I

    .line 88
    div-int v11, v5, v7

    .line 90
    invoke-static {v6}, Ltc1;->U1(Ljava/lang/Iterable;)I

    .line 93
    move-result v12

    .line 94
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    move-result v13

    .line 98
    if-eqz v13, :cond_5

    .line 100
    :cond_4
    move-object p0, v10

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    move-result-object v13

    .line 106
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    move-result v14

    .line 110
    if-eqz v14, :cond_4

    .line 112
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    move-result-object v14

    .line 116
    check-cast v14, Ljava/lang/Number;

    .line 118
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 121
    move-result v14

    .line 122
    if-gt v14, v11, :cond_6

    .line 124
    goto :goto_1

    .line 125
    :cond_6
    if-gt v12, v5, :cond_8

    .line 127
    sub-int v11, v5, v12

    .line 129
    div-int/2addr v11, v7

    .line 130
    :goto_2
    if-ge v9, v7, :cond_7

    .line 132
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v12

    .line 136
    check-cast v12, Ljava/lang/Number;

    .line 138
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 141
    move-result v12

    .line 142
    add-int/2addr v12, v11

    .line 143
    aput v12, v10, v9

    .line 145
    add-int/lit8 v9, v9, 0x1

    .line 147
    goto :goto_2

    .line 148
    :cond_7
    move-object p0, v10

    .line 149
    goto :goto_6

    .line 150
    :cond_8
    :goto_3
    if-ge v9, v7, :cond_7

    .line 152
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Ljava/lang/Number;

    .line 158
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 161
    move-result v11

    .line 162
    int-to-long v13, v11

    .line 163
    move v11, v9

    .line 164
    move-object p0, v10

    .line 165
    int-to-long v9, v5

    .line 166
    mul-long/2addr v13, v9

    .line 167
    if-ge v12, v8, :cond_9

    .line 169
    move v9, v8

    .line 170
    goto :goto_4

    .line 171
    :cond_9
    move v9, v12

    .line 172
    :goto_4
    int-to-long v9, v9

    .line 173
    div-long/2addr v13, v9

    .line 174
    long-to-int v9, v13

    .line 175
    aput v9, p0, v11

    .line 177
    add-int/lit8 v9, v11, 0x1

    .line 179
    move-object v10, p0

    .line 180
    goto :goto_3

    .line 181
    :goto_5
    if-ge v9, v7, :cond_a

    .line 183
    aput v11, p0, v9

    .line 185
    add-int/lit8 v9, v9, 0x1

    .line 187
    goto :goto_5

    .line 188
    :cond_a
    :goto_6
    sub-int/2addr v7, v8

    .line 189
    aget v6, p0, v7

    .line 191
    invoke-static {p0}, Lzv;->e1([I)I

    .line 194
    move-result v9

    .line 195
    sub-int/2addr v5, v9

    .line 196
    add-int/2addr v5, v6

    .line 197
    aput v5, p0, v7

    .line 199
    move-object v5, p0

    .line 200
    :goto_7
    iput-object v5, v0, Lza8;->a:[I

    .line 202
    array-length v6, v5

    .line 203
    new-array v6, v6, [I

    .line 205
    array-length v7, v5

    .line 206
    :goto_8
    if-ge v8, v7, :cond_b

    .line 208
    add-int/lit8 v9, v8, -0x1

    .line 210
    aget v10, v6, v9

    .line 212
    aget v9, v5, v9

    .line 214
    add-int/2addr v10, v9

    .line 215
    aput v10, v6, v8

    .line 217
    add-int/lit8 v8, v8, 0x1

    .line 219
    goto :goto_8

    .line 220
    :cond_b
    iput-object v6, v0, Lza8;->b:[I

    .line 222
    :goto_9
    invoke-interface {v2, v3, v4}, Lvl5;->Q(J)Lou6;

    .line 225
    move-result-object v0

    .line 226
    iget v2, v0, Lou6;->X:I

    .line 228
    iget v3, v0, Lou6;->Y:I

    .line 230
    new-instance v4, Ly0;

    .line 232
    const/16 v5, 0xb

    .line 234
    invoke-direct {v4, v0, v5}, Ly0;-><init>(Lou6;B)V

    .line 237
    sget-object v0, Lim2;->X:Lim2;

    .line 239
    invoke-interface {v1, v2, v3, v0, v4}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 242
    move-result-object v0

    .line 243
    return-object v0
.end method
