.class public final Lxm;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lrk0;


# instance fields
.field public X:Z

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxm;->Y:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lxm;->Z:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lxm;->i0:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lxm;->j0:Ljava/lang/Object;

    .line 12
    iput-boolean p5, p0, Lxm;->X:Z

    .line 14
    return-void
.end method

.method public static b(Lpk0;I)I
    .locals 4

    .line 1
    iget v0, p0, Lpk0;->a:I

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v1, p0, Lpk0;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    iget-object p0, p0, Lpk0;->e:Le32;

    .line 14
    const/4 v0, 0x2

    .line 15
    if-ge p1, v0, :cond_0

    .line 17
    invoke-static {p0}, Lon1;->a(Lon1;)J

    .line 20
    move-result-wide p0

    .line 21
    mul-int/lit8 v1, v1, 0x1f

    .line 23
    const/16 v0, 0x20

    .line 25
    ushr-long v2, p0, v0

    .line 27
    xor-long/2addr p0, v2

    .line 28
    long-to-int p0, p0

    .line 29
    add-int/2addr v1, p0

    .line 30
    return v1

    .line 31
    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    .line 33
    invoke-virtual {p0}, Le32;->hashCode()I

    .line 36
    move-result p0

    .line 37
    add-int/2addr p0, v1

    .line 38
    return p0
.end method

.method public static g(ILjava/io/DataInputStream;)Lpk0;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ge p0, v2, :cond_0

    .line 12
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    .line 15
    move-result-wide p0

    .line 16
    new-instance v2, Lj14;

    .line 18
    const/16 v3, 0xd

    .line 20
    invoke-direct {v2, v3}, Lj14;-><init>(B)V

    .line 23
    const-string v3, "exo_len"

    .line 25
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v2, v3, p0}, Lj14;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    sget-object p0, Le32;->c:Le32;

    .line 34
    invoke-virtual {p0, v2}, Le32;->b(Lj14;)Le32;

    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p1}, Lc50;->m(Ljava/io/DataInputStream;)Le32;

    .line 42
    move-result-object p0

    .line 43
    :goto_0
    new-instance p1, Lpk0;

    .line 45
    invoke-direct {p1, v0, v1, p0}, Lpk0;-><init>(ILjava/lang/String;Le32;)V

    .line 48
    return-object p1
.end method


