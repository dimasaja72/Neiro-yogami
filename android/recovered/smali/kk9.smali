.class public final Lkk9;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:J

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;JLjava/lang/String;Lrp1;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lkk9;->j0:B

    iput-object p1, p0, Lkk9;->l0:Ljava/lang/Object;

    iput-wide p2, p0, Lkk9;->m0:J

    iput-object p4, p0, Lkk9;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lrb7;Landroid/net/Uri;JLpda;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lkk9;->j0:B

    .line 4
    iput-object p1, p0, Lkk9;->k0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lkk9;->l0:Ljava/lang/Object;

    .line 8
    iput-wide p3, p0, Lkk9;->m0:J

    .line 10
    iput-object p5, p0, Lkk9;->n0:Ljava/lang/Object;

    .line 12
    invoke-direct {p0, v0, p6}, Lgf9;-><init>(ILrp1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkk9;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lkk9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkk9;

    .line 18
    invoke-virtual {p0, v1}, Lkk9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lkk9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkk9;

    .line 29
    invoke-virtual {p0, v1}, Lkk9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lkk9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lkk9;

    .line 40
    invoke-virtual {p0, v1}, Lkk9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 11

    .line 1
    iget-byte v0, p0, Lkk9;->j0:B

    .line 3
    iget-object v1, p0, Lkk9;->n0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lkk9;->l0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Lkk9;

    .line 12
    iget-object p2, p0, Lkk9;->k0:Ljava/lang/Object;

    .line 14
    move-object v4, p2

    .line 15
    check-cast v4, Lrb7;

    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Landroid/net/Uri;

    .line 20
    iget-wide v6, p0, Lkk9;->m0:J

    .line 22
    move-object v8, v1

    .line 23
    check-cast v8, Lpda;

    .line 25
    move-object v9, p1

    .line 26
    invoke-direct/range {v3 .. v9}, Lkk9;-><init>(Lrb7;Landroid/net/Uri;JLpda;Lrp1;)V

    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v9, p1

    .line 31
    new-instance v4, Lkk9;

    .line 33
    move-object v5, v2

    .line 34
    check-cast v5, Landroid/content/Context;

    .line 36
    move-object v8, v1

    .line 37
    check-cast v8, Ljava/lang/String;

    .line 39
    const/4 v10, 0x1

    .line 40
    iget-wide v6, p0, Lkk9;->m0:J

    .line 42
    invoke-direct/range {v4 .. v10}, Lkk9;-><init>(Landroid/content/Context;JLjava/lang/String;Lrp1;B)V

    .line 45
    iput-object p2, v4, Lkk9;->k0:Ljava/lang/Object;

    .line 47
    return-object v4

    .line 48
    :pswitch_1
    move-object v9, p1

    .line 49
    new-instance v4, Lkk9;

    .line 51
    move-object v5, v2

    .line 52
    check-cast v5, Landroid/content/Context;

    .line 54
    move-object v8, v1

    .line 55
    check-cast v8, Ljava/lang/String;

    .line 57
    const/4 v10, 0x0

    .line 58
    iget-wide v6, p0, Lkk9;->m0:J

    .line 60
    invoke-direct/range {v4 .. v10}, Lkk9;-><init>(Landroid/content/Context;JLjava/lang/String;Lrp1;B)V

    .line 63
    iput-object p2, v4, Lkk9;->k0:Ljava/lang/Object;

    .line 65
    return-object v4

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lkk9;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const-string v2, "upload.json"

    .line 7
    const-string v3, "temu"

    .line 9
    iget-wide v4, p0, Lkk9;->m0:J

    .line 11
    iget-object v6, p0, Lkk9;->n0:Ljava/lang/Object;

    .line 13
    iget-object v7, p0, Lkk9;->l0:Ljava/lang/Object;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 21
    iget-object p1, p0, Lkk9;->k0:Ljava/lang/Object;

    .line 23
    check-cast p1, Lrb7;

    .line 25
    sget v0, Lrb7;->t0:F

    .line 27
    iget-object v8, p1, Lfo;->b:Landroid/app/Application;

    .line 29
    move-object v9, v7

    .line 30
    check-cast v9, Landroid/net/Uri;

    .line 32
    invoke-virtual {p1}, Lrb7;->w()Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 38
    const/16 p1, 0x640

    .line 40
    :goto_0
    move v12, p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/16 p1, 0x800

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    move-object v13, v6

    .line 46
    check-cast v13, Lpda;

    .line 48
    iget-wide v10, p0, Lkk9;->m0:J

    .line 50
    invoke-static/range {v8 .. v13}, Lr09;->s(Landroid/content/Context;Landroid/net/Uri;JILpda;)Landroid/graphics/Bitmap;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_0
    iget-object p0, p0, Lkk9;->k0:Ljava/lang/Object;

    .line 57
    check-cast p0, Lpr1;

    .line 59
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    check-cast v7, Landroid/content/Context;

    .line 64
    check-cast v6, Ljava/lang/String;

    .line 66
    :try_start_0
    new-instance p0, Lsn9;

    .line 68
    invoke-direct {p0, v6, v4, v5}, Lsn9;-><init>(Ljava/lang/String;J)V

    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    new-instance p1, Ljava/io/File;

    .line 76
    new-instance v0, Ljava/io/File;

    .line 78
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 81
    move-result-object v4

    .line 82
    invoke-direct {v0, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85
    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88
    sget-object v0, Lsl9;->a:Lre4;

    .line 90
    sget-object v2, Lsn9;->Companion:Lrn9;

    .line 92
    invoke-virtual {v2}, Lrn9;->serializer()Lyf4;

    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lyf4;

    .line 98
    invoke-virtual {v0, v2, p0}, Lwd4;->c(Lyf4;Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-static {p1, p0}, Lt;->K(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    new-instance v1, Lqx7;

    .line 110
    invoke-direct {v1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 113
    :goto_2
    new-instance p0, Lrx7;

    .line 115
    invoke-direct {p0, v1}, Lrx7;-><init>(Ljava/lang/Object;)V

    .line 118
    return-object p0

    .line 119
    :pswitch_1
    iget-object p0, p0, Lkk9;->k0:Ljava/lang/Object;

    .line 121
    check-cast p0, Lpr1;

    .line 123
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 126
    check-cast v7, Landroid/content/Context;

    .line 128
    check-cast v6, Ljava/lang/String;

    .line 130
    :try_start_1
    new-instance p0, Lsn9;

    .line 132
    invoke-direct {p0, v6, v4, v5}, Lsn9;-><init>(Ljava/lang/String;J)V

    .line 135
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    new-instance p1, Ljava/io/File;

    .line 140
    new-instance v0, Ljava/io/File;

    .line 142
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 145
    move-result-object v4

    .line 146
    invoke-direct {v0, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 149
    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 152
    sget-object v0, Lsl9;->a:Lre4;

    .line 154
    sget-object v2, Lsn9;->Companion:Lrn9;

    .line 156
    invoke-virtual {v2}, Lrn9;->serializer()Lyf4;

    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lyf4;

    .line 162
    invoke-virtual {v0, v2, p0}, Lwd4;->c(Lyf4;Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    move-result-object p0

    .line 166
    invoke-static {p1, p0}, Lt;->K(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 169
    goto :goto_3

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    move-object p0, v0

    .line 172
    new-instance v1, Lqx7;

    .line 174
    invoke-direct {v1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 177
    :goto_3
    new-instance p0, Lrx7;

    .line 179
    invoke-direct {p0, v1}, Lrx7;-><init>(Ljava/lang/Object;)V

    .line 182
    return-object p0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
