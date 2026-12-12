.class public final synthetic Lw62;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkba;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lw62;->a:B

    .line 3
    iput-object p1, p0, Lw62;->c:Ljava/lang/Object;

    .line 5
    iput-wide p2, p0, Lw62;->b:J

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lw62;->a:B

    .line 3
    const-wide/16 v1, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Lw62;->c:Ljava/lang/Object;

    .line 12
    check-cast v0, Lvx2;

    .line 14
    iget-wide v5, p0, Lw62;->b:J

    .line 16
    iget-object p0, v0, Lvx2;->m:Lal2;

    .line 18
    iget-object v7, v0, Lvx2;->l:Lis9;

    .line 20
    iget-object v8, v0, Lvx2;->o:Lnc3;

    .line 22
    if-eqz v8, :cond_0

    .line 24
    move v3, v4

    .line 25
    :cond_0
    invoke-static {v3}, Lri2;->D(Z)V

    .line 28
    :goto_0
    invoke-virtual {v7}, Lis9;->d()I

    .line 31
    move-result v3

    .line 32
    iget-byte v8, v7, Lis9;->c:B

    .line 34
    if-ge v3, v8, :cond_2

    .line 36
    invoke-virtual {p0}, Lal2;->c()J

    .line 39
    move-result-wide v8

    .line 40
    cmp-long v3, v8, v5

    .line 42
    if-gtz v3, :cond_2

    .line 44
    iget-object v3, v7, Lis9;->b:Ljava/util/ArrayDeque;

    .line 46
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 49
    move-result v8

    .line 50
    xor-int/2addr v8, v4

    .line 51
    invoke-static {v8}, Lri2;->D(Z)V

    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lmc3;

    .line 60
    iget-object v8, v7, Lis9;->a:Ljava/util/ArrayDeque;

    .line 62
    invoke-virtual {v8, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 65
    invoke-virtual {p0}, Lal2;->f()J

    .line 68
    iget-object v3, v0, Lvx2;->n:Lal2;

    .line 70
    invoke-virtual {v3}, Lal2;->f()J

    .line 73
    move-result-wide v8

    .line 74
    cmp-long v3, v8, v1

    .line 76
    if-nez v3, :cond_1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-static {v8, v9}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 82
    :goto_1
    invoke-static {}, Lkz0;->j()V

    .line 85
    iget-object v3, v0, Lvx2;->u:Ljc3;

    .line 87
    invoke-interface {v3}, Ljc3;->i()V

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    return-void

    .line 92
    :pswitch_0
    iget-object v0, p0, Lw62;->c:Ljava/lang/Object;

    .line 94
    check-cast v0, Lj72;

    .line 96
    iget-wide v10, p0, Lw62;->b:J

    .line 98
    iget-object v5, v0, Lj72;->k:Lvx2;

    .line 100
    iget-object v6, v0, Lj72;->c:Lec3;

    .line 102
    iget-object p0, v5, Lvx2;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 104
    iget-object v0, v5, Lvx2;->h:Llba;

    .line 106
    invoke-virtual {v0}, Llba;->h()V

    .line 109
    iget-object v0, v5, Lvx2;->o:Lnc3;

    .line 111
    if-eqz v0, :cond_3

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    iget-boolean v0, v5, Lvx2;->p:Z

    .line 116
    xor-int/2addr v0, v4

    .line 117
    invoke-static {v0}, Lri2;->D(Z)V

    .line 120
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-interface {p0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lxt9;

    .line 133
    iget-object v7, v0, Lxt9;->a:Lmc3;

    .line 135
    iget-wide v8, v0, Lxt9;->b:J

    .line 137
    invoke-virtual/range {v5 .. v11}, Lvx2;->j(Lec3;Lmc3;JJ)V

    .line 140
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_5

    .line 146
    iget-boolean p0, v5, Lvx2;->t:Z

    .line 148
    if-eqz p0, :cond_5

    .line 150
    iget-object p0, v5, Lvx2;->w:Lb90;

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-virtual {p0}, Lb90;->C()V

    .line 158
    iput-boolean v3, v5, Lvx2;->t:Z

    .line 160
    :cond_5
    :goto_2
    return-void

    .line 161
    :pswitch_1
    iget-object v0, p0, Lw62;->c:Ljava/lang/Object;

    .line 163
    move-object v3, v0

    .line 164
    check-cast v3, La72;

    .line 166
    iget-wide v5, p0, Lw62;->b:J

    .line 168
    monitor-enter v3

    .line 169
    :goto_3
    :try_start_0
    iget-object p0, v3, La72;->h:Lis9;

    .line 171
    invoke-virtual {p0}, Lis9;->d()I

    .line 174
    move-result p0

    .line 175
    iget-object v0, v3, La72;->h:Lis9;

    .line 177
    iget-byte v0, v0, Lis9;->c:B

    .line 179
    if-ge p0, v0, :cond_7

    .line 181
    iget-object p0, v3, La72;->i:Lal2;

    .line 183
    invoke-virtual {p0}, Lal2;->c()J

    .line 186
    move-result-wide v7

    .line 187
    cmp-long p0, v7, v5

    .line 189
    if-gtz p0, :cond_7

    .line 191
    iget-object p0, v3, La72;->h:Lis9;

    .line 193
    iget-object v0, p0, Lis9;->b:Ljava/util/ArrayDeque;

    .line 195
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 198
    move-result v7

    .line 199
    xor-int/2addr v7, v4

    .line 200
    invoke-static {v7}, Lri2;->D(Z)V

    .line 203
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lmc3;

    .line 209
    iget-object p0, p0, Lis9;->a:Ljava/util/ArrayDeque;

    .line 211
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 214
    iget-object p0, v3, La72;->i:Lal2;

    .line 216
    invoke-virtual {p0}, Lal2;->f()J

    .line 219
    iget-object p0, v3, La72;->j:Lal2;

    .line 221
    invoke-virtual {p0}, Lal2;->f()J

    .line 224
    move-result-wide v7

    .line 225
    cmp-long p0, v7, v1

    .line 227
    if-nez p0, :cond_6

    .line 229
    goto :goto_4

    .line 230
    :cond_6
    invoke-static {v7, v8}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 233
    :goto_4
    invoke-static {}, Lkz0;->j()V

    .line 236
    goto :goto_3

    .line 237
    :catchall_0
    move-exception v0

    .line 238
    move-object p0, v0

    .line 239
    goto :goto_5

    .line 240
    :cond_7
    invoke-virtual {v3}, La72;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    monitor-exit v3

    .line 244
    return-void

    .line 245
    :goto_5
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    throw p0

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
