.class public final Lv74;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lhz6;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lv74;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final z(Ljz6;Lgz6;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lv74;->X:B

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    move-object/from16 v0, p2

    .line 10
    iget-object v0, v0, Lgz6;->a:Lzy2;

    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v1, Ln45;->a:Ln45;

    .line 17
    sget-object v1, Ln45;->c:Li39;

    .line 19
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lq45;

    .line 25
    if-nez v1, :cond_0

    .line 27
    goto/16 :goto_3

    .line 29
    :cond_0
    const/4 v2, 0x4

    .line 30
    iget-object v3, v0, Lzy2;->a:Landroid/util/SparseBooleanArray;

    .line 32
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_6

    .line 38
    invoke-interface/range {p1 .. p1}, Ljz6;->i()I

    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x3

    .line 43
    if-ne v2, v3, :cond_6

    .line 45
    sget-wide v2, Lw25;->s:J

    .line 47
    const-wide/16 v4, 0x0

    .line 49
    cmp-long v6, v2, v4

    .line 51
    if-gtz v6, :cond_1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    sput-wide v4, Lw25;->s:J

    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    move-result-wide v6

    .line 60
    sub-long/2addr v6, v2

    .line 61
    const-wide/16 v2, 0x2710

    .line 63
    cmp-long v2, v6, v2

    .line 65
    if-lez v2, :cond_2

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    sget-boolean v2, Lw25;->t:Z

    .line 70
    const-wide/16 v8, 0x2

    .line 72
    if-eqz v2, :cond_4

    .line 74
    sget-wide v2, Lw25;->r:J

    .line 76
    cmp-long v10, v6, v4

    .line 78
    if-gez v10, :cond_3

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move-wide v4, v6

    .line 82
    :goto_0
    add-long/2addr v2, v4

    .line 83
    div-long v10, v2, v8

    .line 85
    const-wide/16 v12, 0x0

    .line 87
    const-wide/16 v14, 0x7d0

    .line 89
    invoke-static/range {v10 .. v15}, Lcf2;->s(JJJ)J

    .line 92
    move-result-wide v2

    .line 93
    sput-wide v2, Lw25;->r:J

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    sget-wide v2, Lw25;->q:J

    .line 98
    cmp-long v10, v6, v4

    .line 100
    if-gez v10, :cond_5

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move-wide v4, v6

    .line 104
    :goto_1
    add-long/2addr v2, v4

    .line 105
    div-long v10, v2, v8

    .line 107
    const-wide/16 v12, 0x0

    .line 109
    const-wide/16 v14, 0x7d0

    .line 111
    invoke-static/range {v10 .. v15}, Lcf2;->s(JJJ)J

    .line 114
    move-result-wide v2

    .line 115
    sput-wide v2, Lw25;->q:J

    .line 117
    :cond_6
    :goto_2
    const/16 v2, 0x9

    .line 119
    iget-object v3, v0, Lzy2;->a:Landroid/util/SparseBooleanArray;

    .line 121
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_7

    .line 127
    invoke-interface/range {p1 .. p1}, Ljz6;->C0()Z

    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_7

    .line 133
    sget-object v2, Lw25;->a:Las;

    .line 135
    if-eqz v2, :cond_7

    .line 137
    iget-object v2, v2, Las;->b:Lpp1;

    .line 139
    if-eqz v2, :cond_7

    .line 141
    sget-object v3, Llb2;->a:Ls52;

    .line 143
    sget-object v3, Lsj5;->a:Lvh3;

    .line 145
    new-instance v4, Lnn;

    .line 147
    const/4 v5, 0x6

    .line 148
    const/4 v6, 0x2

    .line 149
    const/4 v7, 0x0

    .line 150
    invoke-direct {v4, v6, v7, v5}, Lnn;-><init>(ILrp1;B)V

    .line 153
    invoke-static {v2, v3, v7, v4, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 156
    :cond_7
    invoke-static {v1}, Ln45;->i(Lq45;)Z

    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_8

    .line 162
    invoke-virtual {v1}, Lq45;->a()Z

    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_a

    .line 168
    sget-object v1, Lw25;->a:Las;

    .line 170
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 173
    move-result-wide v1

    .line 174
    sget-wide v3, Lw25;->h:J

    .line 176
    cmp-long v1, v1, v3

    .line 178
    if-gez v1, :cond_a

    .line 180
    :cond_8
    sget-object v1, Lw25;->a:Las;

    .line 182
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 185
    move-result-wide v1

    .line 186
    sget-wide v3, Lw25;->g:J

    .line 188
    cmp-long v1, v1, v3

    .line 190
    if-gez v1, :cond_9

    .line 192
    goto :goto_3

    .line 193
    :cond_9
    const/16 v1, 0xb

    .line 195
    const/4 v2, 0x0

    .line 196
    const/4 v3, 0x5

    .line 197
    const/4 v4, 0x7

    .line 198
    const/4 v5, 0x1

    .line 199
    filled-new-array {v3, v4, v5, v1, v2}, [I

    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v1}, Lzy2;->a([I)Z

    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_a

    .line 209
    invoke-static {}, Lw25;->l()V

    .line 212
    :cond_a
    :goto_3
    return-void

    .line 213
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    :try_start_0
    invoke-static/range {p1 .. p1}, Ld84;->m(Ljz6;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    goto :goto_4

    .line 220
    :catch_0
    move-exception v0

    .line 221
    const-string v1, "AuvalysIsland"

    .line 223
    const-string v2, "island failed"

    .line 225
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 228
    :goto_4
    return-void

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
