.class public final Lrj8;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lrj8;->j0:B

    iput-object p1, p0, Lrj8;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lrj8;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lrj8;->j0:B

    iput-object p1, p0, Lrj8;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrp1;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrj8;->j0:B

    .line 3
    iput-object p2, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lrj8;->l0:Ljava/lang/Object;

    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 4
    sget-object p1, Lyq7;->a:Lyq7;

    .line 6
    iget-object p1, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 8
    check-cast p1, Las;

    .line 10
    iget-object p0, p0, Lrj8;->l0:Ljava/lang/Object;

    .line 12
    check-cast p0, Landroid/content/Context;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    move-result-wide v0

    .line 24
    sget-object v2, Lyq7;->c:Ljava/lang/Object;

    .line 26
    monitor-enter v2

    .line 27
    :try_start_0
    sget-wide v3, Lyq7;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    sub-long v3, v0, v3

    .line 31
    const-wide/32 v5, 0x1499700

    .line 34
    cmp-long v3, v3, v5

    .line 36
    if-gez v3, :cond_0

    .line 38
    monitor-exit v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    :try_start_1
    sput-wide v0, Lyq7;->h:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    monitor-exit v2

    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    move-result-object p0

    .line 47
    iget-object v0, p1, Las;->b:Lpp1;

    .line 49
    sget-object v1, Llb2;->a:Ls52;

    .line 51
    sget-object v1, Lq42;->Z:Lq42;

    .line 53
    new-instance v2, Llf;

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v2, p1, v3, p0}, Llf;-><init>(Las;Lrp1;Landroid/content/Context;)V

    .line 59
    const/4 p0, 0x2

    .line 60
    invoke-static {v0, v1, v3, v2, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 63
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 65
    return-object p0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    monitor-exit v2

    .line 68
    throw p0
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrj8;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lrj8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrj8;

    .line 18
    invoke-virtual {p0, v1}, Lrj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrj8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrj8;

    .line 29
    invoke-virtual {p0, v1}, Lrj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lrj8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lrj8;

    .line 39
    invoke-virtual {p0, v1}, Lrj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lrj8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lrj8;

    .line 49
    invoke-virtual {p0, v1}, Lrj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    return-object v1

    .line 53
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lrj8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lrj8;

    .line 59
    invoke-virtual {p0, v1}, Lrj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lrj8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lrj8;

    .line 70
    invoke-virtual {p0, v1}, Lrj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lrj8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lrj8;

    .line 81
    invoke-virtual {p0, v1}, Lrj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    return-object v1

    .line 85
    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lrj8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lrj8;

    .line 91
    invoke-virtual {p0, v1}, Lrj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lrj8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lrj8;

    .line 102
    invoke-virtual {p0, v1}, Lrj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    return-object v1

    .line 106
    :pswitch_8
    invoke-virtual {p0, p2, p1}, Lrj8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lrj8;

    .line 112
    invoke-virtual {p0, v1}, Lrj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    return-object v1

    .line 116
    :pswitch_9
    invoke-virtual {p0, p2, p1}, Lrj8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lrj8;

    .line 122
    invoke-virtual {p0, v1}, Lrj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    return-object v1

    .line 126
    :pswitch_a
    invoke-virtual {p0, p2, p1}, Lrj8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lrj8;

    .line 132
    invoke-virtual {p0, v1}, Lrj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    return-object v1

    .line 136
    :pswitch_b
    invoke-virtual {p0, p2, p1}, Lrj8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lrj8;

    .line 142
    invoke-virtual {p0, v1}, Lrj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_c
    invoke-virtual {p0, p2, p1}, Lrj8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lrj8;

    .line 153
    invoke-virtual {p0, v1}, Lrj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    return-object v1

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrj8;->j0:B

    .line 3
    iget-object v1, p0, Lrj8;->l0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p2, Lrj8;

    .line 10
    iget-object p0, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 12
    check-cast p0, Ldqa;

    .line 14
    check-cast v1, Law7;

    .line 16
    const/16 v0, 0xd

    .line 18
    invoke-direct {p2, p0, v1, p1, v0}, Lrj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p2, Lrj8;

    .line 24
    iget-object p0, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 26
    check-cast p0, Las;

    .line 28
    check-cast v1, Landroid/content/Context;

    .line 30
    const/16 v0, 0xc

    .line 32
    invoke-direct {p2, p0, v1, p1, v0}, Lrj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 35
    return-object p2

    .line 36
    :pswitch_1
    new-instance p2, Lrj8;

    .line 38
    iget-object p0, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 40
    check-cast p0, Luf8;

    .line 42
    check-cast v1, Lo72;

    .line 44
    const/16 v0, 0xb

    .line 46
    invoke-direct {p2, p0, v1, p1, v0}, Lrj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 49
    return-object p2

    .line 50
    :pswitch_2
    new-instance p2, Lrj8;

    .line 52
    iget-object p0, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 54
    check-cast p0, Landroid/content/Context;

    .line 56
    check-cast v1, Ljava/util/ArrayList;

    .line 58
    const/16 v0, 0xa

    .line 60
    invoke-direct {p2, p0, v1, p1, v0}, Lrj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 63
    return-object p2

    .line 64
    :pswitch_3
    new-instance p0, Lrj8;

    .line 66
    check-cast v1, Lhl9;

    .line 68
    const/16 v0, 0x9

    .line 70
    invoke-direct {p0, v1, p1, v0}, Lrj8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 73
    iput-object p2, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 75
    return-object p0

    .line 76
    :pswitch_4
    new-instance p2, Lrj8;

    .line 78
    iget-object p0, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 80
    check-cast p0, Lgk9;

    .line 82
    check-cast v1, Landroid/content/Context;

    .line 84
    const/16 v0, 0x8

    .line 86
    invoke-direct {p2, p0, v1, p1, v0}, Lrj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 89
    return-object p2

    .line 90
    :pswitch_5
    new-instance p2, Lrj8;

    .line 92
    iget-object p0, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 94
    check-cast p0, Lvla;

    .line 96
    check-cast v1, Lh66;

    .line 98
    const/4 v0, 0x7

    .line 99
    invoke-direct {p2, p0, v1, p1, v0}, Lrj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 102
    return-object p2

    .line 103
    :pswitch_6
    new-instance p2, Lrj8;

    .line 105
    iget-object p0, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 107
    check-cast p0, Landroid/graphics/Bitmap;

    .line 109
    check-cast v1, Ln69;

    .line 111
    const/4 v0, 0x6

    .line 112
    invoke-direct {p2, p0, v1, p1, v0}, Lrj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 115
    return-object p2

    .line 116
    :pswitch_7
    new-instance p2, Lrj8;

    .line 118
    iget-object p0, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 120
    check-cast p0, Le39;

    .line 122
    check-cast v1, Lcu7;

    .line 124
    const/4 v0, 0x5

    .line 125
    invoke-direct {p2, p1, p0, v1, v0}, Lrj8;-><init>(Lrp1;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    return-object p2

    .line 129
    :pswitch_8
    new-instance p2, Lrj8;

    .line 131
    iget-object p0, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 133
    check-cast p0, Ljava/util/Set;

    .line 135
    check-cast v1, Le39;

    .line 137
    const/4 v0, 0x4

    .line 138
    invoke-direct {p2, p1, p0, v1, v0}, Lrj8;-><init>(Lrp1;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    return-object p2

    .line 142
    :pswitch_9
    new-instance p2, Lrj8;

    .line 144
    iget-object p0, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 146
    check-cast p0, Ljy8;

    .line 148
    check-cast v1, Lh66;

    .line 150
    const/4 v0, 0x3

    .line 151
    invoke-direct {p2, p0, v1, p1, v0}, Lrj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 154
    return-object p2

    .line 155
    :pswitch_a
    new-instance p2, Lrj8;

    .line 157
    iget-object p0, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 159
    check-cast p0, Lnx8;

    .line 161
    check-cast v1, Lh66;

    .line 163
    const/4 v0, 0x2

    .line 164
    invoke-direct {p2, p0, v1, p1, v0}, Lrj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 167
    return-object p2

    .line 168
    :pswitch_b
    new-instance p0, Lrj8;

    .line 170
    check-cast v1, Lnx8;

    .line 172
    const/4 v0, 0x1

    .line 173
    invoke-direct {p0, v1, p1, v0}, Lrj8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 176
    iput-object p2, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 178
    return-object p0

    .line 179
    :pswitch_c
    new-instance p0, Lrj8;

    .line 181
    check-cast v1, Lsj8;

    .line 183
    const/4 v0, 0x0

    .line 184
    invoke-direct {p0, v1, p1, v0}, Lrj8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 187
    iput-object p2, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 189
    return-object p0

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lrj8;->j0:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 16
    check-cast p1, Ldqa;

    .line 18
    iget-object v0, p1, Ldqa;->a:Lre6;

    .line 20
    iget-object p0, p0, Lrj8;->l0:Ljava/lang/Object;

    .line 22
    check-cast p0, Law7;

    .line 24
    new-instance v1, Lip7;

    .line 26
    invoke-direct {v1, v0, p0, v5}, Lip7;-><init>(Lre6;Law7;Z)V

    .line 29
    invoke-virtual {v1}, Lip7;->e()Lix7;

    .line 32
    move-result-object p0

    .line 33
    :try_start_0
    invoke-virtual {p0}, Lix7;->j()Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object p1, p1, Ldqa;->f:Lre4;

    .line 42
    iget-object v0, p0, Lix7;->l0:Lwp7;

    .line 44
    if-eqz v0, :cond_1

    .line 46
    invoke-virtual {v0}, Lwp7;->s()Ljava/lang/String;

    .line 49
    move-result-object v4

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_0
    if-nez v4, :cond_2

    .line 56
    const-string v4, ""

    .line 58
    :cond_2
    invoke-virtual {p1, v4}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 61
    move-result-object p1

    .line 62
    const-string v0, "responseContext"

    .line 64
    const-string v1, "visitorData"

    .line 66
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    invoke-static {p1, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 77
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :goto_1
    invoke-virtual {p0}, Lix7;->close()V

    .line 81
    return-object v4

    .line 82
    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    invoke-static {p0, p1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 87
    throw v0

    .line 88
    :pswitch_0
    invoke-direct {p0, p1}, Lrj8;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 96
    iget-object p1, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 98
    check-cast p1, Luf8;

    .line 100
    iget-object p0, p0, Lrj8;->l0:Ljava/lang/Object;

    .line 102
    check-cast p0, Lo72;

    .line 104
    iget-object p0, p0, Lo72;->X:Lp72;

    .line 106
    invoke-virtual {p1, p0}, Luf8;->b(Lp72;)V

    .line 109
    sget-object p0, Lk3a;->a:Lk3a;

    .line 111
    return-object p0

    .line 112
    :pswitch_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 115
    iget-object p1, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 117
    check-cast p1, Landroid/content/Context;

    .line 119
    iget-object p0, p0, Lrj8;->l0:Ljava/lang/Object;

    .line 121
    check-cast p0, Ljava/util/ArrayList;

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    new-instance v0, Ljava/io/File;

    .line 128
    invoke-static {p1}, La09;->d(Landroid/content/Context;)Ljava/io/File;

    .line 131
    move-result-object v1

    .line 132
    const-string v2, "list.json"

    .line 134
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 137
    sget-object v1, Lsl9;->a:Lre4;

    .line 139
    sget-object v2, Lql9;->Companion:Lpl9;

    .line 141
    invoke-virtual {v2}, Lpl9;->serializer()Lyf4;

    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lyf4;

    .line 147
    new-instance v3, Lql9;

    .line 149
    invoke-direct {v3, p0}, Lql9;-><init>(Ljava/util/ArrayList;)V

    .line 152
    invoke-virtual {v1, v2, v3}, Lwd4;->c(Lyf4;Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    move-result-object v1

    .line 156
    invoke-static {v0, v1}, Lt;->K(Ljava/io/File;Ljava/lang/String;)V

    .line 159
    new-instance v0, Ljava/util/HashSet;

    .line 161
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 164
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 167
    move-result v1

    .line 168
    move v2, v5

    .line 169
    :goto_3
    if-ge v2, v1, :cond_3

    .line 171
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    move-result-object v3

    .line 175
    add-int/lit8 v2, v2, 0x1

    .line 177
    check-cast v3, Lkl9;

    .line 179
    iget-object v3, v3, Lkl9;->a:Ljava/lang/String;

    .line 181
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 184
    goto :goto_3

    .line 185
    :cond_3
    const-string p0, "t_"

    .line 187
    invoke-static {p1}, La09;->d(Landroid/content/Context;)Ljava/io/File;

    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_6

    .line 197
    array-length v2, v1

    .line 198
    move v3, v5

    .line 199
    :goto_4
    if-ge v3, v2, :cond_6

    .line 201
    aget-object v4, v1, v3

    .line 203
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-static {v6, p0, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_5

    .line 216
    const-string v7, ".json"

    .line 218
    invoke-static {v6, v7, v5}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 221
    move-result v7

    .line 222
    if-nez v7, :cond_4

    .line 224
    const-string v7, ".etag"

    .line 226
    invoke-static {v6, v7, v5}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_5

    .line 232
    :cond_4
    invoke-static {v6, p0}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    move-result-object v6

    .line 236
    const/16 v7, 0x2e

    .line 238
    invoke-static {v6, v7}, Lva9;->q0(Ljava/lang/String;C)Ljava/lang/String;

    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 245
    move-result v6

    .line 246
    if-nez v6, :cond_5

    .line 248
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 251
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 253
    goto :goto_4

    .line 254
    :cond_6
    invoke-static {p1}, La09;->d(Landroid/content/Context;)Ljava/io/File;

    .line 257
    move-result-object p0

    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 261
    move-result-wide v0

    .line 262
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 265
    move-result-object p0

    .line 266
    if-eqz p0, :cond_8

    .line 268
    array-length p1, p0

    .line 269
    move v2, v5

    .line 270
    :goto_5
    if-ge v2, p1, :cond_8

    .line 272
    aget-object v3, p0, v2

    .line 274
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    const-string v6, ".tmp"

    .line 283
    invoke-static {v4, v6, v5}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_7

    .line 289
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 292
    move-result-wide v6

    .line 293
    sub-long v6, v0, v6

    .line 295
    const-wide/32 v8, 0xea60

    .line 298
    cmp-long v4, v6, v8

    .line 300
    if-lez v4, :cond_7

    .line 302
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 305
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 307
    goto :goto_5

    .line 308
    :cond_8
    sget-object p0, Lk3a;->a:Lk3a;

    .line 310
    return-object p0

    .line 311
    :pswitch_3
    iget-object v0, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 313
    check-cast v0, Lpr1;

    .line 315
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 318
    iget-object p0, p0, Lrj8;->l0:Ljava/lang/Object;

    .line 320
    check-cast p0, Lhl9;

    .line 322
    :try_start_2
    invoke-virtual {p0}, Lhl9;->a()Ljava/util/ArrayList;

    .line 325
    move-result-object p0

    .line 326
    new-instance p1, Ljava/util/ArrayList;

    .line 328
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 331
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 334
    move-result v0

    .line 335
    move v2, v5

    .line 336
    :cond_9
    :goto_6
    if-ge v2, v0, :cond_a

    .line 338
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    move-result-object v3

    .line 342
    add-int/lit8 v2, v2, 0x1

    .line 344
    check-cast v3, Lwl9;

    .line 346
    iget-object v3, v3, Lwl9;->b:Ldk9;

    .line 348
    if-eqz v3, :cond_9

    .line 350
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    goto :goto_6

    .line 354
    :catchall_2
    move-exception v0

    .line 355
    move-object p0, v0

    .line 356
    goto :goto_8

    .line 357
    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 360
    move-result p0

    .line 361
    if-ge p0, v1, :cond_b

    .line 363
    move-object p0, v4

    .line 364
    goto :goto_9

    .line 365
    :cond_b
    new-instance p0, Ldg4;

    .line 367
    invoke-direct {p0, v5}, Ldg4;-><init>(B)V

    .line 370
    new-instance v0, Ljava/util/ArrayList;

    .line 372
    const/16 v1, 0xa

    .line 374
    invoke-static {p1, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 377
    move-result v1

    .line 378
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 381
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 384
    move-result v1

    .line 385
    :goto_7
    if-ge v5, v1, :cond_c

    .line 387
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    move-result-object v2

    .line 391
    add-int/lit8 v5, v5, 0x1

    .line 393
    check-cast v2, Ldk9;

    .line 395
    new-instance v3, Lue7;

    .line 397
    invoke-direct {v3, v2, p0}, Lue7;-><init>(Ldk9;Ldg4;)V

    .line 400
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    goto :goto_7

    .line 404
    :cond_c
    invoke-static {v0}, Lpz8;->j(Ljava/util/ArrayList;)Ljava/lang/Integer;

    .line 407
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 408
    goto :goto_9

    .line 409
    :goto_8
    new-instance p1, Lqx7;

    .line 411
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 414
    move-object p0, p1

    .line 415
    :goto_9
    nop

    .line 416
    instance-of p1, p0, Lqx7;

    .line 418
    if-eqz p1, :cond_d

    .line 420
    goto :goto_a

    .line 421
    :cond_d
    move-object v4, p0

    .line 422
    :goto_a
    return-object v4

    .line 423
    :pswitch_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 426
    iget-object p1, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 428
    check-cast p1, Lgk9;

    .line 430
    if-eqz p1, :cond_e

    .line 432
    iget-object p1, p1, Lgk9;->e:Ljava/lang/String;

    .line 434
    if-eqz p1, :cond_e

    .line 436
    iget-object p0, p0, Lrj8;->l0:Ljava/lang/Object;

    .line 438
    check-cast p0, Landroid/content/Context;

    .line 440
    sget-object v0, Lcc3;->a:Lcc3;

    .line 442
    const/16 v0, 0x258

    .line 444
    invoke-static {v0, p1}, Lcc3;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 447
    move-result-object p1

    .line 448
    invoke-static {p0, p1, v0}, Lcc3;->k(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 451
    move-result-object v4

    .line 452
    :cond_e
    return-object v4

    .line 453
    :pswitch_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 456
    iget-object p1, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 458
    check-cast p1, Lvla;

    .line 460
    iget-object p0, p0, Lrj8;->l0:Ljava/lang/Object;

    .line 462
    check-cast p0, Lh66;

    .line 464
    invoke-static {p0}, Ll69;->e(Lh66;)Z

    .line 467
    move-result p0

    .line 468
    invoke-static {p1, p0}, Lvla;->c(Lvla;Z)V

    .line 471
    sget-object p0, Lk3a;->a:Lk3a;

    .line 473
    return-object p0

    .line 474
    :pswitch_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 477
    iget-object p1, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 479
    move-object v6, p1

    .line 480
    check-cast v6, Landroid/graphics/Bitmap;

    .line 482
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 485
    move-result p1

    .line 486
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 489
    move-result v0

    .line 490
    mul-int/2addr v0, p1

    .line 491
    new-array v7, v0, [I

    .line 493
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 496
    move-result v9

    .line 497
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 500
    move-result v12

    .line 501
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 504
    move-result v13

    .line 505
    const/4 v8, 0x0

    .line 506
    const/4 v10, 0x0

    .line 507
    const/4 v11, 0x0

    .line 508
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 511
    new-instance p1, Lvla;

    .line 513
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 516
    move-result v0

    .line 517
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 520
    move-result v1

    .line 521
    invoke-direct {p1, v0, v1, v7}, Lvla;-><init>(II[I)V

    .line 524
    iget-object p0, p0, Lrj8;->l0:Ljava/lang/Object;

    .line 526
    check-cast p0, Ln69;

    .line 528
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    new-instance v2, Ljava/io/File;

    .line 533
    iget-object p0, p0, Ln69;->b:Ljava/io/File;

    .line 535
    const-string v3, "current.alpha"

    .line 537
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 540
    invoke-static {v2}, Lcs5;->N(Ljava/io/File;)Lw69;

    .line 543
    move-result-object p0

    .line 544
    if-eqz p0, :cond_10

    .line 546
    iget v2, p0, Lw69;->a:I

    .line 548
    if-ne v2, v0, :cond_f

    .line 550
    iget v0, p0, Lw69;->b:I

    .line 552
    if-ne v0, v1, :cond_f

    .line 554
    move-object v4, p0

    .line 555
    :cond_f
    if-eqz v4, :cond_10

    .line 557
    iget-object p0, v4, Lw69;->c:[B

    .line 559
    iput-object p0, p1, Lvla;->e:[B

    .line 561
    :cond_10
    invoke-static {p1, v5}, Lvla;->c(Lvla;Z)V

    .line 564
    return-object p1

    .line 565
    :pswitch_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 568
    iget-object p1, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 570
    check-cast p1, Le39;

    .line 572
    iget-object p0, p0, Lrj8;->l0:Ljava/lang/Object;

    .line 574
    check-cast p0, Lcu7;

    .line 576
    iget-wide v0, p0, Lcu7;->X:J

    .line 578
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    move-result-object p0

    .line 582
    iget-object v6, p1, Le39;->j0:Lg6a;

    .line 584
    if-nez v6, :cond_11

    .line 586
    new-instance p0, Lg30;

    .line 588
    const-string v0, "Camera is not active."

    .line 590
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 593
    invoke-virtual {p1, p0}, Le39;->c(Ljava/lang/Exception;)V

    .line 596
    goto/16 :goto_11

    .line 598
    :cond_11
    iget-object v7, p1, Le39;->i0:Ljava/lang/Object;

    .line 600
    monitor-enter v7

    .line 601
    :try_start_3
    iget-wide v8, p1, Le39;->l0:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 603
    cmp-long v0, v0, v8

    .line 605
    if-nez v0, :cond_12

    .line 607
    move v0, v3

    .line 608
    goto :goto_b

    .line 609
    :cond_12
    move v0, v5

    .line 610
    :goto_b
    monitor-exit v7

    .line 611
    if-nez v0, :cond_13

    .line 613
    goto/16 :goto_11

    .line 615
    :cond_13
    iget-object v1, p1, Le39;->i0:Ljava/lang/Object;

    .line 617
    monitor-enter v1

    .line 618
    :try_start_4
    iget v0, p1, Le39;->m0:I

    .line 620
    iget v7, p1, Le39;->n0:I

    .line 622
    iget-boolean v8, p1, Le39;->o0:Z

    .line 624
    iget-object v9, p1, Le39;->p0:Ljava/lang/Integer;

    .line 626
    if-nez v9, :cond_14

    .line 628
    iget-object v9, p1, Le39;->q0:Ljava/lang/Integer;

    .line 630
    if-nez v9, :cond_14

    .line 632
    goto :goto_c

    .line 633
    :cond_14
    move-object v4, v9

    .line 634
    goto :goto_c

    .line 635
    :catchall_3
    move-exception v0

    .line 636
    move-object p0, v0

    .line 637
    goto/16 :goto_12

    .line 639
    :goto_c
    iget-object v9, p1, Le39;->r0:Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 641
    monitor-exit v1

    .line 642
    invoke-virtual {p1, v0, v8, v4}, Le39;->d(IZLjava/lang/Integer;)I

    .line 645
    move-result v0

    .line 646
    const/4 v1, 0x4

    .line 647
    if-eqz v9, :cond_15

    .line 649
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 652
    move-result v2

    .line 653
    goto :goto_d

    .line 654
    :cond_15
    if-eq v7, v3, :cond_16

    .line 656
    if-eq v7, v2, :cond_17

    .line 658
    :cond_16
    move v2, v1

    .line 659
    :cond_17
    :goto_d
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 661
    iget-object v7, p1, Le39;->X:Lfr0;

    .line 663
    iget-object v7, v7, Lfr0;->b:Lyq0;

    .line 665
    invoke-static {v7, v0}, Lx34;->P(Lyq0;I)I

    .line 668
    move-result v0

    .line 669
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    move-result-object v0

    .line 673
    new-instance v7, Ljn6;

    .line 675
    invoke-direct {v7, v4, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 678
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 680
    iget-object v4, p1, Le39;->X:Lfr0;

    .line 682
    iget-object v4, v4, Lfr0;->b:Lyq0;

    .line 684
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    invoke-static {v4}, Lx34;->L(Lyq0;)Law;

    .line 690
    move-result-object v8

    .line 691
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    move-result-object v9

    .line 695
    invoke-virtual {v8, v9}, Law;->contains(Ljava/lang/Object;)Z

    .line 698
    move-result v8

    .line 699
    if-eqz v8, :cond_18

    .line 701
    move v1, v2

    .line 702
    goto :goto_e

    .line 703
    :cond_18
    invoke-static {v4}, Lx34;->L(Lyq0;)Law;

    .line 706
    move-result-object v2

    .line 707
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 710
    move-result-object v8

    .line 711
    invoke-virtual {v2, v8}, Law;->contains(Ljava/lang/Object;)Z

    .line 714
    move-result v2

    .line 715
    if-eqz v2, :cond_19

    .line 717
    goto :goto_e

    .line 718
    :cond_19
    invoke-static {v4}, Lx34;->L(Lyq0;)Law;

    .line 721
    move-result-object v1

    .line 722
    invoke-virtual {v1, p0}, Law;->contains(Ljava/lang/Object;)Z

    .line 725
    move-result v1

    .line 726
    if-eqz v1, :cond_1a

    .line 728
    move v1, v3

    .line 729
    goto :goto_e

    .line 730
    :cond_1a
    move v1, v5

    .line 731
    :goto_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    move-result-object v1

    .line 735
    new-instance v2, Ljn6;

    .line 737
    invoke-direct {v2, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 740
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 742
    iget-object v1, p1, Le39;->X:Lfr0;

    .line 744
    iget-object v1, v1, Lfr0;->b:Lyq0;

    .line 746
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    invoke-static {v1}, Lx34;->M(Lyq0;)Law;

    .line 752
    move-result-object v4

    .line 753
    invoke-virtual {v4, p0}, Law;->contains(Ljava/lang/Object;)Z

    .line 756
    move-result v4

    .line 757
    if-eqz v4, :cond_1b

    .line 759
    goto :goto_f

    .line 760
    :cond_1b
    invoke-static {v1}, Lx34;->M(Lyq0;)Law;

    .line 763
    move-result-object v1

    .line 764
    invoke-virtual {v1, p0}, Law;->contains(Ljava/lang/Object;)Z

    .line 767
    move-result p0

    .line 768
    if-eqz p0, :cond_1c

    .line 770
    goto :goto_f

    .line 771
    :cond_1c
    move v3, v5

    .line 772
    :goto_f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    move-result-object p0

    .line 776
    new-instance v1, Ljn6;

    .line 778
    invoke-direct {v1, v0, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 781
    filled-new-array {v7, v2, v1}, [Ljn6;

    .line 784
    move-result-object p0

    .line 785
    invoke-static {p0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 788
    move-result-object p0

    .line 789
    :try_start_5
    sget-object v0, Lf6a;->Y:Lf6a;

    .line 791
    sget-object v1, Le6a;->b:Lbl1;

    .line 793
    invoke-interface {v6, p0, v0, v1}, Lg6a;->g(Ljava/util/Map;Lf6a;Lbl1;)Lq72;

    .line 796
    move-result-object p0

    .line 797
    iget-object v1, p1, Le39;->i0:Ljava/lang/Object;

    .line 799
    monitor-enter v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 800
    :try_start_6
    iget-object v0, p1, Le39;->k0:Ljava/util/ArrayList;

    .line 802
    invoke-static {v0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 805
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 806
    :try_start_7
    monitor-exit v1

    .line 807
    new-instance v1, Let7;

    .line 809
    const/16 v2, 0x14

    .line 811
    invoke-direct {v1, v0, p1, v2}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 814
    check-cast p0, Led4;

    .line 816
    invoke-virtual {p0, v1}, Led4;->n0(Le93;)Lzb2;

    .line 819
    goto :goto_11

    .line 820
    :catch_0
    move-exception v0

    .line 821
    move-object p0, v0

    .line 822
    goto :goto_10

    .line 823
    :catchall_4
    move-exception v0

    .line 824
    move-object p0, v0

    .line 825
    monitor-exit v1

    .line 826
    throw p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 827
    :goto_10
    invoke-virtual {p1, p0}, Le39;->c(Ljava/lang/Exception;)V

    .line 830
    :goto_11
    sget-object p0, Lk3a;->a:Lk3a;

    .line 832
    return-object p0

    .line 833
    :goto_12
    monitor-exit v1

    .line 834
    throw p0

    .line 835
    :catchall_5
    move-exception v0

    .line 836
    move-object p0, v0

    .line 837
    monitor-exit v7

    .line 838
    throw p0

    .line 839
    :pswitch_8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 842
    iget-object p1, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 844
    check-cast p1, Ljava/util/Set;

    .line 846
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 849
    move-result p1

    .line 850
    if-nez p1, :cond_21

    .line 852
    iget-object p1, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 854
    check-cast p1, Ljava/util/Set;

    .line 856
    new-instance v0, Luf8;

    .line 858
    check-cast p1, Ljava/util/Collection;

    .line 860
    invoke-direct {v0, p1, v3}, Luf8;-><init>(Ljava/util/Collection;Z)V

    .line 863
    iget-object p1, v0, Luf8;->d:Lwg9;

    .line 865
    invoke-virtual {p1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 868
    move-result-object p1

    .line 869
    check-cast p1, Lrf8;

    .line 871
    invoke-virtual {p1}, Lrf8;->c()Z

    .line 874
    move-result p1

    .line 875
    if-eqz p1, :cond_1d

    .line 877
    invoke-virtual {v0}, Luf8;->a()Lsf8;

    .line 880
    move-result-object p1

    .line 881
    goto :goto_13

    .line 882
    :cond_1d
    move-object p1, v4

    .line 883
    :goto_13
    if-eqz p1, :cond_1f

    .line 885
    iget-object p1, p1, Lsf8;->g:Lkv0;

    .line 887
    iget p1, p1, Lkv0;->c:I

    .line 889
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 892
    move-result-object v0

    .line 893
    const/4 v1, -0x1

    .line 894
    if-eq p1, v1, :cond_1e

    .line 896
    move-object v4, v0

    .line 897
    :cond_1e
    if-eqz v4, :cond_1f

    .line 899
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 902
    move-result p1

    .line 903
    goto :goto_14

    .line 904
    :cond_1f
    move p1, v3

    .line 905
    :goto_14
    iget-object v0, p0, Lrj8;->l0:Ljava/lang/Object;

    .line 907
    check-cast v0, Le39;

    .line 909
    iget-object v1, v0, Le39;->i0:Ljava/lang/Object;

    .line 911
    monitor-enter v1

    .line 912
    :try_start_8
    iget-object p0, p0, Lrj8;->l0:Ljava/lang/Object;

    .line 914
    check-cast p0, Le39;

    .line 916
    iget v0, p0, Le39;->n0:I

    .line 918
    if-eq v0, p1, :cond_20

    .line 920
    iput p1, p0, Le39;->n0:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 922
    goto :goto_15

    .line 923
    :catchall_6
    move-exception v0

    .line 924
    move-object p0, v0

    .line 925
    goto :goto_16

    .line 926
    :cond_20
    move v3, v5

    .line 927
    :goto_15
    monitor-exit v1

    .line 928
    if-eqz v3, :cond_21

    .line 930
    invoke-virtual {p0}, Le39;->f()Ldh1;

    .line 933
    goto :goto_17

    .line 934
    :goto_16
    monitor-exit v1

    .line 935
    throw p0

    .line 936
    :cond_21
    :goto_17
    sget-object p0, Lk3a;->a:Lk3a;

    .line 938
    return-object p0

    .line 939
    :pswitch_9
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 942
    iget-object p1, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 944
    check-cast p1, Ljy8;

    .line 946
    iget v0, p1, Ljy8;->f:I

    .line 948
    iget-object p0, p0, Lrj8;->l0:Ljava/lang/Object;

    .line 950
    check-cast p0, Lh66;

    .line 952
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 955
    move-result-object v1

    .line 956
    check-cast v1, Ljava/lang/Number;

    .line 958
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 961
    move-result v1

    .line 962
    if-eq v0, v1, :cond_23

    .line 964
    iget v0, p1, Ljy8;->f:I

    .line 966
    if-ltz v0, :cond_22

    .line 968
    goto :goto_18

    .line 969
    :cond_22
    move v3, v5

    .line 970
    :goto_18
    invoke-virtual {p1, v3}, Ljy8;->a(Z)V

    .line 973
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 976
    move-result-object p0

    .line 977
    check-cast p0, Ljava/lang/Number;

    .line 979
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 982
    move-result p0

    .line 983
    iput p0, p1, Ljy8;->f:I

    .line 985
    :cond_23
    sget-object p0, Lk3a;->a:Lk3a;

    .line 987
    return-object p0

    .line 988
    :pswitch_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 991
    iget-object p1, p0, Lrj8;->l0:Ljava/lang/Object;

    .line 993
    check-cast p1, Lh66;

    .line 995
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 998
    move-result-object p1

    .line 999
    check-cast p1, Ljava/lang/Boolean;

    .line 1001
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1004
    move-result p1

    .line 1005
    if-eqz p1, :cond_24

    .line 1007
    iget-object p0, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 1009
    check-cast p0, Lnx8;

    .line 1011
    invoke-virtual {p0}, Lnx8;->i()V

    .line 1014
    :cond_24
    sget-object p0, Lk3a;->a:Lk3a;

    .line 1016
    return-object p0

    .line 1017
    :pswitch_b
    iget-object v0, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 1019
    check-cast v0, Lpr1;

    .line 1021
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1024
    iget-object p0, p0, Lrj8;->l0:Ljava/lang/Object;

    .line 1026
    check-cast p0, Lnx8;

    .line 1028
    :try_start_9
    sget-object p1, Lqx8;->a:Ljava/util/List;

    .line 1030
    iget-object p1, p0, Lnx8;->a:Landroid/content/Context;

    .line 1032
    iget-object p0, p0, Lnx8;->b:Lkz8;

    .line 1034
    iget-object p0, p0, Lkz8;->e:Lcp7;

    .line 1036
    iget-object p0, p0, Lcp7;->X:Lg39;

    .line 1038
    invoke-interface {p0}, Lg39;->getValue()Ljava/lang/Object;

    .line 1041
    move-result-object p0

    .line 1042
    check-cast p0, Ljava/lang/Boolean;

    .line 1044
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1047
    move-result p0

    .line 1048
    invoke-static {p1, p0}, Lqx8;->e(Landroid/content/Context;Z)Lpx8;

    .line 1051
    move-result-object p0

    .line 1052
    const-string v0, "sp_t"

    .line 1054
    sget-object v1, Lqx8;->a:Ljava/util/List;

    .line 1056
    invoke-static {v1}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 1059
    move-result-object v1

    .line 1060
    check-cast v1, Ljava/lang/String;

    .line 1062
    invoke-static {p1, p0, v0, v1}, Lqx8;->j(Landroid/content/Context;Lpx8;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1065
    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 1066
    goto :goto_19

    .line 1067
    :catchall_7
    move-exception v0

    .line 1068
    move-object p0, v0

    .line 1069
    new-instance p1, Lqx7;

    .line 1071
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1074
    move-object p0, p1

    .line 1075
    :goto_19
    nop

    .line 1076
    instance-of p1, p0, Lqx7;

    .line 1078
    if-eqz p1, :cond_25

    .line 1080
    goto :goto_1a

    .line 1081
    :cond_25
    move-object v4, p0

    .line 1082
    :goto_1a
    return-object v4

    .line 1083
    :pswitch_c
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1086
    iget-object p1, p0, Lrj8;->k0:Ljava/lang/Object;

    .line 1088
    check-cast p1, Lpr1;

    .line 1090
    iget-object p0, p0, Lrj8;->l0:Ljava/lang/Object;

    .line 1092
    check-cast p0, Lsj8;

    .line 1094
    iget-object v0, p0, Lsj8;->c:Lor4;

    .line 1096
    iget-object v6, p0, Lsj8;->c:Lor4;

    .line 1098
    invoke-virtual {v0}, Lor4;->e()Z

    .line 1101
    move-result v0

    .line 1102
    if-eqz v0, :cond_26

    .line 1104
    new-instance v0, Lqj8;

    .line 1106
    invoke-direct {v0, p0, v4, v5}, Lqj8;-><init>(Lsj8;Lrp1;B)V

    .line 1109
    invoke-static {p1, v4, v4, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1112
    :cond_26
    invoke-virtual {v6}, Lor4;->f()Z

    .line 1115
    move-result v0

    .line 1116
    if-eqz v0, :cond_27

    .line 1118
    new-instance v0, Lqj8;

    .line 1120
    invoke-direct {v0, p0, v4, v3}, Lqj8;-><init>(Lsj8;Lrp1;B)V

    .line 1123
    invoke-static {p1, v4, v4, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1126
    :cond_27
    invoke-virtual {v6}, Lor4;->g()Z

    .line 1129
    move-result v0

    .line 1130
    if-eqz v0, :cond_28

    .line 1132
    new-instance v0, Lqj8;

    .line 1134
    invoke-direct {v0, p0, v4, v1}, Lqj8;-><init>(Lsj8;Lrp1;B)V

    .line 1137
    invoke-static {p1, v4, v4, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1140
    :cond_28
    iget-object v0, v6, Lor4;->e:Ljava/lang/Object;

    .line 1142
    check-cast v0, Luo6;

    .line 1144
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 1147
    move-result-object v0

    .line 1148
    check-cast v0, Ljava/lang/Boolean;

    .line 1150
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1153
    move-result v0

    .line 1154
    if-eqz v0, :cond_29

    .line 1156
    new-instance v0, Lqj8;

    .line 1158
    invoke-direct {v0, p0, v4, v2}, Lqj8;-><init>(Lsj8;Lrp1;B)V

    .line 1161
    invoke-static {p1, v4, v4, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1164
    :cond_29
    sget-object p0, Lk3a;->a:Lk3a;

    .line 1166
    return-object p0

    .line 1167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
