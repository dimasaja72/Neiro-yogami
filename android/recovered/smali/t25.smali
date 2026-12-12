.class public final synthetic Lt25;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lt25;->X:B

    .line 3
    iput p2, p0, Lt25;->Y:I

    .line 5
    iput-object p3, p0, Lt25;->Z:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lt25;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lt25;->Z:Ljava/lang/String;

    .line 8
    iget p0, p0, Lt25;->Y:I

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p1, Lv38;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const-string v0, "UPDATE lyrics SET timingShiftMs = ? WHERE songId = ?"

    .line 20
    invoke-interface {p1, v0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 23
    move-result-object p1

    .line 24
    int-to-long v4, p0

    .line 25
    :try_start_0
    invoke-interface {p1, v2, v4, v5}, Lx38;->g(IJ)V

    .line 28
    const/4 p0, 0x2

    .line 29
    invoke-interface {p1, p0, v3}, Lx38;->B(ILjava/lang/String;)V

    .line 32
    invoke-interface {p1}, Lx38;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 38
    return-object v1

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 43
    throw p0

    .line 44
    :pswitch_0
    check-cast p1, Lns2;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    sget-object v0, Lw25;->a:Las;

    .line 51
    invoke-static {p1}, Lw25;->h(Lns2;)Ljava/util/List;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1}, Lns2;->n0()I

    .line 58
    move-result v4

    .line 59
    const/4 v5, 0x0

    .line 60
    if-ltz p0, :cond_0

    .line 62
    invoke-virtual {p1}, Lns2;->P0()I

    .line 65
    move-result v6

    .line 66
    if-ge p0, v6, :cond_0

    .line 68
    invoke-virtual {p1, p0}, Lns2;->N0(I)Lgq5;

    .line 71
    move-result-object v6

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v6, v5

    .line 74
    :goto_0
    if-eqz v6, :cond_1

    .line 76
    iget-object v6, v6, Lgq5;->a:Ljava/lang/String;

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v6, v5

    .line 80
    :goto_1
    invoke-static {v6, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_2

    .line 86
    goto :goto_3

    .line 87
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object p0

    .line 91
    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 94
    move-result p0

    .line 95
    add-int/2addr p0, v2

    .line 96
    invoke-static {v0, p0}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object p0

    .line 104
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_4

    .line 110
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v6

    .line 114
    move-object v7, v6

    .line 115
    check-cast v7, Ljava/lang/Number;

    .line 117
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 120
    move-result v7

    .line 121
    invoke-virtual {p1, v7}, Lns2;->N0(I)Lgq5;

    .line 124
    move-result-object v7

    .line 125
    iget-object v7, v7, Lgq5;->a:Ljava/lang/String;

    .line 127
    invoke-static {v7, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_3

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move-object v6, v5

    .line 135
    :goto_2
    check-cast v6, Ljava/lang/Integer;

    .line 137
    if-eqz v6, :cond_e

    .line 139
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 142
    move-result p0

    .line 143
    :goto_3
    if-ne p0, v4, :cond_5

    .line 145
    goto/16 :goto_8

    .line 147
    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object v3

    .line 151
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 154
    move-result v3

    .line 155
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    move-result-object v6

    .line 159
    invoke-interface {v0, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 162
    move-result v6

    .line 163
    const/4 v7, 0x0

    .line 164
    if-ltz v3, :cond_9

    .line 166
    add-int/lit8 v8, v3, 0x1

    .line 168
    if-gt v6, v8, :cond_6

    .line 170
    goto :goto_6

    .line 171
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 173
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 176
    move-result v9

    .line 177
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    if-ltz v3, :cond_7

    .line 182
    move v9, v7

    .line 183
    :goto_4
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    if-eq v9, v3, :cond_7

    .line 192
    add-int/lit8 v9, v9, 0x1

    .line 194
    goto :goto_4

    .line 195
    :cond_7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 205
    move-result v3

    .line 206
    :goto_5
    if-ge v8, v3, :cond_9

    .line 208
    if-eq v8, v6, :cond_8

    .line 210
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    move-result-object v9

    .line 214
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 219
    goto :goto_5

    .line 220
    :cond_9
    :goto_6
    if-nez v5, :cond_a

    .line 222
    goto :goto_7

    .line 223
    :cond_a
    invoke-virtual {p1}, Lns2;->A1()V

    .line 226
    iget-boolean v0, p1, Lns2;->I:Z

    .line 228
    if-nez v0, :cond_c

    .line 230
    if-le p0, v4, :cond_b

    .line 232
    add-int/lit8 v4, v4, 0x1

    .line 234
    :cond_b
    invoke-virtual {p1, p0, v4}, Lns2;->s0(II)V

    .line 237
    move p0, v4

    .line 238
    goto :goto_7

    .line 239
    :cond_c
    sget-object v0, Lzn7;->X:Lyn7;

    .line 241
    new-instance v3, Lgl8;

    .line 243
    invoke-static {v5}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 246
    move-result-object v4

    .line 247
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 250
    move-result v5

    .line 251
    new-array v5, v5, [B

    .line 253
    invoke-direct {v3, v4, v5, v0}, Lgl8;-><init>([I[BLzn7;)V

    .line 256
    invoke-virtual {p1, v3}, Lns2;->r1(Lgl8;)V

    .line 259
    :goto_7
    const-wide/16 v3, 0x0

    .line 261
    invoke-virtual {p1, p0, v3, v4, v7}, Lns2;->l1(IJZ)V

    .line 264
    invoke-virtual {p1}, Lns2;->i()I

    .line 267
    move-result p0

    .line 268
    if-ne p0, v2, :cond_d

    .line 270
    invoke-virtual {p1}, Lns2;->c()V

    .line 273
    :cond_d
    invoke-virtual {p1, v2}, Lns2;->V(Z)V

    .line 276
    :cond_e
    :goto_8
    return-object v1

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