# virtual methods
.method public a(ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 1

    .line 1
    iget-object v0, p0, Lxm;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lip7;

    .line 5
    if-eqz p3, :cond_0

    .line 7
    invoke-virtual {p0, p3}, Lxm;->n(Ljava/io/IOException;)V

    .line 10
    :cond_0
    invoke-virtual {v0, p0, p2, p1, p3}, Lip7;->h(Lxm;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public c(Ljava/util/HashMap;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxm;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lj14;

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lj14;->L()Lh10;

    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lxm;->j0:Ljava/lang/Object;

    .line 12
    check-cast v3, Lry7;

    .line 14
    if-nez v3, :cond_0

    .line 16
    new-instance v3, Lry7;

    .line 18
    invoke-direct {v3, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 21
    iput-object v3, p0, Lxm;->j0:Ljava/lang/Object;

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-virtual {v3, v2}, Lry7;->d(Ljava/io/OutputStream;)V

    .line 29
    :goto_0
    iget-object v2, p0, Lxm;->j0:Ljava/lang/Object;

    .line 31
    check-cast v2, Lry7;

    .line 33
    new-instance v3, Ljava/io/DataOutputStream;

    .line 35
    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    const/4 v1, 0x2

    .line 39
    :try_start_1
    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v3, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 46
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 49
    move-result v4

    .line 50
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 53
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object p1

    .line 61
    move v4, v2

    .line 62
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lpk0;

    .line 74
    iget v6, v5, Lpk0;->a:I

    .line 76
    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 79
    iget-object v6, v5, Lpk0;->b:Ljava/lang/String;

    .line 81
    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 84
    iget-object v6, v5, Lpk0;->e:Le32;

    .line 86
    invoke-static {v6, v3}, Lc50;->q(Le32;Ljava/io/DataOutputStream;)V

    .line 89
    invoke-static {v5, v1}, Lxm;->b(Lpk0;I)I

    .line 92
    move-result v5

    .line 93
    add-int/2addr v4, v5

    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    move-object v1, v3

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 101
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 104
    iget-object p1, v0, Lj14;->Z:Ljava/lang/Object;

    .line 106
    check-cast p1, Ljava/io/File;

    .line 108
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    sget-object p1, Ll8a;->a:Ljava/lang/String;

    .line 113
    iput-boolean v2, p0, Lxm;->X:Z

    .line 115
    return-void

    .line 116
    :goto_2
    invoke-static {v1}, Ll8a;->f(Ljava/io/Closeable;)V

    .line 119
    throw p0
.end method

.method public d()Llp7;
    .locals 5

    .line 1
    iget-object v0, p0, Lxm;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lip7;

    .line 5
    iget-boolean v1, v0, Lip7;->o0:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lip7;->o0:Z

    .line 12
    iget-object v0, v0, Lip7;->j0:Lhp7;

    .line 14
    invoke-virtual {v0}, Lu00;->j()Z

    .line 17
    iget-object v0, p0, Lxm;->i0:Ljava/lang/Object;

    .line 19
    check-cast v0, Lnq2;

    .line 21
    invoke-interface {v0}, Lnq2;->g()Lmp7;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object v1, v0, Lmp7;->d:Ljava/net/Socket;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-object v2, v0, Lmp7;->h:Lep7;

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v3, v0, Lmp7;->i:Ldp7;

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v1, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 47
    invoke-virtual {v0}, Lmp7;->k()V

    .line 50
    new-instance v0, Llp7;

    .line 52
    invoke-direct {v0, v2, v3, p0}, Llp7;-><init>(Lni0;Lmi0;Lxm;)V

    .line 55
    return-object v0

    .line 56
    :cond_0
    const-string p0, "Check failed."

    .line 58
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method

.method public e(Lpk0;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lxm;->X:Z

    .line 4
    return-void
.end method

.method public f(Ldg4;Lmi;Z)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lxm;->Z:Ljava/lang/Object;

    .line 5
    check-cast v0, Lol3;

    .line 7
    iget-object v2, v1, Lxm;->j0:Ljava/lang/Object;

    .line 9
    move-object v6, v2

    .line 10
    check-cast v6, Lrl3;

    .line 12
    iget-boolean v2, v1, Lxm;->X:Z

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 17
    return v9

    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    :try_start_0
    iput-boolean v2, v1, Lxm;->X:Z

    .line 21
    iget-object v3, v1, Lxm;->i0:Ljava/lang/Object;

    .line 23
    check-cast v3, Lgw4;

    .line 25
    move-object/from16 v4, p1

    .line 27
    move-object/from16 v5, p2

    .line 29
    invoke-virtual {v3, v4, v5}, Lgw4;->E(Ldg4;Lmi;)Lsk;

    .line 32
    move-result-object v10

    .line 33
    iget-object v3, v10, Lsk;->Z:Ljava/lang/Object;

    .line 35
    move-object v11, v3

    .line 36
    check-cast v11, Lua5;

    .line 38
    invoke-virtual {v11}, Lua5;->e()I

    .line 41
    move-result v3

    .line 42
    move v4, v9

    .line 43
    :goto_0
    if-ge v4, v3, :cond_3

    .line 45
    invoke-virtual {v11, v4}, Lua5;->f(I)Ljava/lang/Object;

    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ln57;

    .line 51
    iget-boolean v7, v5, Ln57;->d:Z

    .line 53
    if-nez v7, :cond_2

    .line 55
    iget-boolean v5, v5, Ln57;->h:Z

    .line 57
    if-eqz v5, :cond_1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_9

    .line 66
    :cond_2
    :goto_1
    move v3, v9

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move v3, v2

    .line 69
    :goto_2
    invoke-virtual {v10}, Lsk;->n()Le57;

    .line 72
    move-result-object v4

    .line 73
    sget-object v5, Le57;->j0:Le57;

    .line 75
    if-ne v4, v5, :cond_4

    .line 77
    move v12, v2

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move v12, v3

    .line 80
    :goto_3
    invoke-virtual {v11}, Lua5;->e()I

    .line 83
    move-result v13

    .line 84
    move v14, v9

    .line 85
    :goto_4
    if-ge v14, v13, :cond_7

    .line 87
    invoke-virtual {v11, v14}, Lua5;->f(I)Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    move-object v15, v3

    .line 92
    check-cast v15, Ln57;

    .line 94
    if-nez v12, :cond_5

    .line 96
    invoke-static {v15}, Ltj2;->t(Ln57;)Z

    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_6

    .line 102
    :cond_5
    iget-object v3, v1, Lxm;->Y:Ljava/lang/Object;

    .line 104
    check-cast v3, Lbj4;

    .line 106
    iget-wide v4, v15, Ln57;->c:J

    .line 108
    iget v7, v15, Ln57;->i:I

    .line 110
    const/4 v8, 0x1

    .line 111
    invoke-virtual/range {v3 .. v8}, Lbj4;->A(JLrl3;IZ)V

    .line 114
    iget-object v3, v6, Lrl3;->X:Lu56;

    .line 116
    invoke-virtual {v3}, Lu56;->i()Z

    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_6

    .line 122
    iget-wide v3, v15, Ln57;->a:J

    .line 124
    invoke-static {v15}, Ltj2;->t(Ln57;)Z

    .line 127
    move-result v5

    .line 128
    invoke-virtual {v0, v3, v4, v6, v5}, Lol3;->a(JLjava/util/List;Z)V

    .line 131
    invoke-virtual {v6}, Lrl3;->clear()V

    .line 134
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 136
    goto :goto_4

    .line 137
    :cond_7
    move/from16 v3, p3

    .line 139
    invoke-virtual {v0, v10, v3}, Lol3;->b(Lsk;Z)Z

    .line 142
    move-result v0

    .line 143
    iget-boolean v3, v10, Lsk;->Y:Z

    .line 145
    if-eqz v3, :cond_9

    .line 147
    :cond_8
    move v3, v9

    .line 148
    goto :goto_6

    .line 149
    :cond_9
    invoke-virtual {v11}, Lua5;->e()I

    .line 152
    move-result v3

    .line 153
    move v4, v9

    .line 154
    :goto_5
    if-ge v4, v3, :cond_8

    .line 156
    invoke-virtual {v11, v4}, Lua5;->f(I)Ljava/lang/Object;

    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ln57;

    .line 162
    invoke-static {v5, v2}, Ltj2;->S(Ln57;Z)J

    .line 165
    move-result-wide v6

    .line 166
    const-wide/16 v12, 0x0

    .line 168
    invoke-static {v6, v7, v12, v13}, Lee6;->c(JJ)Z

    .line 171
    move-result v6

    .line 172
    if-nez v6, :cond_a

    .line 174
    invoke-virtual {v5}, Ln57;->c()Z

    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_a

    .line 180
    move v3, v2

    .line 181
    goto :goto_6

    .line 182
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 184
    goto :goto_5

    .line 185
    :goto_6
    invoke-virtual {v11}, Lua5;->e()I

    .line 188
    move-result v4

    .line 189
    move v5, v9

    .line 190
    :goto_7
    if-ge v5, v4, :cond_c

    .line 192
    invoke-virtual {v11, v5}, Lua5;->f(I)Ljava/lang/Object;

    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Ln57;

    .line 198
    invoke-virtual {v6}, Ln57;->c()Z

    .line 201
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    if-eqz v6, :cond_b

    .line 204
    move v4, v2

    .line 205
    goto :goto_8

    .line 206
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 208
    goto :goto_7

    .line 209
    :cond_c
    move v4, v9

    .line 210
    :goto_8
    shl-int/lit8 v2, v3, 0x1

    .line 212
    or-int/2addr v0, v2

    .line 213
    shl-int/lit8 v2, v4, 0x2

    .line 215
    or-int/2addr v0, v2

    .line 216
    iput-boolean v9, v1, Lxm;->X:Z

    .line 218
    return v0

    .line 219
    :goto_9
    iput-boolean v9, v1, Lxm;->X:Z

    .line 221
    throw v0
.end method

.method public h(Lpk0;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lxm;->X:Z

    .line 4
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lxm;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Lj14;

    .line 5
    iget-object v0, p0, Lj14;->Y:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/io/File;

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 15
    iget-object p0, p0, Lj14;->Z:Ljava/lang/Object;

    .line 17
    check-cast p0, Ljava/io/File;

    .line 19
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public j(Z)Lhx7;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lxm;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnq2;

    .line 5
    invoke-interface {v0, p1}, Lnq2;->f(Z)Lhx7;

    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iput-object p0, p1, Lhx7;->m:Lxm;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p1

    .line 17
    :goto_0
    invoke-virtual {p0, p1}, Lxm;->n(Ljava/io/IOException;)V

    .line 20
    throw p1
.end method

.method public k(Ljava/util/HashMap;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxm;->X:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lxm;->c(Ljava/util/HashMap;)V

    .line 9
    return-void
.end method

.method public declared-synchronized l()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lxm;->X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lxm;->X:Z

    .line 11
    iget-object v0, p0, Lxm;->j0:Ljava/lang/Object;

    .line 13
    check-cast v0, Landroid/content/Context;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v1, p0, Lxm;->Z:Ljava/lang/Object;

    .line 19
    check-cast v1, Lvm;

    .line 21
    invoke-virtual {v1, v0}, Lvm;->b(Landroid/content/Context;)V

    .line 24
    iget-object v1, p0, Lxm;->i0:Ljava/lang/Object;

    .line 26
    check-cast v1, Lwm;

    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lxm;->Y:Ljava/lang/Object;

    .line 36
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 38
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw v0
.end method

.method public m(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Ljava/io/IOException;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxm;->X:Z

    .line 4
    iget-object v1, p0, Lxm;->Z:Ljava/lang/Object;

    .line 6
    check-cast v1, Loq2;

    .line 8
    invoke-virtual {v1, p1}, Loq2;->b(Ljava/io/IOException;)V

    .line 11
    iget-object v1, p0, Lxm;->i0:Ljava/lang/Object;

    .line 13
    check-cast v1, Lnq2;

    .line 15
    invoke-interface {v1}, Lnq2;->g()Lmp7;

    .line 18
    move-result-object v1

    .line 19
    iget-object p0, p0, Lxm;->Y:Ljava/lang/Object;

    .line 21
    check-cast p0, Lip7;

    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    instance-of v2, p1, Lx99;

    .line 26
    if-eqz v2, :cond_2

    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Lx99;

    .line 31
    iget v2, v2, Lx99;->X:I

    .line 33
    const/16 v3, 0x8

    .line 35
    if-ne v2, v3, :cond_0

    .line 37
    iget p0, v1, Lmp7;->n:I

    .line 39
    add-int/2addr p0, v0

    .line 40
    iput p0, v1, Lmp7;->n:I

    .line 42
    if-le p0, v0, :cond_5

    .line 44
    iput-boolean v0, v1, Lmp7;->j:Z

    .line 46
    iget p0, v1, Lmp7;->l:I

    .line 48
    add-int/2addr p0, v0

    .line 49
    iput p0, v1, Lmp7;->l:I

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    check-cast p1, Lx99;

    .line 56
    iget p1, p1, Lx99;->X:I

    .line 58
    const/16 v2, 0x9

    .line 60
    if-ne p1, v2, :cond_1

    .line 62
    iget-boolean p0, p0, Lip7;->t0:Z

    .line 64
    if-nez p0, :cond_5

    .line 66
    :cond_1
    iput-boolean v0, v1, Lmp7;->j:Z

    .line 68
    iget p0, v1, Lmp7;->l:I

    .line 70
    add-int/2addr p0, v0

    .line 71
    iput p0, v1, Lmp7;->l:I

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v2, v1, Lmp7;->g:Lyq3;

    .line 76
    if-eqz v2, :cond_3

    .line 78
    move v2, v0

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 v2, 0x0

    .line 81
    :goto_0
    if-eqz v2, :cond_4

    .line 83
    instance-of v2, p1, Ltl1;

    .line 85
    if-eqz v2, :cond_5

    .line 87
    :cond_4
    iput-boolean v0, v1, Lmp7;->j:Z

    .line 89
    iget v2, v1, Lmp7;->m:I

    .line 91
    if-nez v2, :cond_5

    .line 93
    iget-object p0, p0, Lip7;->X:Lre6;

    .line 95
    iget-object v2, v1, Lmp7;->b:Lt18;

    .line 97
    invoke-static {p0, v2, p1}, Lmp7;->d(Lre6;Lt18;Ljava/io/IOException;)V

    .line 100
    iget p0, v1, Lmp7;->l:I

    .line 102
    add-int/2addr p0, v0

    .line 103
    iput p0, v1, Lmp7;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    :cond_5
    :goto_1
    monitor-exit v1

    .line 106
    return-void

    .line 107
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p0
.end method

.method public s(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lxm;->X:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lri2;->D(Z)V

    .line 8
    iget-object v0, p0, Lxm;->Y:Ljava/lang/Object;

    .line 10
    check-cast v0, Ljavax/crypto/Cipher;

    .line 12
    iget-object v2, p0, Lxm;->i0:Ljava/lang/Object;

    .line 14
    check-cast v2, Lj14;

    .line 16
    iget-object v3, v2, Lj14;->Y:Ljava/lang/Object;

    .line 18
    check-cast v3, Ljava/io/File;

    .line 20
    iget-object v4, v2, Lj14;->Y:Ljava/lang/Object;

    .line 22
    check-cast v4, Ljava/io/File;

    .line 24
    iget-object v2, v2, Lj14;->Z:Ljava/lang/Object;

    .line 26
    check-cast v2, Ljava/io/File;

    .line 28
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 34
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    :goto_0
    const/4 v3, 0x0

    .line 43
    :try_start_0
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 45
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 51
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 54
    invoke-virtual {v2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 57
    :cond_2
    new-instance v6, Ljava/io/FileInputStream;

    .line 59
    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 62
    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 65
    new-instance v6, Ljava/io/DataInputStream;

    .line 67
    invoke-direct {v6, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 70
    :try_start_1
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    .line 73
    move-result v3

    .line 74
    if-ltz v3, :cond_4

    .line 76
    const/4 v7, 0x2

    .line 77
    if-le v3, v7, :cond_3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    .line 83
    move-result v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    and-int/2addr v8, v1

    .line 85
    if-eqz v8, :cond_6

    .line 87
    if-nez v0, :cond_5

    .line 89
    :cond_4
    :goto_1
    invoke-static {v6}, Ll8a;->f(Ljava/io/Closeable;)V

    .line 92
    goto/16 :goto_9

    .line 94
    :cond_5
    const/16 v8, 0x10

    .line 96
    :try_start_2
    new-array v8, v8, [B

    .line 98
    invoke-virtual {v6, v8}, Ljava/io/DataInputStream;->readFully([B)V

    .line 101
    new-instance v9, Ljavax/crypto/spec/IvParameterSpec;

    .line 103
    invoke-direct {v9, v8}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    :try_start_3
    iget-object p0, p0, Lxm;->Z:Ljava/lang/Object;

    .line 108
    check-cast p0, Ljavax/crypto/spec/SecretKeySpec;

    .line 110
    sget-object v8, Ll8a;->a:Ljava/lang/String;

    .line 112
    invoke-virtual {v0, v7, p0, v9}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_3
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    :try_start_4
    new-instance p0, Ljava/io/DataInputStream;

    .line 117
    new-instance v7, Ljavax/crypto/CipherInputStream;

    .line 119
    invoke-direct {v7, v5, v0}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    .line 122
    invoke-direct {p0, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 125
    goto :goto_3

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    move-object v3, v6

    .line 128
    goto :goto_7

    .line 129
    :catch_0
    move-object v3, v6

    .line 130
    goto :goto_8

    .line 131
    :catch_1
    move-exception p0

    .line 132
    goto :goto_2

    .line 133
    :catch_2
    move-exception p0

    .line 134
    :goto_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 136
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 139
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    :cond_6
    move-object p0, v6

    .line 141
    :goto_3
    :try_start_5
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 144
    move-result v0

    .line 145
    const/4 v5, 0x0

    .line 146
    move v6, v5

    .line 147
    move v7, v6

    .line 148
    :goto_4
    if-ge v6, v0, :cond_7

    .line 150
    invoke-static {v3, p0}, Lxm;->g(ILjava/io/DataInputStream;)Lpk0;

    .line 153
    move-result-object v8

    .line 154
    iget-object v9, v8, Lpk0;->b:Ljava/lang/String;

    .line 156
    invoke-virtual {p1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    iget v10, v8, Lpk0;->a:I

    .line 161
    invoke-virtual {p2, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 164
    invoke-static {v8, v3}, Lxm;->b(Lpk0;I)I

    .line 167
    move-result v8

    .line 168
    add-int/2addr v7, v8

    .line 169
    add-int/lit8 v6, v6, 0x1

    .line 171
    goto :goto_4

    .line 172
    :catchall_1
    move-exception p1

    .line 173
    move-object v3, p0

    .line 174
    move-object p0, p1

    .line 175
    goto :goto_7

    .line 176
    :catch_3
    move-object v3, p0

    .line 177
    goto :goto_8

    .line 178
    :cond_7
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 181
    move-result v0

    .line 182
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 185
    move-result v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 186
    const/4 v6, -0x1

    .line 187
    if-ne v3, v6, :cond_8

    .line 189
    goto :goto_5

    .line 190
    :cond_8
    move v1, v5

    .line 191
    :goto_5
    if-ne v0, v7, :cond_a

    .line 193
    if-nez v1, :cond_9

    .line 195
    goto :goto_6

    .line 196
    :cond_9
    invoke-static {p0}, Ll8a;->f(Ljava/io/Closeable;)V

    .line 199
    return-void

    .line 200
    :cond_a
    :goto_6
    invoke-static {p0}, Ll8a;->f(Ljava/io/Closeable;)V

    .line 203
    goto :goto_9

    .line 204
    :catchall_2
    move-exception p0

    .line 205
    :goto_7
    if-eqz v3, :cond_b

    .line 207
    invoke-static {v3}, Ll8a;->f(Ljava/io/Closeable;)V

    .line 210
    :cond_b
    throw p0

    .line 211
    :catch_4
    :goto_8
    if-eqz v3, :cond_c

    .line 213
    invoke-static {v3}, Ll8a;->f(Ljava/io/Closeable;)V

    .line 216
    :cond_c
    :goto_9
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 219
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 222
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 225
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 228
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxm;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Lj14;

    .line 5
    iget-object v0, p0, Lj14;->Y:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/io/File;

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 12
    iget-object p0, p0, Lj14;->Z:Ljava/lang/Object;

    .line 14
    check-cast p0, Ljava/io/File;

    .line 16
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 19
    return-void
.end method
