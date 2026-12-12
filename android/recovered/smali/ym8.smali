.class public final Lym8;
.super Lub0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final h:Lvz1;

.field public final i:Lmz1;

.field public final j:Lc53;

.field public final k:Lnl1;

.field public final l:Lqm8;

.field public final m:Lgq5;

.field public n:La32;


# direct methods
.method public constructor <init>(Lfq5;Lmz1;Lnl1;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct {v0}, Lub0;-><init>()V

    .line 8
    move-object/from16 v2, p2

    .line 10
    iput-object v2, v0, Lym8;->i:Lmz1;

    .line 12
    move-object/from16 v2, p3

    .line 14
    iput-object v2, v0, Lym8;->k:Lnl1;

    .line 16
    new-instance v2, Lvp5;

    .line 18
    invoke-direct {v2}, Lvp5;-><init>()V

    .line 21
    new-instance v3, Lyp5;

    .line 23
    invoke-direct {v3}, Lyp5;-><init>()V

    .line 26
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 28
    sget-object v4, Ljx3;->Y:Le23;

    .line 30
    sget-object v4, Lmu7;->j0:Lmu7;

    .line 32
    new-instance v14, Laq5;

    .line 34
    invoke-direct {v14}, Laq5;-><init>()V

    .line 37
    sget-object v21, Ldq5;->d:Ldq5;

    .line 39
    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 41
    iget-object v4, v1, Lfq5;->a:Landroid/net/Uri;

    .line 43
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 46
    move-result-object v16

    .line 47
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {v1}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 57
    move-result-object v11

    .line 58
    iget-object v4, v3, Lyp5;->e:Ljava/lang/Object;

    .line 60
    check-cast v4, Landroid/net/Uri;

    .line 62
    if-eqz v4, :cond_1

    .line 64
    iget-object v4, v3, Lyp5;->d:Ljava/lang/Object;

    .line 66
    check-cast v4, Ljava/util/UUID;

    .line 68
    if-eqz v4, :cond_0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v4, 0x0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 74
    :goto_1
    invoke-static {v4}, Lri2;->D(Z)V

    .line 77
    const/16 v22, 0x0

    .line 79
    if-eqz v5, :cond_3

    .line 81
    new-instance v4, Lcq5;

    .line 83
    iget-object v6, v3, Lyp5;->d:Ljava/lang/Object;

    .line 85
    check-cast v6, Ljava/util/UUID;

    .line 87
    if-eqz v6, :cond_2

    .line 89
    new-instance v6, Lzp5;

    .line 91
    invoke-direct {v6, v3}, Lzp5;-><init>(Lyp5;)V

    .line 94
    move-object v7, v6

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move-object/from16 v7, v22

    .line 98
    :goto_2
    const/4 v6, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 106
    invoke-direct/range {v4 .. v13}, Lcq5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lzp5;Ltp5;Ljava/util/List;Ljava/lang/String;Ljx3;J)V

    .line 109
    move-object/from16 v18, v4

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move-object/from16 v18, v22

    .line 114
    :goto_3
    new-instance v15, Lgq5;

    .line 116
    new-instance v3, Lxp5;

    .line 118
    invoke-direct {v3, v2}, Lwp5;-><init>(Lvp5;)V

    .line 121
    new-instance v2, Lbq5;

    .line 123
    invoke-direct {v2, v14}, Lbq5;-><init>(Laq5;)V

    .line 126
    sget-object v20, Lxq5;->L:Lxq5;

    .line 128
    move-object/from16 v19, v2

    .line 130
    move-object/from16 v17, v3

    .line 132
    invoke-direct/range {v15 .. v21}, Lgq5;-><init>(Ljava/lang/String;Lxp5;Lcq5;Lbq5;Lxq5;Ldq5;)V

    .line 135
    iput-object v15, v0, Lym8;->m:Lgq5;

    .line 137
    new-instance v2, Lb53;

    .line 139
    invoke-direct {v2}, Lb53;-><init>()V

    .line 142
    iget-object v3, v1, Lfq5;->b:Ljava/lang/String;

    .line 144
    if-eqz v3, :cond_4

    .line 146
    goto :goto_4

    .line 147
    :cond_4
    const-string v3, "text/x-unknown"

    .line 149
    :goto_4
    invoke-static {v3}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object v3

    .line 153
    iput-object v3, v2, Lb53;->n:Ljava/lang/String;

    .line 155
    iget-object v3, v1, Lfq5;->c:Ljava/lang/String;

    .line 157
    iput-object v3, v2, Lb53;->d:Ljava/lang/String;

    .line 159
    iget v3, v1, Lfq5;->d:I

    .line 161
    iput v3, v2, Lb53;->e:I

    .line 163
    iget v3, v1, Lfq5;->e:I

    .line 165
    iput v3, v2, Lb53;->f:I

    .line 167
    iget-object v3, v1, Lfq5;->f:Ljava/lang/String;

    .line 169
    iput-object v3, v2, Lb53;->b:Ljava/lang/String;

    .line 171
    iget-object v3, v1, Lfq5;->g:Ljava/lang/String;

    .line 173
    if-eqz v3, :cond_5

    .line 175
    goto :goto_5

    .line 176
    :cond_5
    move-object/from16 v3, v22

    .line 178
    :goto_5
    iput-object v3, v2, Lb53;->a:Ljava/lang/String;

    .line 180
    new-instance v3, Lc53;

    .line 182
    invoke-direct {v3, v2}, Lc53;-><init>(Lb53;)V

    .line 185
    iput-object v3, v0, Lym8;->j:Lc53;

    .line 187
    sget-object v22, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 189
    iget-object v1, v1, Lfq5;->a:Landroid/net/Uri;

    .line 191
    const-string v2, "The uri must be set."

    .line 193
    invoke-static {v2, v1}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 196
    new-instance v16, Lvz1;

    .line 198
    const-wide/16 v18, 0x0

    .line 200
    const/16 v20, 0x1

    .line 202
    const/16 v21, 0x0

    .line 204
    const-wide/16 v23, 0x0

    .line 206
    const-wide/16 v25, -0x1

    .line 208
    const/16 v27, 0x0

    .line 210
    const/16 v28, 0x1

    .line 212
    move-object/from16 v17, v1

    .line 214
    invoke-direct/range {v16 .. v28}, Lvz1;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 217
    move-object/from16 v1, v16

    .line 219
    iput-object v1, v0, Lym8;->h:Lvz1;

    .line 221
    new-instance v3, Lqm8;

    .line 223
    const/4 v6, 0x1

    .line 224
    const/4 v7, 0x0

    .line 225
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 230
    move-object v8, v15

    .line 231
    invoke-direct/range {v3 .. v8}, Lqm8;-><init>(JZZLgq5;)V

    .line 234
    iput-object v3, v0, Lym8;->l:Lqm8;

    .line 236
    return-void
