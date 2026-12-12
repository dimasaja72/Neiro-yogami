.class public final Ljt1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:Las;

.field public final synthetic k0:Luk8;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Ljava/util/List;

.field public final synthetic n0:Ltk8;

.field public final synthetic o0:J


# direct methods
.method public constructor <init>(Las;Luk8;Ljava/lang/String;Ljava/util/List;Ltk8;JLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljt1;->j0:Las;

    .line 3
    iput-object p2, p0, Ljt1;->k0:Luk8;

    .line 5
    iput-object p3, p0, Ljt1;->l0:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Ljt1;->m0:Ljava/util/List;

    .line 9
    iput-object p5, p0, Ljt1;->n0:Ltk8;

    .line 11
    iput-wide p6, p0, Ljt1;->o0:J

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lgf9;-><init>(ILrp1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Ljt1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljt1;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Ljt1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 9

    .line 1
    new-instance v0, Ljt1;

    .line 3
    iget-object v5, p0, Ljt1;->n0:Ltk8;

    .line 5
    iget-wide v6, p0, Ljt1;->o0:J

    .line 7
    iget-object v1, p0, Ljt1;->j0:Las;

    .line 9
    iget-object v2, p0, Ljt1;->k0:Luk8;

    .line 11
    iget-object v3, p0, Ljt1;->l0:Ljava/lang/String;

    .line 13
    iget-object v4, p0, Ljt1;->m0:Ljava/util/List;

    .line 15
    move-object v8, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Ljt1;-><init>(Las;Luk8;Ljava/lang/String;Ljava/util/List;Ltk8;JLrp1;)V

    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 4
    sget-object p1, Lnt1;->a:Lnt1;

    .line 6
    iget-object p1, p0, Ljt1;->j0:Las;

    .line 8
    iget-object v5, p0, Ljt1;->m0:Ljava/util/List;

    .line 10
    invoke-static {v5}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 16
    iget-object v1, p0, Ljt1;->k0:Luk8;

    .line 18
    iget-object v2, p0, Ljt1;->l0:Ljava/lang/String;

    .line 20
    invoke-virtual {v1, v2}, Luk8;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Ljava/io/File;

    .line 26
    iget-object v6, v1, Luk8;->a:Ljava/io/File;

    .line 28
    invoke-direct {v4, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    const/4 v7, 0x0

    .line 32
    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 35
    iget-object p1, p1, Las;->c:Lre6;

    .line 37
    new-instance v6, Lb90;

    .line 39
    const/16 v8, 0xc

    .line 41
    invoke-direct {v6, v8}, Lb90;-><init>(B)V

    .line 44
    invoke-virtual {v6, v0}, Lb90;->K(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v6}, Lb90;->r()V

    .line 50
    invoke-virtual {v6}, Lb90;->j()Law7;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    new-instance v6, Lip7;

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-direct {v6, p1, v0, v8}, Lip7;-><init>(Lre6;Law7;Z)V

    .line 63
    invoke-virtual {v6}, Lip7;->e()Lix7;

    .line 66
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :try_start_1
    invoke-virtual {p1}, Lix7;->j()Z

    .line 70
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    if-nez v0, :cond_0

    .line 73
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Lix7;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 76
    :goto_1
    move-object v3, v7

    .line 77
    goto/16 :goto_5

    .line 79
    :catch_0
    move-exception v0

    .line 80
    move-object p1, v0

    .line 81
    goto :goto_4

    .line 82
    :cond_0
    :try_start_3
    iget-object v0, p1, Lix7;->l0:Lwp7;

    .line 84
    if-nez v0, :cond_1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v0}, Lwp7;->p()Lnu5;

    .line 90
    move-result-object v6

    .line 91
    if-eqz v6, :cond_2

    .line 93
    iget-object v6, v6, Lnu5;->b:Ljava/lang/String;

    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object v3, v0

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    move-object v6, v7

    .line 100
    :goto_2
    if-eqz v6, :cond_3

    .line 102
    const-string v8, "image"

    .line 104
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_3

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    new-instance v6, Ljava/io/FileOutputStream;

    .line 113
    invoke-direct {v6, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    :try_start_4
    invoke-virtual {v0}, Lwp7;->d()Ljava/io/InputStream;

    .line 119
    move-result-object v0

    .line 120
    const/16 v8, 0x2000

    .line 122
    invoke-static {v0, v6, v8}, Lcs5;->q(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    .line 125
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 132
    :try_start_5
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 135
    :try_start_6
    invoke-virtual {p1}, Lix7;->close()V

    .line 138
    invoke-static {v4}, Laf2;->O(Ljava/io/File;)Z

    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_4

    .line 144
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 147
    goto :goto_1

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    move-object v3, v0

    .line 150
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 151
    :catchall_2
    move-exception v0

    .line 152
    :try_start_8
    invoke-static {v6, v3}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 155
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 156
    :goto_3
    :try_start_9
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 157
    :catchall_3
    move-exception v0

    .line 158
    :try_start_a
    invoke-static {p1, v3}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 161
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 162
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    move-result-object p1

    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    const-string v3, "fetching a cover failed: "

    .line 170
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object p1

    .line 180
    const-string v0, "AuvalysShelf"

    .line 182
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 188
    goto :goto_1

    .line 189
    :cond_4
    :goto_5
    if-nez v3, :cond_5

    .line 191
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    return-object p0

    .line 194
    :cond_5
    iget-object v4, p0, Ljt1;->n0:Ltk8;

    .line 196
    iget-wide v6, p0, Ljt1;->o0:J

    .line 198
    invoke-virtual/range {v1 .. v7}, Luk8;->g(Ljava/lang/String;Ljava/lang/String;Ltk8;Ljava/util/List;J)V

    .line 201
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203
    return-object p0
.end method
