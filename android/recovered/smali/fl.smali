.class public final Lfl;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lxv0;


# instance fields
.field public final a:Lit9;

.field public final b:Lvp0;

.field public final c:Lo99;


# direct methods
.method public constructor <init>(Lvp0;Lo99;Lit9;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Lfl;->a:Lit9;

    .line 9
    iput-object p1, p0, Lfl;->b:Lvp0;

    .line 11
    iput-object p2, p0, Lfl;->c:Lo99;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Llp0;Ljava/util/Map;Lcw0;)Lwv0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v2, Lt;->H0:Lt;

    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v3, v0, Lfl;->b:Lvp0;

    .line 12
    iget v4, v3, Lvp0;->h:I

    .line 14
    if-nez v4, :cond_0

    .line 16
    const/4 v9, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v7, 0x1

    .line 19
    if-ne v4, v7, :cond_1

    .line 21
    move v9, v7

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v7, 0x2

    .line 24
    if-eq v4, v7, :cond_9

    .line 26
    move v9, v4

    .line 27
    :goto_0
    iget-object v4, v0, Lfl;->c:Lo99;

    .line 29
    move-object/from16 v7, p2

    .line 31
    invoke-static {v3, v4, v7}, Lh1a;->L(Lvp0;Lo99;Ljava/util/Map;)Lli6;

    .line 34
    move-result-object v4

    .line 35
    iget-object v11, v4, Lli6;->a:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    move-result v7

    .line 41
    const-string v8, "CXCP"

    .line 43
    if-eqz v7, :cond_2

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    const-string v1, "Failed to create OutputConfigurations for "

    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    invoke-virtual/range {p3 .. p3}, Lcw0;->a()V

    .line 65
    return-object v2

    .line 66
    :cond_2
    iget-object v7, v3, Lvp0;->d:Ljava/util/ArrayList;

    .line 68
    if-eqz v7, :cond_4

    .line 70
    new-instance v10, Ljava/util/ArrayList;

    .line 72
    const/16 v12, 0xa

    .line 74
    invoke-static {v7, v12}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 77
    move-result v12

    .line 78
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result v12

    .line 85
    const/4 v13, 0x0

    .line 86
    :goto_1
    if-ge v13, v12, :cond_3

    .line 88
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v14

    .line 92
    add-int/lit8 v13, v13, 0x1

    .line 94
    check-cast v14, Lo14;

    .line 96
    iget-object v14, v14, Lo14;->a:Lus0;

    .line 98
    iget-object v14, v14, Lus0;->a:Ljava/util/List;

    .line 100
    invoke-static {v14}, Ltc1;->Q1(Ljava/util/List;)Ljava/lang/Object;

    .line 103
    move-result-object v14

    .line 104
    check-cast v14, Lyi6;

    .line 106
    new-instance v15, Li14;

    .line 108
    const/16 v16, 0x0

    .line 110
    iget-object v5, v14, Lyi6;->a:Landroid/util/Size;

    .line 112
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 115
    move-result v5

    .line 116
    iget-object v6, v14, Lyi6;->a:Landroid/util/Size;

    .line 118
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 121
    move-result v6

    .line 122
    iget v14, v14, Lyi6;->b:I

    .line 124
    invoke-direct {v15, v5, v6, v14}, Li14;-><init>(III)V

    .line 127
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    const/16 v16, 0x0

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    const/16 v16, 0x0

    .line 136
    move-object/from16 v10, v16

    .line 138
    :goto_2
    if-eqz v10, :cond_7

    .line 140
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_5

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 150
    move-result v5

    .line 151
    const/4 v6, 0x0

    .line 152
    :goto_3
    if-ge v6, v5, :cond_7

    .line 154
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v7

    .line 158
    add-int/lit8 v6, v6, 0x1

    .line 160
    check-cast v7, Li14;

    .line 162
    iget v7, v7, Li14;->c:I

    .line 164
    const/4 v12, 0x0

    .line 165
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    move-result-object v13

    .line 169
    check-cast v13, Li14;

    .line 171
    iget v13, v13, Li14;->c:I

    .line 173
    if-ne v7, v13, :cond_6

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    const-string v0, "All InputStream.Config objects must have the same format for multi resolution"

    .line 178
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 181
    return-object v16

    .line 182
    :cond_7
    :goto_4
    move-object v5, v8

    .line 183
    new-instance v8, Lvf8;

    .line 185
    iget-object v0, v0, Lfl;->a:Lit9;

    .line 187
    iget-object v0, v0, Lit9;->g:Lwg9;

    .line 189
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 192
    move-result-object v0

    .line 193
    move-object v12, v0

    .line 194
    check-cast v12, Ljava/util/concurrent/Executor;

    .line 196
    iget v14, v3, Lvp0;->f:I

    .line 198
    iget-object v15, v3, Lvp0;->g:Ljava/util/Map;

    .line 200
    iget-object v0, v3, Lvp0;->o:Ljava/lang/String;

    .line 202
    move-object/from16 v13, p3

    .line 204
    move-object/from16 v16, v0

    .line 206
    invoke-direct/range {v8 .. v16}, Lvf8;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/concurrent/Executor;Lcw0;ILjava/util/Map;Ljava/lang/String;)V

    .line 209
    invoke-interface {v1, v8}, Llp0;->K(Lvf8;)Z

    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_8

    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 217
    const-string v3, "Failed to create capture session from "

    .line 219
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    const-string v1, " for "

    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    move-object/from16 v13, p3

    .line 232
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    const-string v1, "!"

    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    move-result-object v0

    .line 244
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    invoke-virtual {v13}, Lcw0;->a()V

    .line 250
    return-object v2

    .line 251
    :cond_8
    new-instance v0, Lvv0;

    .line 253
    iget-object v1, v4, Lli6;->b:Ljava/util/LinkedHashMap;

    .line 255
    iget-object v2, v4, Lli6;->d:Ljava/util/LinkedHashMap;

    .line 257
    invoke-direct {v0, v1, v2}, Lvv0;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 260
    return-object v0

    .line 261
    :cond_9
    const/16 v16, 0x0

    .line 263
    invoke-static {v4}, Lri0;->o0(I)Ljava/lang/String;

    .line 266
    move-result-object v0

    .line 267
    const-string v1, "Unsupported session mode: "

    .line 269
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 276
    return-object v16
.end method
