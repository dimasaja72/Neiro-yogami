.class public final Lj27;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Landroid/content/Context;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Lf27;

.field public final synthetic n0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lf27;Ljava/lang/String;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lj27;->j0:B

    .line 3
    iput-object p1, p0, Lj27;->k0:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lj27;->l0:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lj27;->m0:Lf27;

    .line 9
    iput-object p4, p0, Lj27;->n0:Ljava/lang/String;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lj27;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lj27;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj27;

    .line 18
    invoke-virtual {p0, v1}, Lj27;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lj27;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj27;

    .line 29
    invoke-virtual {p0, v1}, Lj27;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 8

    .line 1
    iget-byte p2, p0, Lj27;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance v0, Lj27;

    .line 8
    iget-object v4, p0, Lj27;->n0:Ljava/lang/String;

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lj27;->k0:Landroid/content/Context;

    .line 13
    iget-object v2, p0, Lj27;->l0:Ljava/lang/String;

    .line 15
    iget-object v3, p0, Lj27;->m0:Lf27;

    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lj27;-><init>(Landroid/content/Context;Ljava/lang/String;Lf27;Ljava/lang/String;Lrp1;B)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p1

    .line 23
    new-instance v1, Lj27;

    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lj27;->n0:Ljava/lang/String;

    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lj27;->k0:Landroid/content/Context;

    .line 31
    iget-object v3, p0, Lj27;->l0:Ljava/lang/String;

    .line 33
    iget-object v4, p0, Lj27;->m0:Lf27;

    .line 35
    invoke-direct/range {v1 .. v7}, Lj27;-><init>(Landroid/content/Context;Ljava/lang/String;Lf27;Ljava/lang/String;Lrp1;B)V

    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lj27;->j0:B

    .line 5
    iget-object v2, v0, Lj27;->m0:Lf27;

    .line 7
    iget-object v3, v0, Lj27;->l0:Ljava/lang/String;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 15
    sget-object v1, Li27;->a:Li27;

    .line 17
    iget-object v4, v0, Lj27;->k0:Landroid/content/Context;

    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget-object v1, v2, Lf27;->Y:Ljava/lang/String;

    .line 27
    iget-object v2, v2, Lf27;->X:Ljava/lang/String;

    .line 29
    iget-object v9, v0, Lj27;->n0:Ljava/lang/String;

    .line 31
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    const/16 v5, 0x1d

    .line 38
    if-ge v0, v5, :cond_0

    .line 40
    new-instance v0, Ljava/io/File;

    .line 42
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 45
    move-result-object v1

    .line 46
    const-string v5, "exports"

    .line 48
    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 54
    new-instance v1, Lf55;

    .line 56
    const/16 v5, 0x10

    .line 58
    invoke-direct {v1, v0, v5}, Lf55;-><init>(Ljava/lang/Object;B)V

    .line 61
    invoke-static {v3, v2, v1}, Li27;->g(Ljava/lang/String;Ljava/lang/String;Le93;)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-static {v4, v1, v9}, Li27;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 68
    new-instance v1, Lg27;

    .line 70
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-direct {v1, v0, v2}, Lg27;-><init>(Ljava/lang/String;Z)V

    .line 81
    goto/16 :goto_0

    .line 83
    :cond_0
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 86
    const-string v0, "external_primary"

    .line 88
    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 91
    move-result-object v5

    .line 92
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    .line 94
    const-string v10, "/Neiro"

    .line 96
    invoke-static {v0, v10}, Ldr1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v6

    .line 100
    new-instance v11, Lce2;

    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-static {v4, v5, v6}, Li27;->c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/util/HashSet;

    .line 108
    move-result-object v13

    .line 109
    const/16 v17, 0x0

    .line 111
    const/16 v18, 0xf

    .line 113
    const/4 v12, 0x1

    .line 114
    const-class v14, Ljava/util/Set;

    .line 116
    const-string v15, "contains"

    .line 118
    const-string v16, "contains(Ljava/lang/Object;)Z"

    .line 120
    invoke-direct/range {v11 .. v18}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 123
    invoke-static {v3, v2, v11}, Li27;->g(Ljava/lang/String;Ljava/lang/String;Le93;)Ljava/lang/String;

    .line 126
    move-result-object v7

    .line 127
    invoke-static {v4, v7, v9}, Li27;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 130
    const-string v0, "application/octet-stream"

    .line 132
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object v0

    .line 144
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v8

    .line 148
    const/4 v11, 0x0

    .line 149
    const-string v12, "/"

    .line 151
    if-eqz v8, :cond_2

    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Ljava/lang/String;

    .line 159
    invoke-static/range {v4 .. v9}, Li27;->d(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_1

    .line 165
    new-instance v1, Lg27;

    .line 167
    invoke-static {v6, v12, v7}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    invoke-direct {v1, v0, v11}, Lg27;-><init>(Ljava/lang/String;Z)V

    .line 174
    goto :goto_0

    .line 175
    :cond_2
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 177
    invoke-static {v0, v10}, Ldr1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object v6

    .line 181
    new-instance v13, Lce2;

    .line 183
    invoke-static {}, Lp74;->i()Landroid/net/Uri;

    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-static {v4, v0, v6}, Li27;->c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/util/HashSet;

    .line 193
    move-result-object v15

    .line 194
    const/16 v19, 0x0

    .line 196
    const/16 v20, 0xe

    .line 198
    const/4 v14, 0x1

    .line 199
    const-class v16, Ljava/util/Set;

    .line 201
    const-string v17, "contains"

    .line 203
    const-string v18, "contains(Ljava/lang/Object;)Z"

    .line 205
    invoke-direct/range {v13 .. v20}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 208
    invoke-static {v3, v2, v13}, Li27;->g(Ljava/lang/String;Ljava/lang/String;Le93;)Ljava/lang/String;

    .line 211
    move-result-object v7

    .line 212
    invoke-static {}, Lp74;->i()Landroid/net/Uri;

    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    move-object v8, v1

    .line 220
    invoke-static/range {v4 .. v9}, Li27;->d(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_3

    .line 226
    new-instance v1, Lg27;

    .line 228
    invoke-static {v6, v12, v7}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object v0

    .line 232
    invoke-direct {v1, v0, v11}, Lg27;-><init>(Ljava/lang/String;Z)V

    .line 235
    goto :goto_0

    .line 236
    :cond_3
    const-string v0, "no public folder accepted the file"

    .line 238
    invoke-static {v0}, Ln22;->p(Ljava/lang/String;)V

    .line 241
    const/4 v1, 0x0

    .line 242
    :goto_0
    return-object v1

    .line 243
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 246
    sget-object v1, Li27;->a:Li27;

    .line 248
    iget-object v1, v2, Lf27;->X:Ljava/lang/String;

    .line 250
    const-string v2, "."

    .line 252
    invoke-static {v3, v2, v1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    move-result-object v1

    .line 256
    iget-object v2, v0, Lj27;->n0:Ljava/lang/String;

    .line 258
    iget-object v0, v0, Lj27;->k0:Landroid/content/Context;

    .line 260
    invoke-static {v0, v1, v2}, Li27;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
