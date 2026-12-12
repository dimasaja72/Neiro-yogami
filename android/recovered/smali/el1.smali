.class public final Lel1;
.super Lji0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final x0:Lai0;


# direct methods
.method public constructor <init>(ILai0;Le93;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lji0;-><init>(ILe93;)V

    .line 4
    iput-object p2, p0, Lel1;->x0:Lai0;

    .line 6
    sget-object p0, Lai0;->X:Lai0;

    .line 8
    const/4 p3, 0x0

    .line 9
    if-eq p2, p0, :cond_1

    .line 11
    const/4 p0, 0x1

    .line 12
    if-lt p1, p0, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Buffered channel capacity must be at least 1, but "

    .line 17
    const-string p2, " was specified"

    .line 19
    invoke-static {p0, p1, p2}, Lgi6;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 26
    throw p3

    .line 27
    :cond_1
    const-class p0, Lji0;

    .line 29
    invoke-static {p0}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lv61;->c()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    const-string p1, " instead"

    .line 39
    const-string p2, "This implementation does not support suspension for senders, use "

    .line 41
    invoke-static {p2, p0, p1}, Ln22;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    throw p3
.end method


# virtual methods
.method public final B()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lel1;->x0:Lai0;

    .line 3
    sget-object v0, Lai0;->Y:Lai0;

    .line 5
    if-ne p0, v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final Q(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lel1;->x0:Lai0;

    .line 5
    sget-object v2, Lai0;->Z:Lai0;

    .line 7
    sget-object v8, Lk3a;->a:Lk3a;

    .line 9
    const/4 v9, 0x0

    .line 10
    if-ne v1, v2, :cond_3

    .line 12
    invoke-super/range {p0 .. p1}, Lji0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Ld01;

    .line 18
    if-eqz v2, :cond_2

    .line 20
    instance-of v2, v1, Lc01;

    .line 22
    if-eqz v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p2, :cond_f

    .line 27
    iget-object v0, v0, Lji0;->Y:Le93;

    .line 29
    if-eqz v0, :cond_f

    .line 31
    move-object/from16 v3, p1

    .line 33
    invoke-static {v0, v3, v9}, Lfj2;->l(Le93;Ljava/lang/Object;Lhh1;)Lhh1;

    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 39
    goto/16 :goto_5

    .line 41
    :cond_1
    throw v0

    .line 42
    :cond_2
    :goto_0
    return-object v1

    .line 43
    :cond_3
    move-object/from16 v3, p1

    .line 45
    sget-object v6, Lli0;->d:Lyo0;

    .line 47
    sget-object v1, Lji0;->m0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 49
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lf01;

    .line 55
    :goto_1
    sget-object v2, Lji0;->i0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 57
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 60
    move-result-wide v4

    .line 61
    const-wide v10, 0xfffffffffffffffL

    .line 66
    and-long/2addr v10, v4

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v4, v5, v2}, Lji0;->y(JZ)Z

    .line 71
    move-result v7

    .line 72
    sget v12, Lli0;->b:I

    .line 74
    int-to-long v13, v12

    .line 75
    div-long v4, v10, v13

    .line 77
    move-object v15, v9

    .line 78
    move-wide/from16 v16, v10

    .line 80
    rem-long v9, v16, v13

    .line 82
    long-to-int v2, v9

    .line 83
    iget-wide v9, v1, Lxa8;->i0:J

    .line 85
    cmp-long v9, v9, v4

    .line 87
    if-eqz v9, :cond_6

    .line 89
    invoke-virtual {v0, v4, v5, v1}, Lji0;->l(JLf01;)Lf01;

    .line 92
    move-result-object v4

    .line 93
    if-nez v4, :cond_5

    .line 95
    if-eqz v7, :cond_4

    .line 97
    invoke-virtual {v0}, Lji0;->u()Ljava/lang/Throwable;

    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lc01;

    .line 103
    invoke-direct {v1, v0}, Lc01;-><init>(Ljava/lang/Throwable;)V

    .line 106
    return-object v1

    .line 107
    :cond_4
    :goto_2
    move-object v9, v15

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    move-object v1, v4

    .line 110
    :cond_6
    move-wide/from16 v4, v16

    .line 112
    invoke-virtual/range {v0 .. v7}, Lji0;->N(Lf01;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 115
    move-result v9

    .line 116
    move-wide/from16 v16, v4

    .line 118
    if-eqz v9, :cond_10

    .line 120
    const/4 v3, 0x1

    .line 121
    if-eq v9, v3, :cond_f

    .line 123
    const/4 v3, 0x2

    .line 124
    if-eq v9, v3, :cond_b

    .line 126
    const/4 v2, 0x3

    .line 127
    if-eq v9, v2, :cond_a

    .line 129
    const/4 v2, 0x4

    .line 130
    if-eq v9, v2, :cond_8

    .line 132
    const/4 v2, 0x5

    .line 133
    if-eq v9, v2, :cond_7

    .line 135
    goto :goto_3

    .line 136
    :cond_7
    invoke-virtual {v1}, Lyk1;->a()V

    .line 139
    :goto_3
    move-object/from16 v3, p1

    .line 141
    goto :goto_2

    .line 142
    :cond_8
    invoke-virtual {v0}, Lji0;->t()J

    .line 145
    move-result-wide v2

    .line 146
    cmp-long v2, v16, v2

    .line 148
    if-gez v2, :cond_9

    .line 150
    invoke-virtual {v1}, Lyk1;->a()V

    .line 153
    :cond_9
    invoke-virtual {v0}, Lji0;->u()Ljava/lang/Throwable;

    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Lc01;

    .line 159
    invoke-direct {v1, v0}, Lc01;-><init>(Ljava/lang/Throwable;)V

    .line 162
    return-object v1

    .line 163
    :cond_a
    const-string v0, "unexpected"

    .line 165
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 168
    return-object v15

    .line 169
    :cond_b
    if-eqz v7, :cond_c

    .line 171
    invoke-virtual {v1}, Lxa8;->i()V

    .line 174
    invoke-virtual {v0}, Lji0;->u()Ljava/lang/Throwable;

    .line 177
    move-result-object v0

    .line 178
    new-instance v1, Lc01;

    .line 180
    invoke-direct {v1, v0}, Lc01;-><init>(Ljava/lang/Throwable;)V

    .line 183
    return-object v1

    .line 184
    :cond_c
    instance-of v3, v6, Lsga;

    .line 186
    if-eqz v3, :cond_d

    .line 188
    move-object v9, v6

    .line 189
    check-cast v9, Lsga;

    .line 191
    goto :goto_4

    .line 192
    :cond_d
    move-object v9, v15

    .line 193
    :goto_4
    if-eqz v9, :cond_e

    .line 195
    add-int v3, v2, v12

    .line 197
    invoke-interface {v9, v1, v3}, Lsga;->a(Lxa8;I)V

    .line 200
    :cond_e
    iget-wide v3, v1, Lxa8;->i0:J

    .line 202
    mul-long/2addr v3, v13

    .line 203
    int-to-long v1, v2

    .line 204
    add-long/2addr v3, v1

    .line 205
    invoke-virtual {v0, v3, v4}, Lji0;->g(J)V

    .line 208
    :cond_f
    :goto_5
    return-object v8

    .line 209
    :cond_10
    invoke-virtual {v1}, Lyk1;->a()V

    .line 212
    return-object v8
.end method

.method public final a(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p2, p1}, Lel1;->Q(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 5
    move-result-object p1

    .line 6
    instance-of p1, p1, Lc01;

    .line 8
    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lji0;->Y:Le93;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, p2, v0}, Lfj2;->l(Le93;Ljava/lang/Object;Lhh1;)Lhh1;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p0}, Lji0;->u()Ljava/lang/Throwable;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Lri2;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 28
    throw p1

    .line 29
    :cond_0
    invoke-virtual {p0}, Lji0;->u()Ljava/lang/Throwable;

    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    :cond_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 36
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lel1;->Q(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
