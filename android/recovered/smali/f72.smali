.class public final synthetic Lf72;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkba;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj72;


# direct methods
.method public synthetic constructor <init>(Lj72;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf72;->a:B

    .line 3
    iput-object p1, p0, Lf72;->b:Lj72;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lf72;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lf72;->b:Lj72;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    sget v0, Lj72;->z:I

    .line 11
    invoke-virtual {p0}, Lj72;->c()V

    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v0, p0, Lj72;->k:Lvx2;

    .line 17
    iget-object p0, p0, Lj72;->v:Lvv7;

    .line 19
    sget-object v2, Ll8a;->a:Ljava/lang/String;

    .line 21
    iget v2, p0, Lvv7;->j:I

    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v2, :cond_0

    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v1

    .line 29
    :goto_0
    iget-object v4, p0, Lvv7;->i:[Lxt9;

    .line 31
    if-eqz v2, :cond_1

    .line 33
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    aget-object v2, v4, v1

    .line 41
    iget-wide v5, v2, Lxt9;->b:J

    .line 43
    :goto_1
    iget-object v2, v0, Lvx2;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 45
    iput-wide v5, v0, Lvx2;->A:J

    .line 47
    move v5, v1

    .line 48
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 51
    move-result v6

    .line 52
    if-ge v5, v6, :cond_2

    .line 54
    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lxt9;

    .line 60
    iget-object v7, v0, Lvx2;->u:Ljc3;

    .line 62
    iget-object v6, v6, Lxt9;->a:Lmc3;

    .line 64
    invoke-interface {v7, v6}, Ljc3;->j(Lmc3;)V

    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget v0, p0, Lvv7;->j:I

    .line 72
    if-nez v0, :cond_3

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    aget-object v0, v4, v1

    .line 77
    iget-object v1, p0, Lsb0;->c:Lkc3;

    .line 79
    iget-object v2, v0, Lxt9;->a:Lmc3;

    .line 81
    iget-wide v5, v0, Lxt9;->b:J

    .line 83
    invoke-interface {v1, v2, v5, v6}, Lkc3;->z(Lmc3;J)V

    .line 86
    iget v0, p0, Lvv7;->j:I

    .line 88
    if-le v0, v3, :cond_4

    .line 90
    aget-object v0, v4, v3

    .line 92
    iget-object p0, p0, Lsb0;->c:Lkc3;

    .line 94
    iget-object v1, v0, Lxt9;->a:Lmc3;

    .line 96
    iget-wide v2, v0, Lxt9;->b:J

    .line 98
    invoke-interface {p0, v1, v2, v3}, Lkc3;->z(Lmc3;J)V

    .line 101
    :cond_4
    :goto_3
    return-void

    .line 102
    :pswitch_1
    const-string v0, "Error releasing GL objects"

    .line 104
    iget-object v2, p0, Lj72;->e:Landroid/opengl/EGLDisplay;

    .line 106
    iget-object v3, p0, Lj72;->c:Lec3;

    .line 108
    iget-boolean v4, p0, Lj72;->d:Z

    .line 110
    iget-object v5, p0, Lj72;->l:Ljava/util/ArrayList;

    .line 112
    const-string v6, "DefaultFrameProcessor"

    .line 114
    :try_start_0
    iget-object v7, p0, Lj72;->f:Lej2;

    .line 116
    invoke-virtual {v7}, Lej2;->d()V

    .line 119
    iget-object v7, p0, Lj72;->v:Lvv7;

    .line 121
    if-eqz v7, :cond_5

    .line 123
    invoke-virtual {v7}, Lt53;->a()V

    .line 126
    goto :goto_4

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    goto :goto_8

    .line 129
    :catch_0
    move-exception p0

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 134
    move-result v7

    .line 135
    if-ge v1, v7, :cond_6

    .line 137
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Llc3;

    .line 143
    invoke-interface {v7}, Llc3;->a()V

    .line 146
    add-int/lit8 v1, v1, 0x1

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    iget-object p0, p0, Lj72;->k:Lvx2;

    .line 151
    invoke-virtual {p0}, Lvx2;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    goto :goto_6

    .line 155
    :goto_5
    :try_start_1
    const-string v1, "Error releasing shader program"

    .line 157
    invoke-static {v6, v1, p0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    :goto_6
    if-eqz v4, :cond_7

    .line 162
    :try_start_2
    invoke-interface {v3, v2}, Lec3;->r(Landroid/opengl/EGLDisplay;)V
    :try_end_2
    .catch Lpc3; {:try_start_2 .. :try_end_2} :catch_1

    .line 165
    goto :goto_7

    .line 166
    :catch_1
    move-exception p0

    .line 167
    invoke-static {v6, v0, p0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    :cond_7
    :goto_7
    return-void

    .line 171
    :goto_8
    if-eqz v4, :cond_8

    .line 173
    :try_start_3
    invoke-interface {v3, v2}, Lec3;->r(Landroid/opengl/EGLDisplay;)V
    :try_end_3
    .catch Lpc3; {:try_start_3 .. :try_end_3} :catch_2

    .line 176
    goto :goto_9

    .line 177
    :catch_2
    move-exception v1

    .line 178
    invoke-static {v6, v0, v1}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    :cond_8
    :goto_9
    throw p0

    .line 182
    :pswitch_2
    invoke-virtual {p0}, Lj72;->c()V

    .line 185
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