.end method


# virtual methods
.method public final b(Lxt5;Ldf;J)Lkr5;
    .locals 8

    .line 1
    new-instance v0, Lxm8;

    .line 3
    iget-object v3, p0, Lym8;->n:La32;

    .line 5
    new-instance v6, Lo63;

    .line 7
    iget-object p2, p0, Lub0;->c:Lo63;

    .line 9
    iget-object p2, p2, Lo63;->i0:Ljava/lang/Object;

    .line 11
    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-direct {v6, p2, p3, p1}, Lo63;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILxt5;)V

    .line 17
    const/4 v7, 0x0

    .line 18
    iget-object v1, p0, Lym8;->h:Lvz1;

    .line 20
    iget-object v2, p0, Lym8;->i:Lmz1;

    .line 22
    iget-object v4, p0, Lym8;->j:Lc53;

    .line 24
    iget-object v5, p0, Lym8;->k:Lnl1;

    .line 26
    invoke-direct/range {v0 .. v7}, Lxm8;-><init>(Lvz1;Lmz1;La32;Lc53;Lnl1;Lo63;Lzu7;)V

    .line 29
    return-object v0
.end method

.method public final h()Lgq5;
    .locals 0

    .line 1
    iget-object p0, p0, Lym8;->m:Lgq5;

    .line 3
    return-object p0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(La32;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lym8;->n:La32;

    .line 3
    iget-object p1, p0, Lym8;->l:Lqm8;

    .line 5
    invoke-virtual {p0, p1}, Lub0;->n(Lcu9;)V

    .line 8
    return-void
.end method

.method public final o(Lkr5;)V
    .locals 1

    .line 1
    check-cast p1, Lxm8;

    .line 3
    iget-object p0, p1, Lxm8;->m0:Lds;

    .line 5
    iget-object p1, p0, Lds;->X:Ljava/lang/Object;

    .line 7
    check-cast p1, Lzu7;

    .line 9
    iget-object p0, p0, Lds;->Y:Ljava/lang/Object;

    .line 11
    check-cast p0, Lh75;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lh75;->a(Z)V

    .line 19
    :cond_0
    iget-object p0, p1, Lzu7;->Y:Lst4;

    .line 21
    iget-object p1, p1, Lzu7;->X:Ljava/util/concurrent/Executor;

    .line 23
    invoke-virtual {p0, p1}, Lst4;->accept(Ljava/lang/Object;)V

    .line 26
    return-void
.end method
