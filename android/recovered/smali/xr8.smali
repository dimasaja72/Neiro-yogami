.class public final Lxr8;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Lbs8;

.field public final synthetic l0:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbs8;Lrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxr8;->j0:B

    .line 13
    iput-object p1, p0, Lxr8;->l0:Landroid/content/Context;

    iput-object p2, p0, Lxr8;->k0:Lbs8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lbs8;Landroid/content/Context;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxr8;->j0:B

    .line 4
    iput-object p1, p0, Lxr8;->k0:Lbs8;

    .line 6
    iput-object p2, p0, Lxr8;->l0:Landroid/content/Context;

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxr8;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lxr8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxr8;

    .line 18
    invoke-virtual {p0, v1}, Lxr8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxr8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxr8;

    .line 29
    invoke-virtual {p0, v1}, Lxr8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lxr8;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Lxr8;

    .line 8
    iget-object v0, p0, Lxr8;->k0:Lbs8;

    .line 10
    iget-object p0, p0, Lxr8;->l0:Landroid/content/Context;

    .line 12
    invoke-direct {p2, v0, p0, p1}, Lxr8;-><init>(Lbs8;Landroid/content/Context;Lrp1;)V

    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p2, Lxr8;

    .line 18
    iget-object v0, p0, Lxr8;->l0:Landroid/content/Context;

    .line 20
    iget-object p0, p0, Lxr8;->k0:Lbs8;

    .line 22
    invoke-direct {p2, v0, p0, p1}, Lxr8;-><init>(Landroid/content/Context;Lbs8;Lrp1;)V

    .line 25
    return-object p2

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lxr8;->j0:B

    .line 3
    iget-object v1, p0, Lxr8;->k0:Lbs8;

    .line 5
    iget-object p0, p0, Lxr8;->l0:Landroid/content/Context;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 13
    const/4 p1, 0x0

    .line 14
    const-string v2, "temu"

    .line 16
    if-nez v1, :cond_0

    .line 18
    sget-object v0, Lhm2;->X:Lhm2;

    .line 20
    :goto_0
    move-object v1, v0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v0, Lsl9;->a:Lre4;

    .line 27
    new-instance v0, Ljava/io/File;

    .line 29
    new-instance v1, Ljava/io/File;

    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v1, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    const-string v3, "list.json"

    .line 40
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 49
    sget-object v1, Ly01;->a:Ljava/nio/charset/Charset;

    .line 51
    invoke-static {v0, v1}, Lex2;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 54
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v0, p1

    .line 59
    goto :goto_2

    .line 60
    :goto_1
    new-instance v1, Lqx7;

    .line 62
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 65
    move-object v0, v1

    .line 66
    :goto_2
    nop

    .line 67
    instance-of v1, v0, Lqx7;

    .line 69
    if-eqz v1, :cond_2

    .line 71
    move-object v0, p1

    .line 72
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 74
    invoke-static {v0}, Lsl9;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 77
    move-result-object v0

    .line 78
    goto :goto_0

    .line 79
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    sget-object v0, Lsl9;->a:Lre4;

    .line 84
    new-instance v0, Ljava/io/File;

    .line 86
    new-instance v3, Ljava/io/File;

    .line 88
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v3, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 95
    const-string p0, "summary.json"

    .line 97
    invoke-direct {v0, v3, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 100
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_3

    .line 106
    sget-object p0, Ly01;->a:Ljava/nio/charset/Charset;

    .line 108
    invoke-static {v0, p0}, Lex2;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 111
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    goto :goto_5

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    goto :goto_4

    .line 116
    :cond_3
    move-object p0, p1

    .line 117
    goto :goto_5

    .line 118
    :goto_4
    new-instance v0, Lqx7;

    .line 120
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 123
    move-object p0, v0

    .line 124
    :goto_5
    nop

    .line 125
    instance-of v0, p0, Lqx7;

    .line 127
    if-eqz v0, :cond_4

    .line 129
    move-object p0, p1

    .line 130
    :cond_4
    check-cast p0, Ljava/lang/String;

    .line 132
    if-eqz p0, :cond_7

    .line 134
    invoke-static {p0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_5

    .line 140
    goto :goto_7

    .line 141
    :cond_5
    :try_start_2
    sget-object v0, Lsl9;->a:Lre4;

    .line 143
    sget-object v2, Lta9;->a:Lta9;

    .line 145
    sget-object v2, Lvn9;->Companion:Lun9;

    .line 147
    invoke-virtual {v2}, Lun9;->serializer()Lyf4;

    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Ltj5;->s(Lyf4;)Lbv4;

    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v0, v2, p0}, Lwd4;->b(Lyf4;Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 161
    goto :goto_6

    .line 162
    :catchall_2
    move-exception v0

    .line 163
    move-object p0, v0

    .line 164
    new-instance v0, Lqx7;

    .line 166
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 169
    move-object p0, v0

    .line 170
    :goto_6
    nop

    .line 171
    instance-of v0, p0, Lqx7;

    .line 173
    if-eqz v0, :cond_6

    .line 175
    goto :goto_7

    .line 176
    :cond_6
    move-object p1, p0

    .line 177
    :cond_7
    :goto_7
    check-cast p1, Ljava/util/Map;

    .line 179
    if-nez p1, :cond_8

    .line 181
    sget-object p1, Lim2;->X:Lim2;

    .line 183
    :cond_8
    new-instance p0, Ljn6;

    .line 185
    invoke-direct {p0, v1, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    return-object p0

    .line 189
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 192
    sget-object p1, Lzr8;->a:Lzr8;

    .line 194
    new-instance p1, Ljava/io/File;

    .line 196
    new-instance v0, Ljava/io/File;

    .line 198
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 201
    move-result-object p0

    .line 202
    const-string v2, "social"

    .line 204
    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 207
    const-string p0, "identity.json"

    .line 209
    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    sget-object p0, Lzr8;->b:Lre4;

    .line 217
    sget-object v0, Lsr8;->Companion:Lrr8;

    .line 219
    invoke-virtual {v0}, Lrr8;->serializer()Lyf4;

    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lyf4;

    .line 225
    new-instance v2, Lsr8;

    .line 227
    iget-object v3, v1, Lbs8;->a:Ljava/lang/String;

    .line 229
    iget-object v4, v1, Lbs8;->b:Ljava/lang/String;

    .line 231
    iget-object v5, v1, Lbs8;->c:Ljava/lang/String;

    .line 233
    iget-wide v6, v1, Lbs8;->d:J

    .line 235
    iget-object v8, v1, Lbs8;->e:Ljava/lang/String;

    .line 237
    iget-object v9, v1, Lbs8;->f:Ljava/lang/String;

    .line 239
    iget-object v10, v1, Lbs8;->g:Ljava/lang/String;

    .line 241
    invoke-direct/range {v2 .. v10}, Lsr8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    invoke-virtual {p0, v0, v2}, Lwd4;->c(Lyf4;Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    move-result-object p0

    .line 248
    invoke-static {p1, p0}, Lt;->K(Ljava/io/File;Ljava/lang/String;)V

    .line 251
    sget-object p0, Lk3a;->a:Lk3a;

    .line 253
    return-object p0

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
