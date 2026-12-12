.class public final Lkw2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbj4;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lkw2;->a:B

    .line 226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw2;->d:Ljava/lang/Object;

    .line 227
    new-instance p1, Lds;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lds;-><init>(B)V

    iput-object p1, p0, Lkw2;->e:Ljava/lang/Object;

    .line 228
    new-instance p1, Lf44;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lf44;-><init>(B)V

    iput-object p1, p0, Lkw2;->f:Ljava/lang/Object;

    .line 229
    new-instance p1, Lk66;

    const/16 v0, 0x10

    new-array v1, v0, [Lbj4;

    invoke-direct {p1, v1}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 230
    iput-object p1, p0, Lkw2;->g:Ljava/lang/Object;

    .line 231
    new-instance p1, Lk66;

    new-array v0, v0, [Lyl5;

    invoke-direct {p1, v0}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 232
    iput-object p1, p0, Lkw2;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo02;Lqq7;Lon0;)V
    .locals 2

    const/4 p2, 0x2

    iput-byte p2, p0, Lkw2;->a:B

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 215
    iput-object p1, p0, Lkw2;->d:Ljava/lang/Object;

    .line 216
    new-instance p2, Lj08;

    const/4 p3, -0x1

    .line 217
    const-string v0, ""

    invoke-direct {p2, v0, p3, v0}, Ls08;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    iput-object p2, p0, Lkw2;->e:Ljava/lang/Object;

    .line 219
    iget-object p2, p1, Lo02;->e:Ljava/util/List;

    sget-object p3, Lhm2;->X:Lhm2;

    if-nez p2, :cond_0

    move-object v0, p3

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    iput-object v0, p0, Lkw2;->f:Ljava/lang/Object;

    .line 220
    new-instance v0, Lnr7;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lnr7;-><init>(Ljava/lang/Object;B)V

    if-nez p2, :cond_1

    move-object p2, p3

    .line 221
    :cond_1
    new-instance p0, Lk08;

    invoke-direct {p0, v0}, Lk08;-><init>(Lnr7;)V

    .line 222
    invoke-static {p0, p2}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 223
    iget-object p0, p1, Lo02;->a:Landroid/content/Context;

    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    new-instance p0, Lgc6;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgc6;-><init>(I)V

    throw p0
.end method

.method public constructor <init>(Lo02;Ls08;Lon0;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lkw2;->a:B

    .line 4
    iget-object v1, p1, Lo02;->g:Ll08;

    .line 6
    iget-object v2, p1, Lo02;->c:Lbt2;

    .line 8
    iget-object v3, p1, Lo02;->p:Lw38;

    .line 10
    iget-object v4, p1, Lo02;->b:Ljava/lang/String;

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lkw2;->d:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, Lkw2;->e:Ljava/lang/Object;

    .line 19
    iget-object v5, p1, Lo02;->e:Ljava/util/List;

    .line 21
    if-nez v5, :cond_0

    .line 23
    sget-object v5, Lhm2;->X:Lhm2;

    .line 25
    :cond_0
    iput-object v5, p0, Lkw2;->f:Ljava/lang/Object;

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    const-string v7, ":memory:"

    .line 31
    if-nez v3, :cond_3

    .line 33
    if-eqz v2, :cond_2

    .line 35
    iget-object p1, p1, Lo02;->a:Landroid/content/Context;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    new-instance v0, Lk11;

    .line 42
    iget p2, p2, Ls08;->a:I

    .line 44
    invoke-direct {v0, p0, p2}, Lk11;-><init>(Lkw2;I)V

    .line 47
    new-instance v5, Lw63;

    .line 49
    invoke-direct {v5, p1, v4, v0}, Lw63;-><init>(Landroid/content/Context;Ljava/lang/String;Lk11;)V

    .line 52
    iput-object v5, p0, Lkw2;->h:Ljava/lang/Object;

    .line 54
    new-instance p1, Ljp6;

    .line 56
    new-instance p2, Ld48;

    .line 58
    invoke-direct {p2, v5}, Ld48;-><init>(Lqd9;)V

    .line 61
    if-nez v4, :cond_1

    .line 63
    move-object v4, v7

    .line 64
    :cond_1
    invoke-direct {p1, p2, v4, p3}, Ljp6;-><init>(Lw38;Ljava/lang/String;Ls93;)V

    .line 67
    iput-object p1, p0, Lkw2;->g:Ljava/lang/Object;

    .line 69
    goto/16 :goto_3

    .line 71
    :cond_2
    const-string p0, "SQLiteManager was constructed with both null driver and open helper factory!"

    .line 73
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 76
    throw v5

    .line 77
    :cond_3
    iput-object v5, p0, Lkw2;->h:Ljava/lang/Object;

    .line 79
    invoke-interface {v3}, Lw38;->k()Z

    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_5

    .line 85
    new-instance p1, Ljp6;

    .line 87
    new-instance p2, Lbs5;

    .line 89
    invoke-direct {p2, p0, v3}, Lbs5;-><init>(Lkw2;Lw38;)V

    .line 92
    if-nez v4, :cond_4

    .line 94
    move-object v4, v7

    .line 95
    :cond_4
    invoke-direct {p1, p2, v4, p3}, Ljp6;-><init>(Lw38;Ljava/lang/String;Ls93;)V

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    if-nez v4, :cond_6

    .line 101
    new-instance p1, Lbs5;

    .line 103
    invoke-direct {p1, p0, v3}, Lbs5;-><init>(Lkw2;Lw38;)V

    .line 106
    new-instance p2, Lrl1;

    .line 108
    invoke-direct {p2, p1}, Lrl1;-><init>(Lbs5;)V

    .line 111
    move-object p1, p2

    .line 112
    goto :goto_2

    .line 113
    :cond_6
    new-instance p1, Lbs5;

    .line 115
    invoke-direct {p1, p0, v3}, Lbs5;-><init>(Lkw2;Lw38;)V

    .line 118
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 121
    move-result p2

    .line 122
    const/16 p3, 0x27

    .line 124
    if-eq p2, v6, :cond_8

    .line 126
    if-ne p2, v0, :cond_7

    .line 128
    const/4 p2, 0x4

    .line 129
    goto :goto_0

    .line 130
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    const-string p2, "Can\'t get max number of reader for journal mode \'"

    .line 136
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    move-result-object p1

    .line 153
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    throw p0

    .line 157
    :cond_8
    move p2, v6

    .line 158
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 161
    move-result v2

    .line 162
    if-eq v2, v6, :cond_a

    .line 164
    if-ne v2, v0, :cond_9

    .line 166
    goto :goto_1

    .line 167
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 169
    new-instance p1, Ljava/lang/StringBuilder;

    .line 171
    const-string p2, "Can\'t get max number of writers for journal mode \'"

    .line 173
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    move-result-object p1

    .line 190
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    throw p0

    .line 194
    :cond_a
    :goto_1
    new-instance p3, Lrl1;

    .line 196
    invoke-direct {p3, p1, v4, p2}, Lrl1;-><init>(Lbs5;Ljava/lang/String;I)V

    .line 199
    move-object p1, p3

    .line 200
    :goto_2
    iput-object p1, p0, Lkw2;->g:Ljava/lang/Object;

    .line 202
    :goto_3
    sget-object p0, Ll08;->Y:Ll08;

    .line 204
    if-ne v1, p0, :cond_b

    .line 206
    goto :goto_4

    .line 207
    :cond_b
    const/4 v6, 0x0

    .line 208
    :goto_4
    if-eqz v5, :cond_c

    .line 210
    invoke-interface {v5, v6}, Lqd9;->setWriteAheadLoggingEnabled(Z)V

    .line 213
    :cond_c
    return-void
.end method

.method public synthetic constructor <init>(ZZLlp6;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 10

    const/4 v0, 0x0

    iput-byte v0, p0, Lkw2;->a:B

    .line 242
    sget-object v9, Lim2;->X:Lim2;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 243
    invoke-direct/range {v1 .. v9}, Lkw2;-><init>(ZZLlp6;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZZLlp6;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkw2;->a:B

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 234
    iput-boolean p1, p0, Lkw2;->b:Z

    .line 235
    iput-boolean p2, p0, Lkw2;->c:Z

    .line 236
    iput-object p3, p0, Lkw2;->d:Ljava/lang/Object;

    .line 237
    iput-object p4, p0, Lkw2;->e:Ljava/lang/Object;

    .line 238
    iput-object p5, p0, Lkw2;->f:Ljava/lang/Object;

    .line 239
    iput-object p6, p0, Lkw2;->g:Ljava/lang/Object;

    .line 240
    iput-object p7, p0, Lkw2;->h:Ljava/lang/Object;

    .line 241
    invoke-static {p8}, Lsk5;->p0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lkw2;->i:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lv38;)V
    .locals 5

    .line 1
    const-string v0, "PRAGMA busy_timeout"

    .line 3
    invoke-interface {p0, v0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Lx38;->u0()Z

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Lx38;->getLong(I)J

    .line 14
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 19
    const-wide/16 v3, 0xbb8

    .line 21
    cmp-long v0, v1, v3

    .line 23
    if-gez v0, :cond_0

    .line 25
    const-string v0, "PRAGMA busy_timeout = 3000"

    .line 27
    invoke-static {p0, v0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 30
    :cond_0
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :catchall_1
    move-exception v1

    .line 34
    invoke-static {v0, p0}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 37
    throw v1
.end method

.method public static d(Lbj4;Lwm1;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lbj4;->m0:Lbj4;

    .line 3
    iget-object v1, p0, Lbj4;->L0:Lgj4;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, v1, Lgj4;->q:Lnb5;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-wide v3, p1, Lwm1;->a:J

    .line 20
    invoke-virtual {v0, v3, v4}, Lnb5;->h1(J)Z

    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object p1, v1, Lgj4;->q:Lnb5;

    .line 29
    if-eqz p1, :cond_3

    .line 31
    iget-object v1, p1, Lnb5;->s0:Lwm1;

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 37
    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-wide v0, v1, Lwm1;->a:J

    .line 44
    invoke-virtual {p1, v0, v1}, Lnb5;->h1(J)Z

    .line 47
    move-result p1

    .line 48
    :goto_1
    invoke-virtual {p0}, Lbj4;->u()Lbj4;

    .line 51
    move-result-object v0

    .line 52
    if-eqz p1, :cond_6

    .line 54
    if-eqz v0, :cond_6

    .line 56
    iget-object v1, v0, Lbj4;->m0:Lbj4;

    .line 58
    const/4 v3, 0x3

    .line 59
    if-nez v1, :cond_4

    .line 61
    invoke-static {v0, v2, v3}, Lbj4;->W(Lbj4;ZI)V

    .line 64
    return p1

    .line 65
    :cond_4
    invoke-virtual {p0}, Lbj4;->s()Lzi4;

    .line 68
    move-result-object v1

    .line 69
    sget-object v4, Lzi4;->X:Lzi4;

    .line 71
    if-ne v1, v4, :cond_5

    .line 73
    invoke-static {v0, v2, v3}, Lbj4;->U(Lbj4;ZI)V

    .line 76
    return p1

    .line 77
    :cond_5
    invoke-virtual {p0}, Lbj4;->s()Lzi4;

    .line 80
    move-result-object p0

    .line 81
    sget-object v1, Lzi4;->Y:Lzi4;

    .line 83
    if-ne p0, v1, :cond_6

    .line 85
    invoke-virtual {v0, v2}, Lbj4;->T(Z)V

    .line 88
    :cond_6
    return p1
.end method

.method public static e(Lbj4;Lwm1;)Z
    .locals 4

    .line 1
    sget-object v0, Lzi4;->Z:Lzi4;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 6
    iget-object v2, p0, Lbj4;->H0:Lzi4;

    .line 8
    if-ne v2, v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lbj4;->e()V

    .line 13
    :cond_0
    iget-object v0, p0, Lbj4;->L0:Lgj4;

    .line 15
    iget-object v0, v0, Lgj4;->p:Lam5;

    .line 17
    iget-wide v2, p1, Lwm1;->a:J

    .line 19
    invoke-virtual {v0, v2, v3}, Lam5;->h1(J)Z

    .line 22
    move-result p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object p1, p0, Lbj4;->L0:Lgj4;

    .line 26
    iget-object p1, p1, Lgj4;->p:Lam5;

    .line 28
    iget-boolean v2, p1, Lam5;->o0:Z

    .line 30
    if-eqz v2, :cond_2

    .line 32
    iget-wide v2, p1, Lou6;->i0:J

    .line 34
    new-instance p1, Lwm1;

    .line 36
    invoke-direct {p1, v2, v3}, Lwm1;-><init>(J)V

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :goto_0
    if-eqz p1, :cond_4

    .line 43
    iget-object v2, p0, Lbj4;->H0:Lzi4;

    .line 45
    if-ne v2, v0, :cond_3

    .line 47
    invoke-virtual {p0}, Lbj4;->e()V

    .line 50
    :cond_3
    iget-object v0, p0, Lbj4;->L0:Lgj4;

    .line 52
    iget-object v0, v0, Lgj4;->p:Lam5;

    .line 54
    iget-wide v2, p1, Lwm1;->a:J

    .line 56
    invoke-virtual {v0, v2, v3}, Lam5;->h1(J)Z

    .line 59
    move-result p1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move p1, v1

    .line 62
    :goto_1
    invoke-virtual {p0}, Lbj4;->u()Lbj4;

    .line 65
    move-result-object v0

    .line 66
    if-eqz p1, :cond_6

    .line 68
    if-eqz v0, :cond_6

    .line 70
    invoke-virtual {p0}, Lbj4;->r()Lzi4;

    .line 73
    move-result-object v2

    .line 74
    sget-object v3, Lzi4;->X:Lzi4;

    .line 76
    if-ne v2, v3, :cond_5

    .line 78
    const/4 p0, 0x3

    .line 79
    invoke-static {v0, v1, p0}, Lbj4;->W(Lbj4;ZI)V

    .line 82
    return p1

    .line 83
    :cond_5
    invoke-virtual {p0}, Lbj4;->r()Lzi4;

    .line 86
    move-result-object p0

    .line 87
    sget-object v2, Lzi4;->Y:Lzi4;

    .line 89
    if-ne p0, v2, :cond_6

    .line 91
    invoke-virtual {v0, v1}, Lbj4;->V(Z)V

    .line 94
    :cond_6
    return p1
.end method

.method public static j(Lbj4;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbj4;->L0:Lgj4;

    .line 3
    iget-boolean v0, v0, Lgj4;->e:Z

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lbj4;->s()Lzi4;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lzi4;->Z:Lzi4;

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    iget-object p0, p0, Lbj4;->L0:Lgj4;

    .line 18
    iget-object p0, p0, Lgj4;->q:Lnb5;

    .line 20
    if-eqz p0, :cond_1

    .line 22
    iget-object p0, p0, Lnb5;->x0:Lcj4;

    .line 24
    if-eqz p0, :cond_1

    .line 26
    invoke-virtual {p0}, Lcj4;->e()Z

    .line 29
    move-result p0

    .line 30
    if-ne p0, v2, :cond_1

    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static k(Lbj4;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbj4;->q()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 7
    :cond_0
    invoke-virtual {p0}, Lbj4;->r()Lzi4;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lzi4;->Z:Lzi4;

    .line 13
    if-ne v0, v1, :cond_2

    .line 15
    iget-object v0, p0, Lbj4;->L0:Lgj4;

    .line 17
    iget-object v0, v0, Lgj4;->p:Lam5;

    .line 19
    iget-object v0, v0, Lam5;->D0:Lcj4;

    .line 21
    invoke-virtual {v0}, Lcj4;->e()Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 27
    invoke-virtual {p0}, Lbj4;->u()Lbj4;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    iget-object v0, v0, Lbj4;->L0:Lgj4;

    .line 35
    iget-object v0, v0, Lgj4;->d:Lxi4;

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    sget-object v1, Lxi4;->X:Lxi4;

    .line 41
    if-ne v0, v1, :cond_4

    .line 43
    :cond_2
    invoke-virtual {p0}, Lbj4;->u()Lbj4;

    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {p0}, Lbj4;->I()Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static l(Lbj4;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbj4;->L0:Lgj4;

    .line 3
    invoke-virtual {p0}, Lbj4;->I()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 10
    iget-object v1, v0, Lgj4;->p:Lam5;

    .line 12
    iget-boolean v1, v1, Lam5;->z0:Z

    .line 14
    if-nez v1, :cond_1

    .line 16
    invoke-static {p0}, Lkw2;->k(Lbj4;)Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 22
    invoke-virtual {p0}, Lbj4;->J()Ljava/lang/Boolean;

    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 34
    invoke-static {p0}, Lkw2;->j(Lbj4;)Z

    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 40
    iget-object p0, v0, Lgj4;->p:Lam5;

    .line 42
    iget-object p0, p0, Lam5;->D0:Lcj4;

    .line 44
    invoke-virtual {p0}, Lcj4;->e()Z

    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 50
    iget-object p0, v0, Lgj4;->q:Lnb5;

    .line 52
    if-eqz p0, :cond_0

    .line 54
    iget-object p0, p0, Lnb5;->x0:Lcj4;

    .line 56
    if-eqz p0, :cond_0

    .line 58
    invoke-virtual {p0}, Lcj4;->e()Z

    .line 61
    move-result p0

    .line 62
    if-ne p0, v2, :cond_0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public b(Lv38;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkw2;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ls08;

    .line 5
    const-string v1, "PRAGMA user_version = "

    .line 7
    invoke-static {p1}, Lkw2;->a(Lv38;)V

    .line 10
    iget-object v2, p0, Lkw2;->d:Ljava/lang/Object;

    .line 12
    check-cast v2, Lo02;

    .line 14
    iget-object v3, v2, Lo02;->g:Ll08;

    .line 16
    sget-object v4, Ll08;->Y:Ll08;

    .line 18
    if-ne v3, v4, :cond_0

    .line 20
    const-string v3, "PRAGMA journal_mode = WAL"

    .line 22
    invoke-static {p1, v3}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v3, "PRAGMA journal_mode = TRUNCATE"

    .line 28
    invoke-static {p1, v3}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 31
    :goto_0
    iget-object v2, v2, Lo02;->g:Ll08;

    .line 33
    if-ne v2, v4, :cond_1

    .line 35
    const-string v2, "PRAGMA synchronous = NORMAL"

    .line 37
    invoke-static {p1, v2}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string v2, "PRAGMA synchronous = FULL"

    .line 43
    invoke-static {p1, v2}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 46
    :goto_1
    const-string v2, "PRAGMA user_version"

    .line 48
    invoke-interface {p1, v2}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 51
    move-result-object v2

    .line 52
    :try_start_0
    invoke-interface {v2}, Lx38;->u0()Z

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-interface {v2, v3}, Lx38;->getLong(I)J

    .line 59
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    long-to-int v3, v3

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {v2, v4}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 65
    iget v2, v0, Ls08;->a:I

    .line 67
    iget v0, v0, Ls08;->a:I

    .line 69
    if-eq v3, v2, :cond_5

    .line 71
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 73
    invoke-static {p1, v2}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 76
    if-nez v3, :cond_2

    .line 78
    :try_start_1
    invoke-virtual {p0, p1}, Lkw2;->p(Lv38;)V

    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    invoke-virtual {p0, p1, v3, v0}, Lkw2;->q(Lv38;II)V

    .line 87
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1, v0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 102
    sget-object v0, Lk3a;->a:Lk3a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    goto :goto_4

    .line 105
    :goto_3
    new-instance v1, Lqx7;

    .line 107
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 110
    move-object v0, v1

    .line 111
    :goto_4
    nop

    .line 112
    instance-of v1, v0, Lqx7;

    .line 114
    if-nez v1, :cond_3

    .line 116
    move-object v1, v0

    .line 117
    check-cast v1, Lk3a;

    .line 119
    const-string v1, "END TRANSACTION"

    .line 121
    invoke-static {p1, v1}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 124
    :cond_3
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 127
    move-result-object v0

    .line 128
    if-nez v0, :cond_4

    .line 130
    goto :goto_5

    .line 131
    :cond_4
    const-string p0, "ROLLBACK TRANSACTION"

    .line 133
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 136
    throw v0

    .line 137
    :cond_5
    :goto_5
    invoke-virtual {p0, p1}, Lkw2;->r(Lv38;)V

    .line 140
    return-void

    .line 141
    :catchall_1
    move-exception p0

    .line 142
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 143
    :catchall_2
    move-exception p1

    .line 144
    invoke-static {v2, p0}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 147
    throw p1
.end method

.method public c(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkw2;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf44;

    .line 5
    iget-object v1, v0, Lf44;->Y:Ljava/lang/Object;

    .line 7
    check-cast v1, Lk66;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p0, p0, Lkw2;->d:Ljava/lang/Object;

    .line 13
    check-cast p0, Lbj4;

    .line 15
    iget p1, p0, Lbj4;->U0:I

    .line 17
    if-lez p1, :cond_0

    .line 19
    invoke-virtual {v1}, Lk66;->g()V

    .line 22
    invoke-virtual {v1, p0}, Lk66;->b(Ljava/lang/Object;)V

    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lbj4;->T0:Z

    .line 28
    :cond_0
    iget p0, v1, Lk66;->Z:I

    .line 30
    if-eqz p0, :cond_1

    .line 32
    const-string p0, "Compose:onPositionedCallbacks"

    .line 34
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 37
    :try_start_0
    invoke-virtual {v0}, Lf44;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    throw p0

    .line 49
    :cond_1
    return-void
.end method

.method public f()V
    .locals 7

    .line 1
    iget-object p0, p0, Lkw2;->h:Ljava/lang/Object;

    .line 3
    check-cast p0, Lk66;

    .line 5
    iget v0, p0, Lk66;->Z:I

    .line 7
    if-eqz v0, :cond_3

    .line 9
    iget-object v1, p0, Lk66;->X:[Ljava/lang/Object;

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 14
    aget-object v3, v1, v2

    .line 16
    check-cast v3, Lyl5;

    .line 18
    iget-object v4, v3, Lyl5;->a:Lbj4;

    .line 20
    invoke-virtual {v4}, Lbj4;->H()Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 26
    iget-boolean v4, v3, Lyl5;->b:Z

    .line 28
    iget-object v5, v3, Lyl5;->a:Lbj4;

    .line 30
    iget-boolean v3, v3, Lyl5;->c:Z

    .line 32
    const/4 v6, 0x2

    .line 33
    if-nez v4, :cond_0

    .line 35
    invoke-static {v5, v3, v6}, Lbj4;->W(Lbj4;ZI)V

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static {v5, v3, v6}, Lbj4;->U(Lbj4;ZI)V

    .line 42
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lk66;->g()V

    .line 48
    :cond_3
    return-void
.end method

.method public g(Lbj4;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lbj4;->z()Lk66;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lk66;->X:[Ljava/lang/Object;

    .line 7
    iget p1, p1, Lk66;->Z:I

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_2

    .line 12
    aget-object v2, v0, v1

    .line 14
    check-cast v2, Lbj4;

    .line 16
    invoke-virtual {v2}, Lbj4;->J()Ljava/lang/Boolean;

    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 28
    iget-boolean v3, v2, Lbj4;->V0:Z

    .line 30
    if-nez v3, :cond_1

    .line 32
    iget-object v3, p0, Lkw2;->e:Ljava/lang/Object;

    .line 34
    check-cast v3, Lds;

    .line 36
    invoke-virtual {v3, v2}, Lds;->q(Lbj4;)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 42
    invoke-virtual {v2}, Lbj4;->K()V

    .line 45
    :cond_0
    invoke-virtual {p0, v2}, Lkw2;->g(Lbj4;)V

    .line 48
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method

.method public h(Lbj4;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkw2;->b:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    .line 7
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    iget-object v0, p1, Lbj4;->L0:Lgj4;

    .line 14
    iget-boolean v0, v0, Lgj4;->e:Z

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Lbj4;->q()Z

    .line 20
    move-result v0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    const-string v0, "node not yet measured"

    .line 25
    invoke-static {v0}, Lw04;->a(Ljava/lang/String;)V

    .line 28
    :cond_2
    invoke-virtual {p0, p1, p2}, Lkw2;->i(Lbj4;Z)V

    .line 31
    return-void
.end method

.method public i(Lbj4;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lbj4;->z()Lk66;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lk66;->X:[Ljava/lang/Object;

    .line 7
    iget v0, v0, Lk66;->Z:I

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_8

    .line 12
    aget-object v3, v1, v2

    .line 14
    check-cast v3, Lbj4;

    .line 16
    sget-object v4, Lzi4;->X:Lzi4;

    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez p2, :cond_0

    .line 21
    invoke-virtual {v3}, Lbj4;->r()Lzi4;

    .line 24
    move-result-object v6

    .line 25
    if-eq v6, v4, :cond_1

    .line 27
    iget-object v6, v3, Lbj4;->L0:Lgj4;

    .line 29
    iget-object v6, v6, Lgj4;->p:Lam5;

    .line 31
    iget-object v6, v6, Lam5;->D0:Lcj4;

    .line 33
    invoke-virtual {v6}, Lcj4;->e()Z

    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-eqz p2, :cond_7

    .line 42
    invoke-virtual {v3}, Lbj4;->s()Lzi4;

    .line 45
    move-result-object v6

    .line 46
    if-eq v6, v4, :cond_1

    .line 48
    iget-object v4, v3, Lbj4;->L0:Lgj4;

    .line 50
    iget-object v4, v4, Lgj4;->q:Lnb5;

    .line 52
    if-eqz v4, :cond_7

    .line 54
    iget-object v4, v4, Lnb5;->x0:Lcj4;

    .line 56
    if-eqz v4, :cond_7

    .line 58
    invoke-virtual {v4}, Lcj4;->e()Z

    .line 61
    move-result v4

    .line 62
    if-ne v4, v5, :cond_7

    .line 64
    :cond_1
    :goto_1
    invoke-static {v3}, Laf2;->I(Lbj4;)Z

    .line 67
    move-result v4

    .line 68
    iget-object v6, v3, Lbj4;->L0:Lgj4;

    .line 70
    if-eqz v4, :cond_3

    .line 72
    if-nez p2, :cond_3

    .line 74
    iget-boolean v4, v6, Lgj4;->e:Z

    .line 76
    if-eqz v4, :cond_2

    .line 78
    iget-object v4, p0, Lkw2;->e:Ljava/lang/Object;

    .line 80
    check-cast v4, Lds;

    .line 82
    invoke-virtual {v4, v3}, Lds;->q(Lbj4;)Z

    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_2

    .line 88
    invoke-virtual {p0, v3, v5}, Lkw2;->t(Lbj4;Z)Z

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {p0, v3, v5}, Lkw2;->h(Lbj4;Z)V

    .line 95
    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 97
    iget-boolean v4, v6, Lgj4;->e:Z

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-virtual {v3}, Lbj4;->q()Z

    .line 103
    move-result v4

    .line 104
    :goto_3
    if-eqz v4, :cond_5

    .line 106
    invoke-virtual {p0, v3, p2}, Lkw2;->t(Lbj4;Z)Z

    .line 109
    :cond_5
    if-eqz p2, :cond_6

    .line 111
    iget-boolean v4, v6, Lgj4;->e:Z

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-virtual {v3}, Lbj4;->q()Z

    .line 117
    move-result v4

    .line 118
    :goto_4
    if-nez v4, :cond_7

    .line 120
    invoke-virtual {p0, v3, p2}, Lkw2;->i(Lbj4;Z)V

    .line 123
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 125
    goto :goto_0

    .line 126
    :cond_8
    if-eqz p2, :cond_9

    .line 128
    iget-object v0, p1, Lbj4;->L0:Lgj4;

    .line 130
    iget-boolean v0, v0, Lgj4;->e:Z

    .line 132
    goto :goto_5

    .line 133
    :cond_9
    invoke-virtual {p1}, Lbj4;->q()Z

    .line 136
    move-result v0

    .line 137
    :goto_5
    if-eqz v0, :cond_a

    .line 139
    invoke-virtual {p0, p1, p2}, Lkw2;->t(Lbj4;Z)Z

    .line 142
    :cond_a
    return-void
.end method

.method public m(Lc93;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lkw2;->e:Ljava/lang/Object;

    .line 5
    check-cast v0, Lds;

    .line 7
    iget-object v2, v0, Lds;->X:Ljava/lang/Object;

    .line 9
    check-cast v2, Lpy1;

    .line 11
    iget-object v3, v1, Lkw2;->d:Ljava/lang/Object;

    .line 13
    check-cast v3, Lbj4;

    .line 15
    invoke-virtual {v3}, Lbj4;->H()Z

    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 21
    const-string v4, "performMeasureAndLayout called with unattached root"

    .line 23
    invoke-static {v4}, Lw04;->a(Ljava/lang/String;)V

    .line 26
    :cond_0
    invoke-virtual {v3}, Lbj4;->I()Z

    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 32
    const-string v4, "performMeasureAndLayout called with unplaced root"

    .line 34
    invoke-static {v4}, Lw04;->a(Ljava/lang/String;)V

    .line 37
    :cond_1
    iget-boolean v4, v1, Lkw2;->b:Z

    .line 39
    if-eqz v4, :cond_2

    .line 41
    const-string v4, "performMeasureAndLayout called during measure layout"

    .line 43
    invoke-static {v4}, Lw04;->a(Ljava/lang/String;)V

    .line 46
    :cond_2
    iget-object v4, v1, Lkw2;->i:Ljava/lang/Object;

    .line 48
    check-cast v4, Lwm1;

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x1

    .line 52
    if-eqz v4, :cond_e

    .line 54
    iput-boolean v6, v1, Lkw2;->b:Z

    .line 56
    iput-boolean v6, v1, Lkw2;->c:Z

    .line 58
    :try_start_0
    invoke-virtual {v0}, Lds;->K()Z

    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_c

    .line 64
    move v4, v5

    .line 65
    :cond_3
    :goto_0
    iget-object v7, v0, Lds;->Z:Ljava/lang/Object;

    .line 67
    check-cast v7, Lpy1;

    .line 69
    iget-object v8, v7, Lpy1;->Y:Ljava/lang/Object;

    .line 71
    check-cast v8, Lvu8;

    .line 73
    iget-object v9, v0, Lds;->Y:Ljava/lang/Object;

    .line 75
    check-cast v9, Lpy1;

    .line 77
    iget-object v10, v9, Lpy1;->Y:Ljava/lang/Object;

    .line 79
    check-cast v10, Lvu8;

    .line 81
    iget-object v11, v2, Lpy1;->Y:Ljava/lang/Object;

    .line 83
    check-cast v11, Lvu8;

    .line 85
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 88
    move-result v11

    .line 89
    if-nez v11, :cond_5

    .line 91
    iget-object v7, v2, Lpy1;->Y:Ljava/lang/Object;

    .line 93
    check-cast v7, Lvu8;

    .line 95
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lbj4;

    .line 101
    invoke-virtual {v2, v7}, Lpy1;->o(Lbj4;)Z

    .line 104
    iget-object v8, v7, Lbj4;->m0:Lbj4;

    .line 106
    if-eqz v8, :cond_4

    .line 108
    move v8, v6

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move v8, v5

    .line 111
    :goto_1
    move v9, v5

    .line 112
    goto :goto_3

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto/16 :goto_6

    .line 116
    :cond_5
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 119
    move-result v11

    .line 120
    if-nez v11, :cond_7

    .line 122
    invoke-virtual {v10}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lbj4;

    .line 128
    invoke-virtual {v9, v7}, Lpy1;->o(Lbj4;)Z

    .line 131
    iget-object v8, v7, Lbj4;->m0:Lbj4;

    .line 133
    if-eqz v8, :cond_6

    .line 135
    move v8, v6

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    move v8, v5

    .line 138
    :goto_2
    move v9, v6

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 143
    move-result v9

    .line 144
    if-nez v9, :cond_b

    .line 146
    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lbj4;

    .line 152
    invoke-virtual {v7, v8}, Lpy1;->o(Lbj4;)Z

    .line 155
    move v9, v6

    .line 156
    move-object v7, v8

    .line 157
    move v8, v5

    .line 158
    :goto_3
    if-eqz v9, :cond_8

    .line 160
    invoke-virtual {v1, v7, v8}, Lkw2;->s(Lbj4;Z)Z

    .line 163
    move-result v8

    .line 164
    goto :goto_4

    .line 165
    :cond_8
    invoke-virtual {v1, v7, v8}, Lkw2;->t(Lbj4;Z)Z

    .line 168
    move-result v8

    .line 169
    iget-object v9, v7, Lbj4;->L0:Lgj4;

    .line 171
    iget-boolean v9, v9, Lgj4;->f:Z

    .line 173
    if-eqz v9, :cond_9

    .line 175
    sget-object v9, Lj44;->Y:Lj44;

    .line 177
    invoke-virtual {v0, v7, v9}, Lds;->m(Lbj4;Lj44;)V

    .line 180
    :cond_9
    invoke-virtual {v7}, Lbj4;->p()Z

    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_a

    .line 186
    sget-object v9, Lj44;->i0:Lj44;

    .line 188
    invoke-virtual {v0, v7, v9}, Lds;->m(Lbj4;Lj44;)V

    .line 191
    :cond_a
    :goto_4
    if-ne v7, v3, :cond_3

    .line 193
    if-eqz v8, :cond_3

    .line 195
    move v4, v6

    .line 196
    goto/16 :goto_0

    .line 198
    :cond_b
    if-eqz p1, :cond_d

    .line 200
    invoke-interface/range {p1 .. p1}, Lc93;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    goto :goto_5

    .line 204
    :cond_c
    move v4, v5

    .line 205
    :cond_d
    :goto_5
    iput-boolean v5, v1, Lkw2;->b:Z

    .line 207
    iput-boolean v5, v1, Lkw2;->c:Z

    .line 209
    goto :goto_7

    .line 210
    :goto_6
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    iput-boolean v5, v1, Lkw2;->b:Z

    .line 214
    iput-boolean v5, v1, Lkw2;->c:Z

    .line 216
    throw v0

    .line 217
    :cond_e
    move v4, v5

    .line 218
    :goto_7
    iget-object v0, v1, Lkw2;->g:Ljava/lang/Object;

    .line 220
    check-cast v0, Lk66;

    .line 222
    iget-object v1, v0, Lk66;->X:[Ljava/lang/Object;

    .line 224
    iget v2, v0, Lk66;->Z:I

    .line 226
    move v3, v5

    .line 227
    :goto_8
    if-ge v3, v2, :cond_1a

    .line 229
    aget-object v7, v1, v3

    .line 231
    check-cast v7, Lbj4;

    .line 233
    iget-object v7, v7, Lbj4;->K0:Lsp0;

    .line 235
    iget-object v8, v7, Lsp0;->d:Ljava/lang/Object;

    .line 237
    check-cast v8, Lb14;

    .line 239
    const/high16 v9, 0x400000

    .line 241
    invoke-static {v9}, Lrb6;->g(I)Z

    .line 244
    move-result v10

    .line 245
    iget-object v11, v8, Lb14;->h1:Lii9;

    .line 247
    if-eqz v10, :cond_f

    .line 249
    goto :goto_9

    .line 250
    :cond_f
    iget-object v11, v11, Lzz5;->j0:Lzz5;

    .line 252
    if-nez v11, :cond_10

    .line 254
    goto/16 :goto_10

    .line 256
    :cond_10
    :goto_9
    sget-object v12, Lqb6;->a1:Lmb6;

    .line 258
    invoke-virtual {v8, v10}, Lqb6;->F1(Z)Lzz5;

    .line 261
    move-result-object v8

    .line 262
    :goto_a
    if-eqz v8, :cond_19

    .line 264
    iget v10, v8, Lzz5;->i0:I

    .line 266
    and-int/2addr v10, v9

    .line 267
    if-eqz v10, :cond_19

    .line 269
    iget v10, v8, Lzz5;->Z:I

    .line 271
    and-int/2addr v10, v9

    .line 272
    if-eqz v10, :cond_18

    .line 274
    const/4 v10, 0x0

    .line 275
    move-object v12, v8

    .line 276
    move-object v13, v10

    .line 277
    :goto_b
    if-eqz v12, :cond_18

    .line 279
    instance-of v14, v12, Lii4;

    .line 281
    if-eqz v14, :cond_11

    .line 283
    check-cast v12, Lii4;

    .line 285
    iget-object v14, v7, Lsp0;->d:Ljava/lang/Object;

    .line 287
    check-cast v14, Lb14;

    .line 289
    invoke-interface {v12, v14}, Lii4;->C(Lki4;)V

    .line 292
    goto :goto_f

    .line 293
    :cond_11
    iget v14, v12, Lzz5;->Z:I

    .line 295
    and-int/2addr v14, v9

    .line 296
    if-eqz v14, :cond_17

    .line 298
    instance-of v14, v12, Ld82;

    .line 300
    if-eqz v14, :cond_17

    .line 302
    move-object v14, v12

    .line 303
    check-cast v14, Ld82;

    .line 305
    iget-object v14, v14, Ld82;->u0:Lzz5;

    .line 307
    move v15, v5

    .line 308
    :goto_c
    if-eqz v14, :cond_16

    .line 310
    iget v5, v14, Lzz5;->Z:I

    .line 312
    and-int/2addr v5, v9

    .line 313
    if-eqz v5, :cond_15

    .line 315
    add-int/lit8 v15, v15, 0x1

    .line 317
    if-ne v15, v6, :cond_12

    .line 319
    move-object v12, v14

    .line 320
    goto :goto_d

    .line 321
    :cond_12
    if-nez v13, :cond_13

    .line 323
    new-instance v13, Lk66;

    .line 325
    const/16 v5, 0x10

    .line 327
    new-array v5, v5, [Lzz5;

    .line 329
    invoke-direct {v13, v5}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 332
    :cond_13
    if-eqz v12, :cond_14

    .line 334
    invoke-virtual {v13, v12}, Lk66;->b(Ljava/lang/Object;)V

    .line 337
    move-object v12, v10

    .line 338
    :cond_14
    invoke-virtual {v13, v14}, Lk66;->b(Ljava/lang/Object;)V

    .line 341
    :cond_15
    :goto_d
    iget-object v14, v14, Lzz5;->k0:Lzz5;

    .line 343
    const/4 v5, 0x0

    .line 344
    goto :goto_c

    .line 345
    :cond_16
    if-ne v15, v6, :cond_17

    .line 347
    :goto_e
    const/4 v5, 0x0

    .line 348
    goto :goto_b

    .line 349
    :cond_17
    :goto_f
    invoke-static {v13}, Lmz;->V(Lk66;)Lzz5;

    .line 352
    move-result-object v12

    .line 353
    goto :goto_e

    .line 354
    :cond_18
    if-eq v8, v11, :cond_19

    .line 356
    iget-object v8, v8, Lzz5;->k0:Lzz5;

    .line 358
    const/4 v5, 0x0

    .line 359
    goto :goto_a

    .line 360
    :cond_19
    :goto_10
    add-int/lit8 v3, v3, 0x1

    .line 362
    const/4 v5, 0x0

    .line 363
    goto/16 :goto_8

    .line 365
    :cond_1a
    invoke-virtual {v0}, Lk66;->g()V

    .line 368
    return v4
.end method

.method public n(Lbj4;J)V
    .locals 12

    .line 1
    iget-object v0, p0, Lkw2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lbj4;

    .line 5
    iget-boolean v1, p1, Lbj4;->V0:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    if-eq p1, v0, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const-string v1, "measureAndLayout called on root"

    .line 15
    invoke-static {v1}, Lw04;->a(Ljava/lang/String;)V

    .line 18
    :goto_0
    invoke-virtual {v0}, Lbj4;->H()Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 24
    const-string v1, "performMeasureAndLayout called with unattached root"

    .line 26
    invoke-static {v1}, Lw04;->a(Ljava/lang/String;)V

    .line 29
    :cond_2
    invoke-virtual {v0}, Lbj4;->I()Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 35
    const-string v0, "performMeasureAndLayout called with unplaced root"

    .line 37
    invoke-static {v0}, Lw04;->a(Ljava/lang/String;)V

    .line 40
    :cond_3
    iget-boolean v0, p0, Lkw2;->b:Z

    .line 42
    if-eqz v0, :cond_4

    .line 44
    const-string v0, "performMeasureAndLayout called during measure layout"

    .line 46
    invoke-static {v0}, Lw04;->a(Ljava/lang/String;)V

    .line 49
    :cond_4
    iget-object v0, p0, Lkw2;->i:Ljava/lang/Object;

    .line 51
    check-cast v0, Lwm1;

    .line 53
    const/4 v1, 0x1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v0, :cond_8

    .line 57
    iput-boolean v1, p0, Lkw2;->b:Z

    .line 59
    iput-boolean v2, p0, Lkw2;->c:Z

    .line 61
    :try_start_0
    iget-object v0, p0, Lkw2;->e:Ljava/lang/Object;

    .line 63
    check-cast v0, Lds;

    .line 65
    iget-object v3, v0, Lds;->X:Ljava/lang/Object;

    .line 67
    check-cast v3, Lpy1;

    .line 69
    invoke-virtual {v3, p1}, Lpy1;->o(Lbj4;)Z

    .line 72
    iget-object v3, v0, Lds;->Y:Ljava/lang/Object;

    .line 74
    check-cast v3, Lpy1;

    .line 76
    invoke-virtual {v3, p1}, Lpy1;->o(Lbj4;)Z

    .line 79
    iget-object v0, v0, Lds;->Z:Ljava/lang/Object;

    .line 81
    check-cast v0, Lpy1;

    .line 83
    invoke-virtual {v0, p1}, Lpy1;->o(Lbj4;)Z

    .line 86
    new-instance v0, Lwm1;

    .line 88
    invoke-direct {v0, p2, p3}, Lwm1;-><init>(J)V

    .line 91
    invoke-static {p1, v0}, Lkw2;->d(Lbj4;Lwm1;)Z

    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5

    .line 97
    iget-object v0, p1, Lbj4;->L0:Lgj4;

    .line 99
    iget-boolean v0, v0, Lgj4;->f:Z

    .line 101
    if-eqz v0, :cond_6

    .line 103
    :cond_5
    invoke-virtual {p1}, Lbj4;->J()Ljava/lang/Boolean;

    .line 106
    move-result-object v0

    .line 107
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    invoke-static {v0, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 115
    invoke-virtual {p1}, Lbj4;->K()V

    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, Lkw2;->g(Lbj4;)V

    .line 124
    new-instance v0, Lwm1;

    .line 126
    invoke-direct {v0, p2, p3}, Lwm1;-><init>(J)V

    .line 129
    invoke-static {p1, v0}, Lkw2;->e(Lbj4;Lwm1;)Z

    .line 132
    invoke-virtual {p1}, Lbj4;->p()Z

    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_7

    .line 138
    invoke-virtual {p1}, Lbj4;->I()Z

    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_7

    .line 144
    invoke-virtual {p1}, Lbj4;->S()V

    .line 147
    iget-object p2, p0, Lkw2;->f:Ljava/lang/Object;

    .line 149
    check-cast p2, Lf44;

    .line 151
    iget p3, p1, Lbj4;->U0:I

    .line 153
    if-lez p3, :cond_7

    .line 155
    iget-object p2, p2, Lf44;->Y:Ljava/lang/Object;

    .line 157
    check-cast p2, Lk66;

    .line 159
    invoke-virtual {p2, p1}, Lk66;->b(Ljava/lang/Object;)V

    .line 162
    iput-boolean v1, p1, Lbj4;->T0:Z

    .line 164
    :cond_7
    invoke-virtual {p0}, Lkw2;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    iput-boolean v2, p0, Lkw2;->b:Z

    .line 169
    iput-boolean v2, p0, Lkw2;->c:Z

    .line 171
    goto :goto_3

    .line 172
    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 173
    :catchall_1
    move-exception p1

    .line 174
    iput-boolean v2, p0, Lkw2;->b:Z

    .line 176
    iput-boolean v2, p0, Lkw2;->c:Z

    .line 178
    throw p1

    .line 179
    :cond_8
    :goto_3
    iget-object p0, p0, Lkw2;->g:Ljava/lang/Object;

    .line 181
    check-cast p0, Lk66;

    .line 183
    iget-object p1, p0, Lk66;->X:[Ljava/lang/Object;

    .line 185
    iget p2, p0, Lk66;->Z:I

    .line 187
    move p3, v2

    .line 188
    :goto_4
    if-ge p3, p2, :cond_14

    .line 190
    aget-object v0, p1, p3

    .line 192
    check-cast v0, Lbj4;

    .line 194
    iget-object v0, v0, Lbj4;->K0:Lsp0;

    .line 196
    iget-object v3, v0, Lsp0;->d:Ljava/lang/Object;

    .line 198
    check-cast v3, Lb14;

    .line 200
    const/high16 v4, 0x400000

    .line 202
    invoke-static {v4}, Lrb6;->g(I)Z

    .line 205
    move-result v5

    .line 206
    iget-object v6, v3, Lb14;->h1:Lii9;

    .line 208
    if-eqz v5, :cond_9

    .line 210
    goto :goto_5

    .line 211
    :cond_9
    iget-object v6, v6, Lzz5;->j0:Lzz5;

    .line 213
    if-nez v6, :cond_a

    .line 215
    goto/16 :goto_b

    .line 217
    :cond_a
    :goto_5
    sget-object v7, Lqb6;->a1:Lmb6;

    .line 219
    invoke-virtual {v3, v5}, Lqb6;->F1(Z)Lzz5;

    .line 222
    move-result-object v3

    .line 223
    :goto_6
    if-eqz v3, :cond_13

    .line 225
    iget v5, v3, Lzz5;->i0:I

    .line 227
    and-int/2addr v5, v4

    .line 228
    if-eqz v5, :cond_13

    .line 230
    iget v5, v3, Lzz5;->Z:I

    .line 232
    and-int/2addr v5, v4

    .line 233
    if-eqz v5, :cond_12

    .line 235
    const/4 v5, 0x0

    .line 236
    move-object v7, v3

    .line 237
    move-object v8, v5

    .line 238
    :goto_7
    if-eqz v7, :cond_12

    .line 240
    instance-of v9, v7, Lii4;

    .line 242
    if-eqz v9, :cond_b

    .line 244
    check-cast v7, Lii4;

    .line 246
    iget-object v9, v0, Lsp0;->d:Ljava/lang/Object;

    .line 248
    check-cast v9, Lb14;

    .line 250
    invoke-interface {v7, v9}, Lii4;->C(Lki4;)V

    .line 253
    goto :goto_a

    .line 254
    :cond_b
    iget v9, v7, Lzz5;->Z:I

    .line 256
    and-int/2addr v9, v4

    .line 257
    if-eqz v9, :cond_11

    .line 259
    instance-of v9, v7, Ld82;

    .line 261
    if-eqz v9, :cond_11

    .line 263
    move-object v9, v7

    .line 264
    check-cast v9, Ld82;

    .line 266
    iget-object v9, v9, Ld82;->u0:Lzz5;

    .line 268
    move v10, v2

    .line 269
    :goto_8
    if-eqz v9, :cond_10

    .line 271
    iget v11, v9, Lzz5;->Z:I

    .line 273
    and-int/2addr v11, v4

    .line 274
    if-eqz v11, :cond_f

    .line 276
    add-int/lit8 v10, v10, 0x1

    .line 278
    if-ne v10, v1, :cond_c

    .line 280
    move-object v7, v9

    .line 281
    goto :goto_9

    .line 282
    :cond_c
    if-nez v8, :cond_d

    .line 284
    new-instance v8, Lk66;

    .line 286
    const/16 v11, 0x10

    .line 288
    new-array v11, v11, [Lzz5;

    .line 290
    invoke-direct {v8, v11}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 293
    :cond_d
    if-eqz v7, :cond_e

    .line 295
    invoke-virtual {v8, v7}, Lk66;->b(Ljava/lang/Object;)V

    .line 298
    move-object v7, v5

    .line 299
    :cond_e
    invoke-virtual {v8, v9}, Lk66;->b(Ljava/lang/Object;)V

    .line 302
    :cond_f
    :goto_9
    iget-object v9, v9, Lzz5;->k0:Lzz5;

    .line 304
    goto :goto_8

    .line 305
    :cond_10
    if-ne v10, v1, :cond_11

    .line 307
    goto :goto_7

    .line 308
    :cond_11
    :goto_a
    invoke-static {v8}, Lmz;->V(Lk66;)Lzz5;

    .line 311
    move-result-object v7

    .line 312
    goto :goto_7

    .line 313
    :cond_12
    if-eq v3, v6, :cond_13

    .line 315
    iget-object v3, v3, Lzz5;->k0:Lzz5;

    .line 317
    goto :goto_6

    .line 318
    :cond_13
    :goto_b
    add-int/lit8 p3, p3, 0x1

    .line 320
    goto/16 :goto_4

    .line 322
    :cond_14
    invoke-virtual {p0}, Lk66;->g()V

    .line 325
    return-void
.end method

.method public o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkw2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lbj4;

    .line 5
    iget-object v1, p0, Lkw2;->e:Ljava/lang/Object;

    .line 7
    check-cast v1, Lds;

    .line 9
    invoke-virtual {v1}, Lds;->K()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_6

    .line 15
    invoke-virtual {v0}, Lbj4;->H()Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    const-string v2, "performMeasureAndLayout called with unattached root"

    .line 23
    invoke-static {v2}, Lw04;->a(Ljava/lang/String;)V

    .line 26
    :cond_0
    invoke-virtual {v0}, Lbj4;->I()Z

    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 32
    const-string v2, "performMeasureAndLayout called with unplaced root"

    .line 34
    invoke-static {v2}, Lw04;->a(Ljava/lang/String;)V

    .line 37
    :cond_1
    iget-boolean v2, p0, Lkw2;->b:Z

    .line 39
    if-eqz v2, :cond_2

    .line 41
    const-string v2, "performMeasureAndLayout called during measure layout"

    .line 43
    invoke-static {v2}, Lw04;->a(Ljava/lang/String;)V

    .line 46
    :cond_2
    iget-object v2, p0, Lkw2;->i:Ljava/lang/Object;

    .line 48
    check-cast v2, Lwm1;

    .line 50
    if-eqz v2, :cond_6

    .line 52
    const/4 v2, 0x1

    .line 53
    iput-boolean v2, p0, Lkw2;->b:Z

    .line 55
    const/4 v3, 0x0

    .line 56
    iput-boolean v3, p0, Lkw2;->c:Z

    .line 58
    :try_start_0
    iget-object v4, v1, Lds;->Z:Ljava/lang/Object;

    .line 60
    check-cast v4, Lpy1;

    .line 62
    iget-object v4, v4, Lpy1;->Y:Ljava/lang/Object;

    .line 64
    check-cast v4, Lvu8;

    .line 66
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_3

    .line 72
    iget-object v1, v1, Lds;->X:Ljava/lang/Object;

    .line 74
    check-cast v1, Lpy1;

    .line 76
    iget-object v1, v1, Lpy1;->Y:Ljava/lang/Object;

    .line 78
    check-cast v1, Lvu8;

    .line 80
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 86
    move v1, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move v1, v3

    .line 89
    :goto_0
    if-eqz v1, :cond_5

    .line 91
    iget-object v1, v0, Lbj4;->m0:Lbj4;

    .line 93
    if-eqz v1, :cond_4

    .line 95
    invoke-virtual {p0, v0, v2}, Lkw2;->v(Lbj4;Z)V

    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {p0, v0}, Lkw2;->u(Lbj4;)V

    .line 104
    :cond_5
    :goto_1
    invoke-virtual {p0, v0, v3}, Lkw2;->v(Lbj4;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    iput-boolean v3, p0, Lkw2;->b:Z

    .line 109
    iput-boolean v3, p0, Lkw2;->c:Z

    .line 111
    return-void

    .line 112
    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    iput-boolean v3, p0, Lkw2;->b:Z

    .line 116
    iput-boolean v3, p0, Lkw2;->c:Z

    .line 118
    throw v0

    .line 119
    :cond_6
    return-void
.end method

.method public p(Lv38;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkw2;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ls08;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string v1, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 10
    invoke-interface {p1, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    invoke-interface {v1}, Lx38;->u0()Z

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 24
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    const-wide/16 v6, 0x0

    .line 27
    cmp-long v2, v4, v6

    .line 29
    if-nez v2, :cond_0

    .line 31
    const/4 v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 36
    invoke-static {v1, v2}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 39
    invoke-virtual {v0, p1}, Ls08;->a(Lv38;)V

    .line 42
    if-nez v3, :cond_2

    .line 44
    invoke-virtual {v0, p1}, Ls08;->g(Lv38;)Lg11;

    .line 47
    move-result-object v1

    .line 48
    iget-boolean v2, v1, Lg11;->a:Z

    .line 50
    if-eqz v2, :cond_1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    iget-object p1, v1, Lg11;->b:Ljava/lang/String;

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    const-string v1, "Pre-packaged database has an invalid schema: "

    .line 61
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p0

    .line 79
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lkw2;->x(Lv38;)V

    .line 82
    invoke-virtual {v0, p1}, Ls08;->c(Lv38;)V

    .line 85
    iget-object p0, p0, Lkw2;->f:Ljava/lang/Object;

    .line 87
    check-cast p0, Ljava/util/List;

    .line 89
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    move-result-object p0

    .line 93
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lk08;

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    instance-of v0, p1, Lpd9;

    .line 110
    if-eqz v0, :cond_3

    .line 112
    move-object v0, p1

    .line 113
    check-cast v0, Lpd9;

    .line 115
    iget-object v0, v0, Lpd9;->X:Lr63;

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    return-void

    .line 122
    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    invoke-static {v1, p0}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 127
    throw p1
.end method

.method public q(Lv38;II)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    iget-object v4, v0, Lkw2;->e:Ljava/lang/Object;

    .line 11
    check-cast v4, Ls08;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v5, v0, Lkw2;->d:Ljava/lang/Object;

    .line 18
    check-cast v5, Lo02;

    .line 20
    iget-object v6, v5, Lo02;->d:Ln61;

    .line 22
    if-ne v2, v3, :cond_0

    .line 24
    sget-object v6, Lhm2;->X:Lhm2;

    .line 26
    goto/16 :goto_7

    .line 28
    :cond_0
    if-le v3, v2, :cond_1

    .line 30
    const/4 v10, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v10, 0x0

    .line 33
    :goto_0
    new-instance v11, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 38
    move v12, v2

    .line 39
    :cond_2
    if-eqz v10, :cond_3

    .line 41
    if-ge v12, v3, :cond_b

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    if-le v12, v3, :cond_b

    .line 46
    :goto_1
    iget-object v13, v6, Ln61;->X:Ljava/util/LinkedHashMap;

    .line 48
    if-eqz v10, :cond_5

    .line 50
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v14

    .line 54
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v13

    .line 58
    check-cast v13, Ljava/util/TreeMap;

    .line 60
    if-nez v13, :cond_4

    .line 62
    :goto_2
    const/4 v15, 0x0

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    invoke-virtual {v13}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 67
    move-result-object v14

    .line 68
    new-instance v15, Ljn6;

    .line 70
    invoke-direct {v15, v13, v14}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v14

    .line 78
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v13

    .line 82
    check-cast v13, Ljava/util/TreeMap;

    .line 84
    if-nez v13, :cond_6

    .line 86
    goto :goto_2

    .line 87
    :cond_6
    invoke-virtual {v13}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 90
    move-result-object v14

    .line 91
    new-instance v15, Ljn6;

    .line 93
    invoke-direct {v15, v13, v14}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    :goto_3
    if-nez v15, :cond_7

    .line 98
    goto :goto_6

    .line 99
    :cond_7
    iget-object v13, v15, Ljn6;->X:Ljava/lang/Object;

    .line 101
    check-cast v13, Ljava/util/Map;

    .line 103
    iget-object v14, v15, Ljn6;->Y:Ljava/lang/Object;

    .line 105
    check-cast v14, Ljava/lang/Iterable;

    .line 107
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    move-result-object v14

    .line 111
    :cond_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result v15

    .line 115
    if-eqz v15, :cond_a

    .line 117
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    move-result-object v15

    .line 121
    check-cast v15, Ljava/lang/Number;

    .line 123
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 126
    move-result v15

    .line 127
    if-eqz v10, :cond_9

    .line 129
    add-int/lit8 v7, v12, 0x1

    .line 131
    if-gt v7, v15, :cond_8

    .line 133
    if-gt v15, v3, :cond_8

    .line 135
    goto :goto_4

    .line 136
    :cond_9
    if-gt v3, v15, :cond_8

    .line 138
    if-ge v15, v12, :cond_8

    .line 140
    :goto_4
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v7

    .line 144
    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    move v12, v15

    .line 155
    const/4 v7, 0x1

    .line 156
    goto :goto_5

    .line 157
    :cond_a
    const/4 v7, 0x0

    .line 158
    :goto_5
    if-nez v7, :cond_2

    .line 160
    :goto_6
    const/4 v6, 0x0

    .line 161
    goto :goto_7

    .line 162
    :cond_b
    move-object v6, v11

    .line 163
    :goto_7
    if-eqz v6, :cond_10

    .line 165
    invoke-virtual {v4, v1}, Ls08;->f(Lv38;)V

    .line 168
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    move-result-object v2

    .line 172
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_e

    .line 178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lx02;

    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    instance-of v5, v1, Lpd9;

    .line 189
    if-eqz v5, :cond_d

    .line 191
    move-object v5, v1

    .line 192
    check-cast v5, Lpd9;

    .line 194
    iget-object v5, v5, Lpd9;->X:Lr63;

    .line 196
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    iget-object v3, v3, Lx02;->c:Lr02;

    .line 201
    new-instance v10, Lw02;

    .line 203
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 209
    iput-object v5, v10, Lw02;->a:Lr63;

    .line 211
    iget-byte v3, v3, Lr02;->a:B

    .line 213
    const-string v6, "bytes"

    .line 215
    const-string v7, "variant"

    .line 217
    const-string v11, "hz"

    .line 219
    const-string v12, "bps"

    .line 221
    const-string v13, "codecs"

    .line 223
    const-string v14, "loudDb"

    .line 225
    const-string v15, "art"

    .line 227
    const-string v9, "songId"

    .line 229
    packed-switch v3, :pswitch_data_0

    .line 232
    sget-object v3, Le12;->a:Ljava/util/Map;

    .line 234
    move-object v3, v13

    .line 235
    new-instance v13, Lu02;

    .line 237
    sget-object v8, Le12;->f:Ly02;

    .line 239
    invoke-direct {v13, v8}, Lu02;-><init>(Ly02;)V

    .line 242
    new-instance v8, La12;

    .line 244
    move-object/from16 v17, v2

    .line 246
    const/4 v2, 0x0

    .line 247
    invoke-direct {v8, v2}, La12;-><init>(I)V

    .line 250
    new-instance v2, Ljn6;

    .line 252
    move-object/from16 v16, v3

    .line 254
    const-string v3, "showId"

    .line 256
    invoke-direct {v2, v3, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    new-instance v3, La12;

    .line 261
    const/4 v8, 0x5

    .line 262
    invoke-direct {v3, v8}, La12;-><init>(I)V

    .line 265
    new-instance v8, Ljn6;

    .line 267
    move-object/from16 v18, v2

    .line 269
    const-string v2, "savedAt"

    .line 271
    invoke-direct {v8, v2, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    new-instance v2, La12;

    .line 276
    const/4 v3, 0x1

    .line 277
    invoke-direct {v2, v3}, La12;-><init>(I)V

    .line 280
    new-instance v3, Ljn6;

    .line 282
    move-object/from16 v19, v8

    .line 284
    const-string v8, "name"

    .line 286
    invoke-direct {v3, v8, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    new-instance v2, La12;

    .line 291
    const/4 v8, 0x2

    .line 292
    invoke-direct {v2, v8}, La12;-><init>(I)V

    .line 295
    new-instance v8, Ljn6;

    .line 297
    move-object/from16 v20, v3

    .line 299
    const-string v3, "host"

    .line 301
    invoke-direct {v8, v3, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    new-instance v2, La12;

    .line 306
    const/4 v3, 0x3

    .line 307
    invoke-direct {v2, v3}, La12;-><init>(I)V

    .line 310
    new-instance v3, Ljn6;

    .line 312
    invoke-direct {v3, v15, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    new-instance v2, La12;

    .line 317
    const/4 v15, 0x4

    .line 318
    invoke-direct {v2, v15}, La12;-><init>(I)V

    .line 321
    new-instance v15, Ljn6;

    .line 323
    move-object/from16 v22, v3

    .line 325
    const-string v3, "hostChannel"

    .line 327
    invoke-direct {v15, v3, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    new-instance v2, La12;

    .line 332
    const/4 v3, 0x7

    .line 333
    invoke-direct {v2, v3}, La12;-><init>(I)V

    .line 336
    new-instance v3, Ljn6;

    .line 338
    move-object/from16 v21, v8

    .line 340
    const-string v8, "episodes"

    .line 342
    invoke-direct {v3, v8, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    new-instance v2, La12;

    .line 347
    const/4 v8, 0x6

    .line 348
    invoke-direct {v2, v8}, La12;-><init>(I)V

    .line 351
    new-instance v8, Ljn6;

    .line 353
    move-object/from16 v24, v3

    .line 355
    const-string v3, "checkedAt"

    .line 357
    invoke-direct {v8, v3, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    move-object/from16 v25, v8

    .line 362
    move-object/from16 v23, v15

    .line 364
    filled-new-array/range {v18 .. v25}, [Ljn6;

    .line 367
    move-result-object v2

    .line 368
    invoke-static {v2}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 371
    move-result-object v2

    .line 372
    const/4 v15, 0x0

    .line 373
    move-object/from16 v3, v16

    .line 375
    const/16 v16, 0x60

    .line 377
    move-object v8, v11

    .line 378
    const-string v11, "CREATE TABLE IF NOT EXISTS `saved_show` (`showId` TEXT NOT NULL, `savedAt` INTEGER, `name` TEXT NOT NULL, `host` TEXT, `art` TEXT, `hostChannel` TEXT, `episodes` INTEGER, `checkedAt` INTEGER NOT NULL, PRIMARY KEY(`showId`))"

    .line 380
    move-object/from16 v18, v12

    .line 382
    const-string v12, "saved_show"

    .line 384
    move-object v0, v14

    .line 385
    move-object v14, v2

    .line 386
    move-object/from16 v2, v18

    .line 388
    invoke-static/range {v10 .. v16}, Le12;->b(Lw02;Ljava/lang/String;Ljava/lang/String;Lv02;Ljava/util/List;Ljava/lang/String;I)Ljava/util/List;

    .line 391
    move-result-object v11

    .line 392
    const-string v12, "CREATE INDEX IF NOT EXISTS `index_saved_show_savedAt` ON `saved_show` (`savedAt`)"

    .line 394
    invoke-static {v12, v11}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 397
    move-result-object v11

    .line 398
    new-instance v13, Lu02;

    .line 400
    sget-object v12, Le12;->e:Ly02;

    .line 402
    invoke-direct {v13, v12}, Lu02;-><init>(Ly02;)V

    .line 405
    new-instance v12, La12;

    .line 407
    const/4 v14, 0x0

    .line 408
    invoke-direct {v12, v14}, La12;-><init>(I)V

    .line 411
    new-instance v14, Ljn6;

    .line 413
    invoke-direct {v14, v9, v12}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 416
    new-instance v9, La12;

    .line 418
    const/4 v12, 0x1

    .line 419
    invoke-direct {v9, v12}, La12;-><init>(I)V

    .line 422
    new-instance v12, Ljn6;

    .line 424
    invoke-direct {v12, v0, v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    new-instance v0, La12;

    .line 429
    const/4 v9, 0x3

    .line 430
    invoke-direct {v0, v9}, La12;-><init>(I)V

    .line 433
    new-instance v9, Ljn6;

    .line 435
    invoke-direct {v9, v3, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    new-instance v0, La12;

    .line 440
    const/4 v15, 0x4

    .line 441
    invoke-direct {v0, v15}, La12;-><init>(I)V

    .line 444
    new-instance v3, Ljn6;

    .line 446
    invoke-direct {v3, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    new-instance v0, La12;

    .line 451
    const/4 v2, 0x5

    .line 452
    invoke-direct {v0, v2}, La12;-><init>(I)V

    .line 455
    new-instance v2, Ljn6;

    .line 457
    invoke-direct {v2, v8, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    new-instance v0, La12;

    .line 462
    const/4 v8, 0x2

    .line 463
    invoke-direct {v0, v8}, La12;-><init>(I)V

    .line 466
    new-instance v8, Ljn6;

    .line 468
    invoke-direct {v8, v7, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 471
    new-instance v0, La12;

    .line 473
    const/4 v7, 0x6

    .line 474
    invoke-direct {v0, v7}, La12;-><init>(I)V

    .line 477
    new-instance v7, Ljn6;

    .line 479
    invoke-direct {v7, v6, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 482
    move-object/from16 v22, v2

    .line 484
    move-object/from16 v21, v3

    .line 486
    move-object/from16 v24, v7

    .line 488
    move-object/from16 v23, v8

    .line 490
    move-object/from16 v20, v9

    .line 492
    move-object/from16 v19, v12

    .line 494
    move-object/from16 v18, v14

    .line 496
    filled-new-array/range {v18 .. v24}, [Ljn6;

    .line 499
    move-result-object v0

    .line 500
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 503
    move-result-object v14

    .line 504
    const/4 v15, 0x0

    .line 505
    move-object v0, v11

    .line 506
    const-string v11, "CREATE TABLE IF NOT EXISTS `heard_stream` (`songId` TEXT NOT NULL, `loudDb` REAL, `codecs` TEXT NOT NULL, `bps` INTEGER NOT NULL, `hz` INTEGER, `variant` INTEGER NOT NULL, `bytes` INTEGER, PRIMARY KEY(`songId`))"

    .line 508
    const-string v12, "heard_stream"

    .line 510
    invoke-static/range {v10 .. v16}, Le12;->b(Lw02;Ljava/lang/String;Ljava/lang/String;Lv02;Ljava/util/List;Ljava/lang/String;I)Ljava/util/List;

    .line 513
    move-result-object v2

    .line 514
    invoke-static {v0, v2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 517
    move-result-object v0

    .line 518
    goto/16 :goto_9

    .line 520
    :pswitch_0
    move-object/from16 v17, v2

    .line 522
    sget-object v0, Le12;->a:Ljava/util/Map;

    .line 524
    new-instance v13, Lu02;

    .line 526
    sget-object v0, Le12;->b:Ly02;

    .line 528
    invoke-direct {v13, v0}, Lu02;-><init>(Ly02;)V

    .line 531
    new-instance v0, La12;

    .line 533
    const/4 v14, 0x0

    .line 534
    invoke-direct {v0, v14}, La12;-><init>(I)V

    .line 537
    new-instance v2, Ljn6;

    .line 539
    const-string v3, "ref"

    .line 541
    invoke-direct {v2, v3, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 544
    new-instance v0, La12;

    .line 546
    const/4 v12, 0x1

    .line 547
    invoke-direct {v0, v12}, La12;-><init>(I)V

    .line 550
    new-instance v3, Ljn6;

    .line 552
    const-string v6, "kind"

    .line 554
    invoke-direct {v3, v6, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 557
    new-instance v0, La12;

    .line 559
    const/4 v9, 0x3

    .line 560
    invoke-direct {v0, v9}, La12;-><init>(I)V

    .line 563
    new-instance v6, Ljn6;

    .line 565
    const-string v7, "label"

    .line 567
    invoke-direct {v6, v7, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 570
    new-instance v0, La12;

    .line 572
    const/4 v7, 0x4

    .line 573
    invoke-direct {v0, v7}, La12;-><init>(I)V

    .line 576
    new-instance v7, Ljn6;

    .line 578
    const-string v8, "caption"

    .line 580
    invoke-direct {v7, v8, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 583
    new-instance v0, La12;

    .line 585
    const/4 v8, 0x5

    .line 586
    invoke-direct {v0, v8}, La12;-><init>(I)V

    .line 589
    new-instance v8, Ljn6;

    .line 591
    invoke-direct {v8, v15, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    new-instance v0, La12;

    .line 596
    const/4 v9, 0x6

    .line 597
    invoke-direct {v0, v9}, La12;-><init>(I)V

    .line 600
    new-instance v9, Ljn6;

    .line 602
    const-string v11, "marks"

    .line 604
    invoke-direct {v9, v11, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 607
    new-instance v0, Lb12;

    .line 609
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 612
    new-instance v11, Ljn6;

    .line 614
    const-string v12, "place"

    .line 616
    invoke-direct {v11, v12, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 619
    move-object/from16 v18, v2

    .line 621
    move-object/from16 v19, v3

    .line 623
    move-object/from16 v20, v6

    .line 625
    move-object/from16 v21, v7

    .line 627
    move-object/from16 v22, v8

    .line 629
    move-object/from16 v23, v9

    .line 631
    move-object/from16 v24, v11

    .line 633
    filled-new-array/range {v18 .. v24}, [Ljn6;

    .line 636
    move-result-object v0

    .line 637
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 640
    move-result-object v14

    .line 641
    const/4 v15, 0x0

    .line 642
    const/16 v16, 0x60

    .line 644
    const-string v11, "CREATE TABLE IF NOT EXISTS `shortcut` (`ref` TEXT NOT NULL, `kind` TEXT NOT NULL, `label` TEXT NOT NULL, `caption` TEXT, `art` TEXT, `marks` INTEGER NOT NULL, `place` INTEGER NOT NULL, PRIMARY KEY(`ref`))"

    .line 646
    const-string v12, "shortcut"

    .line 648
    invoke-static/range {v10 .. v16}, Le12;->b(Lw02;Ljava/lang/String;Ljava/lang/String;Lv02;Ljava/util/List;Ljava/lang/String;I)Ljava/util/List;

    .line 651
    move-result-object v0

    .line 652
    goto/16 :goto_9

    .line 654
    :pswitch_1
    move-object/from16 v17, v2

    .line 656
    sget-object v0, Le12;->a:Ljava/util/Map;

    .line 658
    new-instance v13, Lu02;

    .line 660
    sget-object v0, Le12;->g:Ly02;

    .line 662
    invoke-direct {v13, v0}, Lu02;-><init>(Ly02;)V

    .line 665
    const-string v0, "setVideoId"

    .line 667
    const-string v2, "addedAt"

    .line 669
    const-string v3, "playlistId"

    .line 671
    const-string v6, "position"

    .line 673
    filled-new-array {v3, v6, v9, v0, v2}, [Ljava/lang/String;

    .line 676
    move-result-object v0

    .line 677
    invoke-static {v0}, Le12;->c([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 680
    move-result-object v14

    .line 681
    const/4 v15, 0x0

    .line 682
    const/16 v16, 0x20

    .line 684
    const-string v11, "CREATE TABLE IF NOT EXISTS `playlist_entry` (`playlistId` TEXT NOT NULL, `position` INTEGER NOT NULL, `songId` TEXT NOT NULL, `setVideoId` TEXT, `addedAt` INTEGER NOT NULL, PRIMARY KEY(`playlistId`, `position`))"

    .line 686
    const-string v12, "playlist_entry"

    .line 688
    invoke-static/range {v10 .. v16}, Le12;->b(Lw02;Ljava/lang/String;Ljava/lang/String;Lv02;Ljava/util/List;Ljava/lang/String;I)Ljava/util/List;

    .line 691
    move-result-object v0

    .line 692
    const-string v2, "CREATE INDEX IF NOT EXISTS `index_playlist_entry_songId` ON `playlist_entry` (`songId`)"

    .line 694
    invoke-static {v2, v0}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 697
    move-result-object v0

    .line 698
    new-instance v13, Lu02;

    .line 700
    sget-object v2, Le12;->h:Ly02;

    .line 702
    invoke-direct {v13, v2}, Lu02;-><init>(Ly02;)V

    .line 705
    const-string v2, "albumId"

    .line 707
    filled-new-array {v2, v6, v9}, [Ljava/lang/String;

    .line 710
    move-result-object v2

    .line 711
    invoke-static {v2}, Le12;->c([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 714
    move-result-object v14

    .line 715
    const-string v11, "CREATE TABLE IF NOT EXISTS `album_track` (`albumId` TEXT NOT NULL, `position` INTEGER NOT NULL, `songId` TEXT NOT NULL, PRIMARY KEY(`albumId`, `position`))"

    .line 717
    const-string v12, "album_track"

    .line 719
    invoke-static/range {v10 .. v16}, Le12;->b(Lw02;Ljava/lang/String;Ljava/lang/String;Lv02;Ljava/util/List;Ljava/lang/String;I)Ljava/util/List;

    .line 722
    move-result-object v2

    .line 723
    invoke-static {v0, v2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 726
    move-result-object v0

    .line 727
    const-string v2, "CREATE INDEX IF NOT EXISTS `index_album_track_songId` ON `album_track` (`songId`)"

    .line 729
    invoke-static {v2, v0}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 732
    move-result-object v0

    .line 733
    const-string v2, "DROP INDEX IF EXISTS `index_lyrics_pinned`"

    .line 735
    const-string v3, "ALTER TABLE `lyrics` RENAME TO `lyrics_before_5`"

    .line 737
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 740
    move-result-object v2

    .line 741
    invoke-static {v2}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 744
    move-result-object v2

    .line 745
    invoke-static {v0, v2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 748
    move-result-object v0

    .line 749
    new-instance v13, Lt02;

    .line 751
    const-string v2, "lyrics"

    .line 753
    sget-object v3, Le12;->i:Ly02;

    .line 755
    invoke-direct {v13, v2, v3}, Lt02;-><init>(Ljava/lang/String;Ly02;)V

    .line 758
    const-string v2, "synced"

    .line 760
    const-string v3, "plain"

    .line 762
    const-string v6, "source"

    .line 764
    filled-new-array {v9, v6, v2, v3}, [Ljava/lang/String;

    .line 767
    move-result-object v2

    .line 768
    invoke-static {v2}, Le12;->c([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 771
    move-result-object v2

    .line 772
    new-instance v3, La12;

    .line 774
    const/4 v15, 0x4

    .line 775
    invoke-direct {v3, v15}, La12;-><init>(I)V

    .line 778
    new-instance v6, Ljn6;

    .line 780
    const-string v7, "timingShiftMs"

    .line 782
    invoke-direct {v6, v7, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 785
    invoke-static {v6, v2}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 788
    move-result-object v2

    .line 789
    const-string v3, "translation"

    .line 791
    const-string v6, "translationLang"

    .line 793
    const-string v7, "pinned"

    .line 795
    const-string v8, "fetchedAt"

    .line 797
    filled-new-array {v7, v8, v3, v6}, [Ljava/lang/String;

    .line 800
    move-result-object v3

    .line 801
    invoke-static {v3}, Le12;->c([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 804
    move-result-object v3

    .line 805
    invoke-static {v2, v3}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 808
    move-result-object v2

    .line 809
    new-instance v3, La12;

    .line 811
    const/16 v6, 0x9

    .line 813
    invoke-direct {v3, v6}, La12;-><init>(I)V

    .line 816
    new-instance v6, Ljn6;

    .line 818
    const-string v7, "translationKind"

    .line 820
    invoke-direct {v6, v7, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 823
    invoke-static {v6, v2}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 826
    move-result-object v2

    .line 827
    const-string v3, "romanize"

    .line 829
    filled-new-array {v3}, [Ljava/lang/String;

    .line 832
    move-result-object v3

    .line 833
    invoke-static {v3}, Le12;->c([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 836
    move-result-object v3

    .line 837
    invoke-static {v2, v3}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 840
    move-result-object v14

    .line 841
    const-string v15, "lyrics_before_5"

    .line 843
    const/16 v16, 0x40

    .line 845
    const-string v11, "CREATE TABLE IF NOT EXISTS `lyrics` (`songId` TEXT NOT NULL, `source` TEXT NOT NULL, `synced` TEXT, `plain` TEXT, `timingShiftMs` INTEGER NOT NULL, `pinned` INTEGER NOT NULL, `fetchedAt` INTEGER NOT NULL, `translation` TEXT, `translationLang` TEXT, `translationKind` TEXT, `romanize` INTEGER NOT NULL, PRIMARY KEY(`songId`))"

    .line 847
    const-string v12, "lyrics"

    .line 849
    invoke-static/range {v10 .. v16}, Le12;->b(Lw02;Ljava/lang/String;Ljava/lang/String;Lv02;Ljava/util/List;Ljava/lang/String;I)Ljava/util/List;

    .line 852
    move-result-object v2

    .line 853
    invoke-static {v0, v2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 856
    move-result-object v0

    .line 857
    const-string v2, "CREATE INDEX IF NOT EXISTS `index_lyrics_pinned` ON `lyrics` (`pinned`)"

    .line 859
    invoke-static {v2, v0}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 862
    move-result-object v0

    .line 863
    goto/16 :goto_9

    .line 865
    :pswitch_2
    move-object/from16 v17, v2

    .line 867
    move-object v8, v11

    .line 868
    move-object v2, v12

    .line 869
    move-object v3, v13

    .line 870
    move-object v0, v14

    .line 871
    sget-object v11, Le12;->a:Ljava/util/Map;

    .line 873
    new-instance v13, Lu02;

    .line 875
    sget-object v11, Le12;->d:Ly02;

    .line 877
    invoke-direct {v13, v11}, Lu02;-><init>(Ly02;)V

    .line 880
    new-instance v11, La12;

    .line 882
    const/4 v14, 0x0

    .line 883
    invoke-direct {v11, v14}, La12;-><init>(I)V

    .line 886
    new-instance v12, Ljn6;

    .line 888
    invoke-direct {v12, v9, v11}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 891
    new-instance v9, La12;

    .line 893
    const/4 v11, 0x6

    .line 894
    invoke-direct {v9, v11}, La12;-><init>(I)V

    .line 897
    new-instance v11, Ljn6;

    .line 899
    invoke-direct {v11, v0, v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 902
    new-instance v0, La12;

    .line 904
    const/4 v9, 0x2

    .line 905
    invoke-direct {v0, v9}, La12;-><init>(I)V

    .line 908
    new-instance v9, Ljn6;

    .line 910
    invoke-direct {v9, v3, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 913
    new-instance v0, La12;

    .line 915
    const/4 v3, 0x3

    .line 916
    invoke-direct {v0, v3}, La12;-><init>(I)V

    .line 919
    new-instance v3, Ljn6;

    .line 921
    invoke-direct {v3, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 924
    new-instance v0, La12;

    .line 926
    const/4 v15, 0x4

    .line 927
    invoke-direct {v0, v15}, La12;-><init>(I)V

    .line 930
    new-instance v2, Ljn6;

    .line 932
    invoke-direct {v2, v8, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 935
    new-instance v0, La12;

    .line 937
    const/4 v8, 0x1

    .line 938
    invoke-direct {v0, v8}, La12;-><init>(I)V

    .line 941
    new-instance v8, Ljn6;

    .line 943
    invoke-direct {v8, v7, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 946
    new-instance v0, La12;

    .line 948
    const/4 v7, 0x5

    .line 949
    invoke-direct {v0, v7}, La12;-><init>(I)V

    .line 952
    new-instance v7, Ljn6;

    .line 954
    invoke-direct {v7, v6, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 957
    move-object/from16 v22, v2

    .line 959
    move-object/from16 v21, v3

    .line 961
    move-object/from16 v24, v7

    .line 963
    move-object/from16 v23, v8

    .line 965
    move-object/from16 v20, v9

    .line 967
    move-object/from16 v19, v11

    .line 969
    move-object/from16 v18, v12

    .line 971
    filled-new-array/range {v18 .. v24}, [Ljn6;

    .line 974
    move-result-object v0

    .line 975
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 978
    move-result-object v14

    .line 979
    const/4 v15, 0x0

    .line 980
    const/16 v16, 0x60

    .line 982
    const-string v11, "CREATE TABLE IF NOT EXISTS `heard_stream` (`songId` TEXT NOT NULL, `loudDb` REAL, `codecs` TEXT NOT NULL, `bps` INTEGER NOT NULL, `hz` INTEGER, `variant` INTEGER NOT NULL, `bytes` INTEGER, PRIMARY KEY(`songId`))"

    .line 984
    const-string v12, "heard_stream"

    .line 986
    invoke-static/range {v10 .. v16}, Le12;->b(Lw02;Ljava/lang/String;Ljava/lang/String;Lv02;Ljava/util/List;Ljava/lang/String;I)Ljava/util/List;

    .line 989
    move-result-object v0

    .line 990
    goto :goto_9

    .line 991
    :pswitch_3
    move-object/from16 v17, v2

    .line 993
    const-string v0, "DROP INDEX IF EXISTS `index_playlist_remoteId`"

    .line 995
    const-string v2, "ALTER TABLE `playlist` RENAME TO `playlist_before_3`"

    .line 997
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 1000
    move-result-object v0

    .line 1001
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 1004
    move-result-object v0

    .line 1005
    sget-object v2, Le12;->a:Ljava/util/Map;

    .line 1007
    new-instance v13, Lt02;

    .line 1009
    const-string v2, "playlist"

    .line 1011
    sget-object v3, Le12;->c:Ly02;

    .line 1013
    invoke-direct {v13, v2, v3}, Lt02;-><init>(Ljava/lang/String;Ly02;)V

    .line 1016
    const-string v26, "updatedAt"

    .line 1018
    const-string v27, "importedFrom"

    .line 1020
    const-string v18, "id"

    .line 1022
    const-string v19, "title"

    .line 1024
    const-string v20, "author"

    .line 1026
    const-string v21, "thumbnailUrl"

    .line 1028
    const-string v22, "remoteId"

    .line 1030
    const-string v23, "editable"

    .line 1032
    const-string v24, "pinned"

    .line 1034
    const-string v25, "createdAt"

    .line 1036
    filled-new-array/range {v18 .. v27}, [Ljava/lang/String;

    .line 1039
    move-result-object v2

    .line 1040
    invoke-static {v2}, Le12;->c([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1043
    move-result-object v2

    .line 1044
    new-instance v3, La12;

    .line 1046
    const/16 v6, 0xa

    .line 1048
    invoke-direct {v3, v6}, La12;-><init>(I)V

    .line 1051
    new-instance v6, Ljn6;

    .line 1053
    const-string v7, "listedSongCount"

    .line 1055
    invoke-direct {v6, v7, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1058
    invoke-static {v6, v2}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1061
    move-result-object v14

    .line 1062
    const-string v15, "playlist_before_3"

    .line 1064
    const/16 v16, 0x40

    .line 1066
    const-string v11, "CREATE TABLE IF NOT EXISTS `playlist` (`id` TEXT NOT NULL, `title` TEXT NOT NULL, `author` TEXT, `thumbnailUrl` TEXT, `remoteId` TEXT, `editable` INTEGER NOT NULL, `pinned` INTEGER NOT NULL, `createdAt` INTEGER NOT NULL, `updatedAt` INTEGER NOT NULL, `importedFrom` TEXT, `listedSongCount` INTEGER, PRIMARY KEY(`id`))"

    .line 1068
    const-string v12, "playlist"

    .line 1070
    invoke-static/range {v10 .. v16}, Le12;->b(Lw02;Ljava/lang/String;Ljava/lang/String;Lv02;Ljava/util/List;Ljava/lang/String;I)Ljava/util/List;

    .line 1073
    move-result-object v2

    .line 1074
    invoke-static {v0, v2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1077
    move-result-object v0

    .line 1078
    const-string v2, "CREATE INDEX IF NOT EXISTS `index_playlist_remoteId` ON `playlist` (`remoteId`)"

    .line 1080
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 1083
    move-result-object v2

    .line 1084
    invoke-static {v0, v2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1087
    move-result-object v0

    .line 1088
    goto :goto_9

    .line 1089
    :pswitch_4
    move-object/from16 v17, v2

    .line 1091
    const-string v0, "DROP TABLE IF EXISTS `recognition`"

    .line 1093
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 1096
    move-result-object v0

    .line 1097
    :goto_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1100
    move-result-object v0

    .line 1101
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1104
    move-result v2

    .line 1105
    if-eqz v2, :cond_c

    .line 1107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1110
    move-result-object v2

    .line 1111
    check-cast v2, Ljava/lang/String;

    .line 1113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    iget-object v3, v5, Lr63;->X:Landroid/database/sqlite/SQLiteDatabase;

    .line 1118
    invoke-virtual {v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 1121
    goto :goto_a

    .line 1122
    :cond_c
    move-object/from16 v0, p0

    .line 1124
    move-object/from16 v2, v17

    .line 1126
    goto/16 :goto_8

    .line 1128
    :cond_d
    new-instance v0, Lgc6;

    .line 1130
    const-string v1, "Migration functionality with a provided SQLiteDriver requires overriding the migrate(SQLiteConnection) function."

    .line 1132
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 1135
    throw v0

    .line 1136
    :cond_e
    invoke-virtual {v4, v1}, Ls08;->g(Lv38;)Lg11;

    .line 1139
    move-result-object v0

    .line 1140
    iget-boolean v2, v0, Lg11;->a:Z

    .line 1142
    if-eqz v2, :cond_f

    .line 1144
    invoke-virtual {v4, v1}, Ls08;->e(Lv38;)V

    .line 1147
    invoke-virtual/range {p0 .. p1}, Lkw2;->x(Lv38;)V

    .line 1150
    return-void

    .line 1151
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1153
    iget-object v0, v0, Lg11;->b:Ljava/lang/String;

    .line 1155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1157
    const-string v3, "Migration didn\'t properly handle: "

    .line 1159
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1162
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1168
    move-result-object v0

    .line 1169
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1172
    move-result-object v0

    .line 1173
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1176
    throw v1

    .line 1177
    :cond_10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    if-le v2, v3, :cond_12

    .line 1182
    iget-boolean v0, v5, Lo02;->k:Z

    .line 1184
    if-eqz v0, :cond_12

    .line 1186
    :cond_11
    const/4 v0, 0x0

    .line 1187
    goto :goto_b

    .line 1188
    :cond_12
    iget-object v0, v5, Lo02;->l:Ljava/util/Set;

    .line 1190
    iget-boolean v6, v5, Lo02;->j:Z

    .line 1192
    if-eqz v6, :cond_11

    .line 1194
    if-eqz v0, :cond_13

    .line 1196
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1199
    move-result-object v6

    .line 1200
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1203
    move-result v0

    .line 1204
    if-nez v0, :cond_11

    .line 1206
    :cond_13
    const/4 v0, 0x1

    .line 1207
    :goto_b
    if-nez v0, :cond_1c

    .line 1209
    iget-boolean v0, v5, Lo02;->o:Z

    .line 1211
    if-eqz v0, :cond_19

    .line 1213
    const-string v0, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    .line 1215
    invoke-interface {v1, v0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1218
    move-result-object v2

    .line 1219
    :try_start_0
    invoke-static {}, Lhm1;->f0()Lbw4;

    .line 1222
    move-result-object v0

    .line 1223
    :goto_c
    invoke-interface {v2}, Lx38;->u0()Z

    .line 1226
    move-result v3

    .line 1227
    if-eqz v3, :cond_16

    .line 1229
    const/4 v14, 0x0

    .line 1230
    invoke-interface {v2, v14}, Lx38;->X(I)Ljava/lang/String;

    .line 1233
    move-result-object v3

    .line 1234
    const-string v5, "sqlite_"

    .line 1236
    invoke-static {v3, v5, v14}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1239
    move-result v5

    .line 1240
    if-nez v5, :cond_14

    .line 1242
    const-string v5, "android_metadata"

    .line 1244
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1247
    move-result v5

    .line 1248
    if-eqz v5, :cond_15

    .line 1250
    :cond_14
    const/4 v12, 0x1

    .line 1251
    goto :goto_c

    .line 1252
    :cond_15
    const/4 v12, 0x1

    .line 1253
    invoke-interface {v2, v12}, Lx38;->X(I)Ljava/lang/String;

    .line 1256
    move-result-object v5

    .line 1257
    const-string v6, "view"

    .line 1259
    invoke-static {v5, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1262
    move-result v5

    .line 1263
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1266
    move-result-object v5

    .line 1267
    new-instance v6, Ljn6;

    .line 1269
    invoke-direct {v6, v3, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1272
    invoke-virtual {v0, v6}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 1275
    goto :goto_c

    .line 1276
    :catchall_0
    move-exception v0

    .line 1277
    move-object v1, v0

    .line 1278
    goto :goto_f

    .line 1279
    :cond_16
    invoke-static {v0}, Lhm1;->S(Lbw4;)Lbw4;

    .line 1282
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1283
    const/4 v3, 0x0

    .line 1284
    invoke-static {v2, v3}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1287
    const/4 v14, 0x0

    .line 1288
    invoke-virtual {v0, v14}, Lbw4;->listIterator(I)Ljava/util/ListIterator;

    .line 1291
    move-result-object v0

    .line 1292
    :goto_d
    move-object v2, v0

    .line 1293
    check-cast v2, Lpl3;

    .line 1295
    invoke-virtual {v2}, Lpl3;->hasNext()Z

    .line 1298
    move-result v3

    .line 1299
    if-eqz v3, :cond_18

    .line 1301
    invoke-virtual {v2}, Lpl3;->next()Ljava/lang/Object;

    .line 1304
    move-result-object v2

    .line 1305
    check-cast v2, Ljn6;

    .line 1307
    iget-object v3, v2, Ljn6;->X:Ljava/lang/Object;

    .line 1309
    check-cast v3, Ljava/lang/String;

    .line 1311
    iget-object v2, v2, Ljn6;->Y:Ljava/lang/Object;

    .line 1313
    check-cast v2, Ljava/lang/Boolean;

    .line 1315
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1318
    move-result v2

    .line 1319
    const/16 v5, 0x60

    .line 1321
    if-eqz v2, :cond_17

    .line 1323
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1325
    const-string v6, "DROP VIEW IF EXISTS `"

    .line 1327
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1330
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1333
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1336
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1339
    move-result-object v2

    .line 1340
    invoke-static {v1, v2}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 1343
    goto :goto_d

    .line 1344
    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1346
    const-string v6, "DROP TABLE IF EXISTS `"

    .line 1348
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1351
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1354
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1357
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1360
    move-result-object v2

    .line 1361
    invoke-static {v1, v2}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 1364
    goto :goto_d

    .line 1365
    :cond_18
    :goto_e
    move-object/from16 v0, p0

    .line 1367
    goto :goto_10

    .line 1368
    :goto_f
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1369
    :catchall_1
    move-exception v0

    .line 1370
    invoke-static {v2, v1}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1373
    throw v0

    .line 1374
    :cond_19
    invoke-virtual {v4, v1}, Ls08;->b(Lv38;)V

    .line 1377
    goto :goto_e

    .line 1378
    :goto_10
    iget-object v0, v0, Lkw2;->f:Ljava/lang/Object;

    .line 1380
    check-cast v0, Ljava/util/List;

    .line 1382
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1385
    move-result-object v0

    .line 1386
    :cond_1a
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1389
    move-result v2

    .line 1390
    if-eqz v2, :cond_1b

    .line 1392
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1395
    move-result-object v2

    .line 1396
    check-cast v2, Lk08;

    .line 1398
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1401
    instance-of v2, v1, Lpd9;

    .line 1403
    if-eqz v2, :cond_1a

    .line 1405
    move-object v2, v1

    .line 1406
    check-cast v2, Lpd9;

    .line 1408
    iget-object v2, v2, Lpd9;->X:Lr63;

    .line 1410
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    goto :goto_11

    .line 1414
    :cond_1b
    invoke-virtual {v4, v1}, Ls08;->a(Lv38;)V

    .line 1417
    return-void

    .line 1418
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1422
    const-string v4, "A migration from "

    .line 1424
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1430
    const-string v2, " to "

    .line 1432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1435
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1438
    const-string v2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    .line 1440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1443
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1446
    move-result-object v1

    .line 1447
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1450
    move-result-object v1

    .line 1451
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1454
    throw v0

    .line 1455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public r(Lv38;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lkw2;->e:Ljava/lang/Object;

    .line 6
    check-cast v0, Ls08;

    .line 8
    const-string v1, "Pre-packaged database has an invalid schema: "

    .line 10
    const-string v2, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    .line 12
    invoke-interface {p1, v2}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    invoke-interface {v2}, Lx38;->u0()Z

    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 24
    invoke-interface {v2, v5}, Lx38;->getLong(I)J

    .line 27
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    const-wide/16 v8, 0x0

    .line 30
    cmp-long v3, v6, v8

    .line 32
    if-eqz v3, :cond_0

    .line 34
    move v3, v4

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto/16 :goto_7

    .line 39
    :cond_0
    move v3, v5

    .line 40
    :goto_0
    const/4 v6, 0x0

    .line 41
    invoke-static {v2, v6}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 44
    if-eqz v3, :cond_3

    .line 46
    const-string v1, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 48
    invoke-interface {p1, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 51
    move-result-object v1

    .line 52
    :try_start_1
    invoke-interface {v1}, Lx38;->u0()Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 58
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 61
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    move-object v2, v6

    .line 66
    :goto_1
    invoke-static {v1, v6}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 69
    iget-object v1, v0, Ls08;->b:Ljava/lang/String;

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_6

    .line 77
    iget-object v1, v0, Ls08;->c:Ljava/lang/String;

    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 85
    goto :goto_5

    .line 86
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 88
    iget-object p1, v0, Ls08;->b:Ljava/lang/String;

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    const-string v1, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    .line 94
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    const-string p1, ", found: "

    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    throw p0

    .line 120
    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 121
    :catchall_2
    move-exception p1

    .line 122
    invoke-static {v1, p0}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 125
    throw p1

    .line 126
    :cond_3
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 128
    invoke-static {p1, v2}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 131
    :try_start_3
    invoke-virtual {v0, p1}, Ls08;->g(Lv38;)Lg11;

    .line 134
    move-result-object v2

    .line 135
    iget-boolean v3, v2, Lg11;->a:Z

    .line 137
    if-eqz v3, :cond_4

    .line 139
    invoke-virtual {v0, p1}, Ls08;->e(Lv38;)V

    .line 142
    invoke-virtual {p0, p1}, Lkw2;->x(Lv38;)V

    .line 145
    sget-object v1, Lk3a;->a:Lk3a;

    .line 147
    goto :goto_4

    .line 148
    :catchall_3
    move-exception v1

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 152
    new-instance v5, Ljava/lang/StringBuilder;

    .line 154
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    iget-object v1, v2, Lg11;->b:Ljava/lang/String;

    .line 159
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    move-result-object v1

    .line 170
    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 174
    :goto_3
    new-instance v2, Lqx7;

    .line 176
    invoke-direct {v2, v1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 179
    move-object v1, v2

    .line 180
    :goto_4
    nop

    .line 181
    instance-of v2, v1, Lqx7;

    .line 183
    if-nez v2, :cond_5

    .line 185
    move-object v2, v1

    .line 186
    check-cast v2, Lk3a;

    .line 188
    const-string v2, "END TRANSACTION"

    .line 190
    invoke-static {p1, v2}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 193
    :cond_5
    invoke-static {v1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 196
    move-result-object v1

    .line 197
    if-nez v1, :cond_9

    .line 199
    :cond_6
    :goto_5
    invoke-virtual {v0, p1}, Ls08;->d(Lv38;)V

    .line 202
    iget-object v0, p0, Lkw2;->f:Ljava/lang/Object;

    .line 204
    check-cast v0, Ljava/util/List;

    .line 206
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    move-result-object v0

    .line 210
    :cond_7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_8

    .line 216
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lk08;

    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    instance-of v2, p1, Lpd9;

    .line 227
    if-eqz v2, :cond_7

    .line 229
    move-object v2, p1

    .line 230
    check-cast v2, Lpd9;

    .line 232
    iget-object v2, v2, Lpd9;->X:Lr63;

    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    iget-object v1, v1, Lk08;->a:Lnr7;

    .line 239
    invoke-virtual {v1, v2}, Lnr7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    goto :goto_6

    .line 243
    :cond_8
    iput-boolean v4, p0, Lkw2;->b:Z

    .line 245
    return-void

    .line 246
    :cond_9
    const-string p0, "ROLLBACK TRANSACTION"

    .line 248
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 251
    throw v1

    .line 252
    :goto_7
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 253
    :catchall_4
    move-exception p1

    .line 254
    invoke-static {v2, p0}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 257
    throw p1
.end method

.method public s(Lbj4;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lkw2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lbj4;

    .line 5
    iget-boolean v1, p1, Lbj4;->V0:Z

    .line 7
    iget-object v2, p1, Lbj4;->L0:Lgj4;

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto/16 :goto_5

    .line 14
    :cond_0
    invoke-static {p1}, Lkw2;->l(Lbj4;)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_c

    .line 20
    if-ne p1, v0, :cond_1

    .line 22
    iget-object v1, p0, Lkw2;->i:Ljava/lang/Object;

    .line 24
    check-cast v1, Lwm1;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-eqz p2, :cond_4

    .line 33
    iget-boolean p2, v2, Lgj4;->e:Z

    .line 35
    if-eqz p2, :cond_2

    .line 37
    invoke-static {p1, v1}, Lkw2;->d(Lbj4;Lwm1;)Z

    .line 40
    move-result v3

    .line 41
    :cond_2
    if-nez v3, :cond_3

    .line 43
    iget-boolean p2, v2, Lgj4;->f:Z

    .line 45
    if-eqz p2, :cond_b

    .line 47
    :cond_3
    invoke-virtual {p1}, Lbj4;->J()Ljava/lang/Boolean;

    .line 50
    move-result-object p2

    .line 51
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    invoke-static {p2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_b

    .line 59
    invoke-virtual {p1}, Lbj4;->K()V

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    invoke-virtual {p1}, Lbj4;->q()Z

    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_5

    .line 69
    invoke-static {p1, v1}, Lkw2;->e(Lbj4;Lwm1;)Z

    .line 72
    move-result p2

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    move p2, v3

    .line 75
    :goto_1
    invoke-virtual {p1}, Lbj4;->p()Z

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_a

    .line 81
    const/4 v1, 0x1

    .line 82
    if-eq p1, v0, :cond_6

    .line 84
    invoke-virtual {p1}, Lbj4;->u()Lbj4;

    .line 87
    move-result-object v4

    .line 88
    if-eqz v4, :cond_a

    .line 90
    invoke-virtual {v4}, Lbj4;->I()Z

    .line 93
    move-result v4

    .line 94
    if-ne v4, v1, :cond_a

    .line 96
    iget-object v4, v2, Lgj4;->p:Lam5;

    .line 98
    iget-boolean v4, v4, Lam5;->z0:Z

    .line 100
    if-eqz v4, :cond_a

    .line 102
    :cond_6
    if-ne p1, v0, :cond_9

    .line 104
    iget-object v0, p1, Lbj4;->H0:Lzi4;

    .line 106
    sget-object v4, Lzi4;->Z:Lzi4;

    .line 108
    if-ne v0, v4, :cond_7

    .line 110
    invoke-virtual {p1}, Lbj4;->f()V

    .line 113
    :cond_7
    invoke-virtual {p1}, Lbj4;->u()Lbj4;

    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_8

    .line 119
    iget-object v0, v0, Lbj4;->K0:Lsp0;

    .line 121
    iget-object v0, v0, Lsp0;->d:Ljava/lang/Object;

    .line 123
    check-cast v0, Lb14;

    .line 125
    iget-object v0, v0, Lhb5;->u0:Lib5;

    .line 127
    goto :goto_2

    .line 128
    :cond_8
    invoke-static {p1}, Lfj4;->a(Lbj4;)Lpk6;

    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lmi;

    .line 134
    invoke-virtual {v0}, Lmi;->getPlacementScope()Lnu6;

    .line 137
    move-result-object v0

    .line 138
    :goto_2
    iget-object v2, v2, Lgj4;->p:Lam5;

    .line 140
    invoke-static {v0, v2, v3, v3}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 143
    goto :goto_3

    .line 144
    :cond_9
    invoke-virtual {p1}, Lbj4;->S()V

    .line 147
    :goto_3
    iget-object v0, p0, Lkw2;->f:Ljava/lang/Object;

    .line 149
    check-cast v0, Lf44;

    .line 151
    iget v2, p1, Lbj4;->U0:I

    .line 153
    if-lez v2, :cond_a

    .line 155
    iget-object v0, v0, Lf44;->Y:Ljava/lang/Object;

    .line 157
    check-cast v0, Lk66;

    .line 159
    invoke-virtual {v0, p1}, Lk66;->b(Ljava/lang/Object;)V

    .line 162
    iput-boolean v1, p1, Lbj4;->T0:Z

    .line 164
    :cond_a
    move v3, p2

    .line 165
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lkw2;->f()V

    .line 168
    :cond_c
    :goto_5
    return v3
.end method

.method public t(Lbj4;Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, Lbj4;->V0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    goto :goto_2

    .line 7
    :cond_0
    invoke-static {p1}, Lkw2;->l(Lbj4;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 13
    iget-object v0, p0, Lkw2;->d:Ljava/lang/Object;

    .line 15
    check-cast v0, Lbj4;

    .line 17
    if-ne p1, v0, :cond_1

    .line 19
    iget-object v0, p0, Lkw2;->i:Ljava/lang/Object;

    .line 21
    check-cast v0, Lwm1;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz p2, :cond_2

    .line 30
    iget-object p2, p1, Lbj4;->L0:Lgj4;

    .line 32
    iget-boolean p2, p2, Lgj4;->e:Z

    .line 34
    if-eqz p2, :cond_3

    .line 36
    invoke-static {p1, v0}, Lkw2;->d(Lbj4;Lwm1;)Z

    .line 39
    move-result v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p1}, Lbj4;->q()Z

    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3

    .line 47
    invoke-static {p1, v0}, Lkw2;->e(Lbj4;Lwm1;)Z

    .line 50
    move-result v1

    .line 51
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lkw2;->f()V

    .line 54
    :cond_4
    :goto_2
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-byte v0, p0, Lkw2;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lkw2;->i:Ljava/lang/Object;

    .line 13
    check-cast v0, Ljava/util/Map;

    .line 15
    iget-object v1, p0, Lkw2;->h:Ljava/lang/Object;

    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 19
    iget-object v2, p0, Lkw2;->g:Ljava/lang/Object;

    .line 21
    check-cast v2, Ljava/lang/Long;

    .line 23
    iget-object v3, p0, Lkw2;->f:Ljava/lang/Object;

    .line 25
    check-cast v3, Ljava/lang/Long;

    .line 27
    iget-object v4, p0, Lkw2;->e:Ljava/lang/Object;

    .line 29
    check-cast v4, Ljava/lang/Long;

    .line 31
    new-instance v5, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    iget-boolean v6, p0, Lkw2;->b:Z

    .line 38
    if-eqz v6, :cond_0

    .line 40
    const-string v6, "isRegularFile"

    .line 42
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    :cond_0
    iget-boolean p0, p0, Lkw2;->c:Z

    .line 47
    if-eqz p0, :cond_1

    .line 49
    const-string p0, "isDirectory"

    .line 51
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    :cond_1
    if-eqz v4, :cond_2

    .line 56
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    const-string v6, "byteCount="

    .line 60
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 66
    move-result-wide v6

    .line 67
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    :cond_2
    if-eqz v3, :cond_3

    .line 79
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    const-string v4, "createdAt="

    .line 83
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 89
    move-result-wide v3

    .line 90
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    :cond_3
    if-eqz v2, :cond_4

    .line 102
    new-instance p0, Ljava/lang/StringBuilder;

    .line 104
    const-string v3, "lastModifiedAt="

    .line 106
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 112
    move-result-wide v2

    .line 113
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    :cond_4
    if-eqz v1, :cond_5

    .line 125
    new-instance p0, Ljava/lang/StringBuilder;

    .line 127
    const-string v2, "lastAccessedAt="

    .line 129
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 135
    move-result-wide v1

    .line 136
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_6

    .line 152
    new-instance p0, Ljava/lang/StringBuilder;

    .line 154
    const-string v1, "extras="

    .line 156
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    :cond_6
    const/4 v9, 0x0

    .line 170
    const/16 v10, 0x38

    .line 172
    const-string v6, ", "

    .line 174
    const-string v7, "FileMetadata("

    .line 176
    const-string v8, ")"

    .line 178
    invoke-static/range {v5 .. v10}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lbj4;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lbj4;->z()Lk66;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lk66;->X:[Ljava/lang/Object;

    .line 7
    iget p1, p1, Lk66;->Z:I

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_3

    .line 12
    aget-object v2, v0, v1

    .line 14
    check-cast v2, Lbj4;

    .line 16
    invoke-virtual {v2}, Lbj4;->r()Lzi4;

    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Lzi4;->X:Lzi4;

    .line 22
    if-eq v3, v4, :cond_0

    .line 24
    iget-object v3, v2, Lbj4;->L0:Lgj4;

    .line 26
    iget-object v3, v3, Lgj4;->p:Lam5;

    .line 28
    iget-object v3, v3, Lam5;->D0:Lcj4;

    .line 30
    invoke-virtual {v3}, Lcj4;->e()Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 36
    :cond_0
    invoke-static {v2}, Laf2;->I(Lbj4;)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {p0, v2, v3}, Lkw2;->v(Lbj4;Z)V

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0, v2}, Lkw2;->u(Lbj4;)V

    .line 50
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method public v(Lbj4;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lbj4;->V0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lkw2;->d:Ljava/lang/Object;

    .line 8
    check-cast v0, Lbj4;

    .line 10
    if-ne p1, v0, :cond_1

    .line 12
    iget-object p0, p0, Lkw2;->i:Ljava/lang/Object;

    .line 14
    check-cast p0, Lwm1;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    :goto_0
    if-eqz p2, :cond_2

    .line 23
    invoke-static {p1, p0}, Lkw2;->d(Lbj4;Lwm1;)Z

    .line 26
    return-void

    .line 27
    :cond_2
    invoke-static {p1, p0}, Lkw2;->e(Lbj4;Lwm1;)Z

    .line 30
    return-void
.end method

.method public w(Lbj4;Z)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lbj4;->L0:Lgj4;

    .line 3
    iget-object v0, v0, Lgj4;->d:Lxi4;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_6

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_5

    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_5

    .line 21
    const/4 v3, 0x4

    .line 22
    if-ne v0, v3, :cond_4

    .line 24
    invoke-virtual {p1}, Lbj4;->q()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    if-nez p2, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p2, p1, Lbj4;->L0:Lgj4;

    .line 35
    iget-object p2, p2, Lgj4;->p:Lam5;

    .line 37
    iput-boolean v2, p2, Lam5;->A0:Z

    .line 39
    iget-boolean p2, p1, Lbj4;->V0:Z

    .line 41
    if-eqz p2, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Lbj4;->I()Z

    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_2

    .line 50
    invoke-static {p1}, Lkw2;->k(Lbj4;)Z

    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_6

    .line 56
    :cond_2
    invoke-virtual {p1}, Lbj4;->u()Lbj4;

    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_3

    .line 62
    invoke-virtual {p2}, Lbj4;->q()Z

    .line 65
    move-result p2

    .line 66
    if-ne p2, v2, :cond_3

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p2, p0, Lkw2;->e:Ljava/lang/Object;

    .line 71
    check-cast p2, Lds;

    .line 73
    sget-object v0, Lj44;->Z:Lj44;

    .line 75
    invoke-virtual {p2, p1, v0}, Lds;->m(Lbj4;Lj44;)V

    .line 78
    :goto_0
    iget-boolean p0, p0, Lkw2;->c:Z

    .line 80
    if-nez p0, :cond_6

    .line 82
    return v2

    .line 83
    :cond_4
    invoke-static {}, Lud1;->c()V

    .line 86
    return v1

    .line 87
    :cond_5
    iget-object p0, p0, Lkw2;->h:Ljava/lang/Object;

    .line 89
    check-cast p0, Lk66;

    .line 91
    new-instance v0, Lyl5;

    .line 93
    invoke-direct {v0, p1, v1, p2}, Lyl5;-><init>(Lbj4;ZZ)V

    .line 96
    invoke-virtual {p0, v0}, Lk66;->b(Ljava/lang/Object;)V

    .line 99
    :cond_6
    :goto_1
    return v1
.end method

.method public x(Lv38;)V
    .locals 2

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 3
    invoke-static {p1, v0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lkw2;->e:Ljava/lang/Object;

    .line 8
    check-cast p0, Ls08;

    .line 10
    iget-object p0, p0, Ls08;->b:Ljava/lang/String;

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    const-string v1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string p0, "\')"

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1, p0}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 34
    return-void
.end method

.method public y(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkw2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lbj4;

    .line 5
    iget-object v1, p0, Lkw2;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lwm1;

    .line 9
    if-nez v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v1, v1, Lwm1;->a:J

    .line 15
    invoke-static {v1, v2, p1, p2}, Lwm1;->b(JJ)Z

    .line 18
    move-result v1

    .line 19
    :goto_0
    if-nez v1, :cond_5

    .line 21
    iget-boolean v1, p0, Lkw2;->b:Z

    .line 23
    if-eqz v1, :cond_1

    .line 25
    const-string v1, "updateRootConstraints called while measuring"

    .line 27
    invoke-static {v1}, Lw04;->a(Ljava/lang/String;)V

    .line 30
    :cond_1
    new-instance v1, Lwm1;

    .line 32
    invoke-direct {v1, p1, p2}, Lwm1;-><init>(J)V

    .line 35
    iput-object v1, p0, Lkw2;->i:Ljava/lang/Object;

    .line 37
    invoke-virtual {v0}, Lbj4;->H()Z

    .line 40
    move-result p1

    .line 41
    iget-object p2, v0, Lbj4;->L0:Lgj4;

    .line 43
    if-nez p1, :cond_2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object p1, v0, Lbj4;->m0:Lbj4;

    .line 48
    const/4 v1, 0x1

    .line 49
    if-eqz p1, :cond_3

    .line 51
    iput-boolean v1, p2, Lgj4;->e:Z

    .line 53
    :cond_3
    iget-object p2, p2, Lgj4;->p:Lam5;

    .line 55
    iput-boolean v1, p2, Lam5;->A0:Z

    .line 57
    iget-object p0, p0, Lkw2;->e:Ljava/lang/Object;

    .line 59
    check-cast p0, Lds;

    .line 61
    if-eqz p1, :cond_4

    .line 63
    sget-object p1, Lj44;->X:Lj44;

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    sget-object p1, Lj44;->Z:Lj44;

    .line 68
    :goto_1
    invoke-virtual {p0, v0, p1}, Lds;->m(Lbj4;Lj44;)V

    .line 71
    :cond_5
    :goto_2
    return-void
.end method
