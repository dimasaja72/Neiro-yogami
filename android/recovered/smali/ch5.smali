.class public final synthetic Lch5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lgq5;

.field public final synthetic i0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lgq5;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lch5;->X:B

    .line 3
    iput-object p1, p0, Lch5;->Y:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lch5;->Z:Lgq5;

    .line 7
    iput-object p3, p0, Lch5;->i0:Ljava/util/List;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lch5;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Lch5;->i0:Ljava/util/List;

    .line 9
    iget-object v4, v0, Lch5;->Z:Lgq5;

    .line 11
    iget-object v0, v0, Lch5;->Y:Landroid/content/Context;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    iget-object v1, v4, Lgq5;->d:Lxq5;

    .line 18
    iget-object v4, v4, Lgq5;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v5, v1, Lxq5;->a:Ljava/lang/CharSequence;

    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v5, :cond_0

    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    move-result-object v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v5, v6

    .line 34
    :goto_0
    const-string v7, ""

    .line 36
    if-nez v5, :cond_1

    .line 38
    move-object v5, v7

    .line 39
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    const-string v8, "local:"

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-static {v4, v8, v9}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 51
    move-object v4, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-string v8, "https://music.youtube.com/watch?v="

    .line 55
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    :goto_1
    iget-object v1, v1, Lxq5;->b:Ljava/lang/CharSequence;

    .line 61
    if-eqz v1, :cond_3

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object v1, v6

    .line 69
    :goto_2
    if-nez v1, :cond_4

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move-object v7, v1

    .line 73
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    new-instance v8, Ljava/util/ArrayList;

    .line 80
    const/16 v10, 0xa

    .line 82
    invoke-static {v3, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 85
    move-result v11

    .line 86
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    move-result-object v3

    .line 93
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_5

    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    move-result-object v11

    .line 103
    check-cast v11, Ljava/lang/String;

    .line 105
    invoke-static {v11}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 119
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 122
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result v11

    .line 126
    move v12, v9

    .line 127
    :cond_6
    :goto_5
    if-ge v12, v11, :cond_7

    .line 129
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v13

    .line 133
    add-int/lit8 v12, v12, 0x1

    .line 135
    move-object v14, v13

    .line 136
    check-cast v14, Ljava/lang/String;

    .line 138
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 141
    move-result v14

    .line 142
    if-lez v14, :cond_6

    .line 144
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    goto :goto_5

    .line 148
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 151
    move-result v8

    .line 152
    :goto_6
    if-ge v9, v8, :cond_8

    .line 154
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v11

    .line 158
    add-int/lit8 v9, v9, 0x1

    .line 160
    check-cast v11, Ljava/lang/String;

    .line 162
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    goto :goto_6

    .line 169
    :cond_8
    invoke-static {v5}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    move-result-object v3

    .line 177
    invoke-static {v7}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    move-result-object v7

    .line 185
    filled-new-array {v3, v7}, [Ljava/lang/String;

    .line 188
    move-result-object v3

    .line 189
    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    move-result-object v3

    .line 193
    new-instance v11, Ljava/util/ArrayList;

    .line 195
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 198
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    move-result-object v3

    .line 202
    :cond_9
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_a

    .line 208
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    move-result-object v7

    .line 212
    move-object v8, v7

    .line 213
    check-cast v8, Ljava/lang/String;

    .line 215
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 218
    move-result v8

    .line 219
    if-lez v8, :cond_9

    .line 221
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    goto :goto_7

    .line 225
    :cond_a
    const/4 v15, 0x0

    .line 226
    const/16 v16, 0x3e

    .line 228
    const-string v12, ", "

    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    invoke-static/range {v11 .. v16}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 239
    move-result v7

    .line 240
    if-lez v7, :cond_b

    .line 242
    const-string v7, "\u2014 "

    .line 244
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 253
    :cond_b
    if-eqz v4, :cond_c

    .line 255
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    move-result-object v1

    .line 262
    invoke-static {v1}, Lva9;->w0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 269
    move-result-object v1

    .line 270
    invoke-static {v5}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_d

    .line 276
    move-object v5, v6

    .line 277
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    new-instance v3, Landroid/content/Intent;

    .line 285
    const-string v4, "android.intent.action.SEND"

    .line 287
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 290
    const-string v4, "text/plain"

    .line 292
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 295
    const-string v4, "android.intent.extra.TEXT"

    .line 297
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 300
    if-eqz v5, :cond_e

    .line 302
    const-string v1, "android.intent.extra.SUBJECT"

    .line 304
    invoke-virtual {v3, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 307
    :cond_e
    :try_start_0
    invoke-static {v3, v6}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 310
    move-result-object v1

    .line 311
    const/high16 v3, 0x10000000

    .line 313
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    :catchall_0
    return-object v2

    .line 321
    :pswitch_0
    :try_start_1
    sget v1, Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;->B0:I

    .line 323
    invoke-static {v0, v4, v3}, Lgl2;->z(Landroid/content/Context;Lgq5;Ljava/util/List;)Landroid/content/Intent;

    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 330
    :catchall_1
    return-object v2

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
