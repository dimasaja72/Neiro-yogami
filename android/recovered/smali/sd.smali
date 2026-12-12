.class public final synthetic Lsd;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lwj5;Ljava/io/File;Z)V
    .locals 1

    .line 17
    const/4 v0, 0x7

    iput-byte v0, p0, Lsd;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lsd;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lsd;->j0:Ljava/lang/Object;

    iput-boolean p4, p0, Lsd;->Y:Z

    return-void
.end method

.method public synthetic constructor <init>(Lc93;Lo78;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lsd;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lsd;->Z:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lsd;->i0:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Lsd;->Y:Z

    .line 13
    iput-object p4, p0, Lsd;->j0:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Lf39;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lsd;->X:B

    iput-object p1, p0, Lsd;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lsd;->Y:Z

    iput-object p3, p0, Lsd;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lsd;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx46;ZLw94;Ljava/util/List;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lsd;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lsd;->Y:Z

    iput-object p3, p0, Lsd;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lsd;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lsd;->X:B

    iput-boolean p1, p0, Lsd;->Y:Z

    iput-object p2, p0, Lsd;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lsd;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lsd;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lsd;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lsd;->Z:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroid/content/Context;

    .line 10
    iget-object v1, p0, Lsd;->i0:Ljava/lang/Object;

    .line 12
    check-cast v1, Lwj5;

    .line 14
    iget-object v2, p0, Lsd;->j0:Ljava/lang/Object;

    .line 16
    check-cast v2, Ljava/io/File;

    .line 18
    iget-boolean p0, p0, Lsd;->Y:Z

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    const/16 v4, 0x1d

    .line 27
    if-ge v3, v4, :cond_0

    .line 29
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 31
    invoke-static {v0, v3}, Lri0;->R(Landroid/content/Context;Ljava/lang/String;)I

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 37
    invoke-virtual {v1, v3}, Lwj5;->n0(Ljava/lang/Object;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v0, v2, p0}, Lyd2;->q(Landroid/content/Context;Ljava/io/File;Z)V

    .line 44
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 46
    return-object p0

    .line 47
    :pswitch_0
    iget-object v0, p0, Lsd;->Z:Ljava/lang/Object;

    .line 49
    check-cast v0, Led7;

    .line 51
    iget-boolean v1, p0, Lsd;->Y:Z

    .line 53
    iget-object v2, p0, Lsd;->i0:Ljava/lang/Object;

    .line 55
    check-cast v2, Lb08;

    .line 57
    iget-object v2, v2, Lb08;->X:Ljava/lang/String;

    .line 59
    iget-object p0, p0, Lsd;->j0:Ljava/lang/Object;

    .line 61
    check-cast p0, Lf39;

    .line 63
    sget-object v3, Ltf5;->n:Ljc7;

    .line 65
    if-eqz v1, :cond_1

    .line 67
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/util/Set;

    .line 73
    invoke-static {p0, v2}, Lqg8;->Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 76
    move-result-object p0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/util/Set;

    .line 84
    invoke-static {p0, v2}, Lqg8;->g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 87
    move-result-object p0

    .line 88
    :goto_1
    invoke-virtual {v0, v3, p0}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 91
    sget-object p0, Lk3a;->a:Lk3a;

    .line 93
    return-object p0

    .line 94
    :pswitch_1
    iget-object v0, p0, Lsd;->Z:Ljava/lang/Object;

    .line 96
    check-cast v0, Lq06;

    .line 98
    iget-boolean v1, p0, Lsd;->Y:Z

    .line 100
    iget-object v2, p0, Lsd;->i0:Ljava/lang/Object;

    .line 102
    check-cast v2, Landroid/content/Context;

    .line 104
    iget-object p0, p0, Lsd;->j0:Ljava/lang/Object;

    .line 106
    check-cast p0, Lh66;

    .line 108
    if-eqz v0, :cond_2

    .line 110
    if-eqz v1, :cond_2

    .line 112
    iget-object v1, v0, Lq06;->b:Ljava/lang/String;

    .line 114
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 117
    move-result-object v1

    .line 118
    const v3, 0x7f0f040b

    .line 121
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    sput-object v1, Lhh2;->f:Ljava/lang/String;

    .line 130
    sput-object v0, Lhh2;->g:Lq06;

    .line 132
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 137
    :cond_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 139
    return-object p0

    .line 140
    :pswitch_2
    iget-object v0, p0, Lsd;->Z:Ljava/lang/Object;

    .line 142
    check-cast v0, Le93;

    .line 144
    iget-boolean v1, p0, Lsd;->Y:Z

    .line 146
    iget-object v2, p0, Lsd;->i0:Ljava/lang/Object;

    .line 148
    check-cast v2, Ljava/util/List;

    .line 150
    iget-object p0, p0, Lsd;->j0:Ljava/lang/Object;

    .line 152
    check-cast p0, Lh66;

    .line 154
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    invoke-interface {p0, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 159
    if-eqz v1, :cond_3

    .line 161
    sget-object p0, Lmm2;->X:Lmm2;

    .line 163
    goto :goto_3

    .line 164
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 166
    const/16 v1, 0xa

    .line 168
    invoke-static {v2, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 171
    move-result v1

    .line 172
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    move-result-object v1

    .line 179
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_4

    .line 185
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lhk7;

    .line 191
    iget v2, v2, Lhk7;->a:I

    .line 193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    goto :goto_2

    .line 201
    :cond_4
    invoke-static {p0}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 204
    move-result-object p0

    .line 205
    :goto_3
    invoke-interface {v0, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    sget-object p0, Lk3a;->a:Lk3a;

    .line 210
    return-object p0

    .line 211
    :pswitch_3
    iget-object v0, p0, Lsd;->Z:Ljava/lang/Object;

    .line 213
    check-cast v0, Lc93;

    .line 215
    iget-object v1, p0, Lsd;->i0:Ljava/lang/Object;

    .line 217
    check-cast v1, Lo78;

    .line 219
    iget-boolean v2, p0, Lsd;->Y:Z

    .line 221
    iget-object p0, p0, Lsd;->j0:Ljava/lang/Object;

    .line 223
    check-cast p0, Ljava/lang/String;

    .line 225
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 228
    iget-object v0, v1, Lo78;->e:Ll0;

    .line 230
    if-eqz v2, :cond_6

    .line 232
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    const-string v1, "podcast"

    .line 237
    invoke-static {v1}, Ltv2;->d(Ljava/lang/String;)Lrv2;

    .line 240
    move-result-object v2

    .line 241
    if-eqz v2, :cond_5

    .line 243
    new-instance v2, Ll18;

    .line 245
    const-string v3, "id"

    .line 247
    invoke-static {v3, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-direct {v2, v1, p0}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 257
    goto :goto_4

    .line 258
    :cond_5
    new-instance v2, Lo18;

    .line 260
    const-string v1, "MPSP"

    .line 262
    invoke-static {p0, v1}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object p0

    .line 266
    invoke-direct {v2, p0}, Lo18;-><init>(Ljava/lang/String;)V

    .line 269
    goto :goto_4

    .line 270
    :cond_6
    new-instance v2, Lo18;

    .line 272
    invoke-direct {v2, p0}, Lo18;-><init>(Ljava/lang/String;)V

    .line 275
    :goto_4
    invoke-virtual {v0, v2}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    sget-object p0, Lk3a;->a:Lk3a;

    .line 280
    return-object p0

    .line 281
    :pswitch_4
    iget-object v0, p0, Lsd;->Z:Ljava/lang/Object;

    .line 283
    check-cast v0, Lx46;

    .line 285
    iget-boolean v1, p0, Lsd;->Y:Z

    .line 287
    iget-object v2, p0, Lsd;->j0:Ljava/lang/Object;

    .line 289
    check-cast v2, Lw94;

    .line 291
    iget-object p0, p0, Lsd;->i0:Ljava/lang/Object;

    .line 293
    check-cast p0, Ljava/util/List;

    .line 295
    instance-of v3, v0, Lhw9;

    .line 297
    if-eqz v3, :cond_8

    .line 299
    if-eqz v1, :cond_7

    .line 301
    invoke-static {}, Lcd6;->b()Lox6;

    .line 304
    move-result-object v1

    .line 305
    if-eqz v1, :cond_7

    .line 307
    invoke-virtual {v1}, Lox6;->y()V

    .line 310
    goto :goto_5

    .line 311
    :cond_7
    iget-object v1, v2, Lw94;->a:Ls93;

    .line 313
    invoke-interface {v1, v0, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    goto :goto_5

    .line 317
    :cond_8
    iget-object p0, v2, Lw94;->b:Le93;

    .line 319
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    :goto_5
    sget-object p0, Lk3a;->a:Lk3a;

    .line 324
    return-object p0

    .line 325
    :pswitch_5
    iget-boolean v0, p0, Lsd;->Y:Z

    .line 327
    iget-object v1, p0, Lsd;->Z:Ljava/lang/Object;

    .line 329
    check-cast v1, Lw94;

    .line 331
    iget-object v2, p0, Lsd;->i0:Ljava/lang/Object;

    .line 333
    check-cast v2, Lhw9;

    .line 335
    iget-object p0, p0, Lsd;->j0:Ljava/lang/Object;

    .line 337
    check-cast p0, Ljava/util/ArrayList;

    .line 339
    if-eqz v0, :cond_9

    .line 341
    invoke-static {}, Lcd6;->b()Lox6;

    .line 344
    move-result-object v0

    .line 345
    if-eqz v0, :cond_9

    .line 347
    invoke-virtual {v0}, Lox6;->y()V

    .line 350
    goto :goto_6

    .line 351
    :cond_9
    iget-object v0, v1, Lw94;->a:Ls93;

    .line 353
    invoke-interface {v0, v2, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    :goto_6
    sget-object p0, Lk3a;->a:Lk3a;

    .line 358
    return-object p0

    .line 359
    :pswitch_6
    iget-boolean v0, p0, Lsd;->Y:Z

    .line 361
    iget-object v1, p0, Lsd;->Z:Ljava/lang/Object;

    .line 363
    check-cast v1, Lcm6;

    .line 365
    iget-object v2, p0, Lsd;->i0:Ljava/lang/Object;

    .line 367
    check-cast v2, Ljava/util/List;

    .line 369
    iget-object p0, p0, Lsd;->j0:Ljava/lang/Object;

    .line 371
    check-cast p0, Lkm7;

    .line 373
    if-eqz v0, :cond_a

    .line 375
    invoke-virtual {v1}, Lcm6;->c()V

    .line 378
    goto :goto_7

    .line 379
    :cond_a
    const/4 v0, 0x0

    .line 380
    const/4 v3, 0x6

    .line 381
    invoke-static {v1, v2, v0, p0, v3}, Lcm6;->b(Lcm6;Ljava/util/List;ILnm7;I)V

    .line 384
    :goto_7
    sget-object p0, Lk3a;->a:Lk3a;

    .line 386
    return-object p0

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
