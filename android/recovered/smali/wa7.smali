.class public final Lwa7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Lt97;


# direct methods
.method public synthetic constructor <init>(Lt97;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwa7;->j0:B

    .line 3
    iput-object p1, p0, Lwa7;->k0:Lt97;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwa7;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lwa7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwa7;

    .line 18
    invoke-virtual {p0, v1}, Lwa7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwa7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwa7;

    .line 29
    invoke-virtual {p0, v1}, Lwa7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lwa7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lwa7;

    .line 40
    invoke-virtual {p0, v1}, Lwa7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lwa7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lwa7;

    .line 51
    invoke-virtual {p0, v1}, Lwa7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lwa7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lwa7;

    .line 62
    invoke-virtual {p0, v1}, Lwa7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lwa7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lwa7;

    .line 73
    invoke-virtual {p0, v1}, Lwa7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    return-object v1

    .line 77
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lwa7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lwa7;

    .line 83
    invoke-virtual {p0, v1}, Lwa7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    return-object v1

    .line 87
    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lwa7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lwa7;

    .line 93
    invoke-virtual {p0, v1}, Lwa7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    return-object v1

    .line 97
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

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lwa7;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Lwa7;

    .line 8
    iget-object p0, p0, Lwa7;->k0:Lt97;

    .line 10
    const/4 v0, 0x7

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lwa7;-><init>(Lt97;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lwa7;

    .line 17
    iget-object p0, p0, Lwa7;->k0:Lt97;

    .line 19
    const/4 v0, 0x6

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lwa7;-><init>(Lt97;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lwa7;

    .line 26
    iget-object p0, p0, Lwa7;->k0:Lt97;

    .line 28
    const/4 v0, 0x5

    .line 29
    invoke-direct {p2, p0, p1, v0}, Lwa7;-><init>(Lt97;Lrp1;B)V

    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Lwa7;

    .line 35
    iget-object p0, p0, Lwa7;->k0:Lt97;

    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-direct {p2, p0, p1, v0}, Lwa7;-><init>(Lt97;Lrp1;B)V

    .line 41
    return-object p2

    .line 42
    :pswitch_3
    new-instance p2, Lwa7;

    .line 44
    iget-object p0, p0, Lwa7;->k0:Lt97;

    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-direct {p2, p0, p1, v0}, Lwa7;-><init>(Lt97;Lrp1;B)V

    .line 50
    return-object p2

    .line 51
    :pswitch_4
    new-instance p2, Lwa7;

    .line 53
    iget-object p0, p0, Lwa7;->k0:Lt97;

    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-direct {p2, p0, p1, v0}, Lwa7;-><init>(Lt97;Lrp1;B)V

    .line 59
    return-object p2

    .line 60
    :pswitch_5
    new-instance p2, Lwa7;

    .line 62
    iget-object p0, p0, Lwa7;->k0:Lt97;

    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-direct {p2, p0, p1, v0}, Lwa7;-><init>(Lt97;Lrp1;B)V

    .line 68
    return-object p2

    .line 69
    :pswitch_6
    new-instance p2, Lwa7;

    .line 71
    iget-object p0, p0, Lwa7;->k0:Lt97;

    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-direct {p2, p0, p1, v0}, Lwa7;-><init>(Lt97;Lrp1;B)V

    .line 77
    return-object p2

    .line 78
    nop

    .line 79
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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwa7;->j0:B

    sget-object v3, Lhm2;->X:Lhm2;

    sget-object v4, Lk3a;->a:Lk3a;

    iget-object v0, v0, Lwa7;->k0:Lt97;

    packed-switch v1, :pswitch_data_0

    .line 1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2
    const-string v1, "sources.txt"

    .line 3
    invoke-virtual {v0, v1}, Lt97;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {v0}, Lva9;->a0(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    .line 5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    .line 7
    invoke-static {v2}, Lva9;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :cond_2
    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v5

    :goto_1
    return-object v3

    .line 9
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 10
    const-string v1, "doc.json"

    .line 11
    invoke-virtual {v0, v1}, Lt97;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    .line 12
    const-string v1, "poster.json"

    invoke-virtual {v0, v1}, Lt97;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_98

    .line 13
    sget-object v4, Lc77;->a:Lre4;

    .line 14
    :try_start_0
    invoke-virtual {v4, v1}, Lwd4;->d(Ljava/lang/String;)Lje4;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 15
    new-instance v1, Lqx7;

    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    .line 16
    :goto_2
    nop

    instance-of v1, v0, Lqx7;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    .line 17
    :cond_5
    instance-of v1, v0, Lze4;

    if-eqz v1, :cond_6

    check-cast v0, Lze4;

    move-object v1, v0

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_7

    goto/16 :goto_b

    .line 18
    :cond_7
    const-string v0, "v"

    invoke-virtual {v1, v0}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Lef4;

    if-eqz v6, :cond_8

    check-cast v0, Lef4;

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_9

    invoke-static {v0}, Lke4;->e(Lef4;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    const/4 v6, 0x2

    if-eqz v0, :cond_b

    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v6, :cond_b

    .line 20
    :try_start_1
    sget-object v0, Lb77;->Companion:La77;

    invoke-virtual {v0}, La77;->serializer()Lyf4;

    move-result-object v0

    check-cast v0, Lyf4;

    invoke-virtual {v4, v0, v1}, Lwd4;->a(Lyf4;Lje4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb77;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    .line 21
    new-instance v1, Lqx7;

    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    .line 22
    :goto_6
    nop

    instance-of v1, v0, Lqx7;

    if-eqz v1, :cond_a

    const/4 v5, 0x0

    goto :goto_7

    :cond_a
    move-object v5, v0

    .line 23
    :goto_7
    check-cast v5, Lb77;

    goto/16 :goto_93

    .line 24
    :cond_b
    sget-object v0, Lve2;->a:Ljava/util/Set;

    .line 25
    const-string v0, "songs"

    invoke-virtual {v1, v0}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v7, v0, Lyd4;

    if-eqz v7, :cond_c

    check-cast v0, Lyd4;

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    const/16 v7, 0xa

    if-eqz v0, :cond_f

    .line 26
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    iget-object v0, v0, Lyd4;->X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    .line 28
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 29
    check-cast v0, Lje4;

    .line 30
    :try_start_2
    sget-object v10, Lsw9;->a:Lsw9;

    invoke-virtual {v4, v10, v0}, Lwd4;->a(Lyf4;Lje4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Low9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    .line 31
    new-instance v10, Lqx7;

    invoke-direct {v10, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    .line 32
    :goto_a
    nop

    instance-of v10, v0, Lqx7;

    if-eqz v10, :cond_d

    const/4 v0, 0x0

    .line 33
    :cond_d
    check-cast v0, Low9;

    if-nez v0, :cond_e

    :goto_b
    const/4 v5, 0x0

    goto/16 :goto_93

    .line 34
    :cond_e
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    const/4 v8, 0x0

    :cond_10
    if-nez v8, :cond_11

    move-object v11, v3

    goto :goto_c

    :cond_11
    move-object v11, v8

    .line 35
    :goto_c
    const-string v0, "shape"

    invoke-static {v1, v0}, Lve2;->e(Lze4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 36
    sget-object v3, Lv97;->n0:Leo2;

    .line 37
    invoke-virtual {v3}, Lw1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lv97;

    .line 38
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    goto :goto_d

    :cond_13
    const/4 v8, 0x0

    .line 39
    :goto_d
    check-cast v8, Lv97;

    if-nez v8, :cond_14

    goto :goto_f

    :cond_14
    :goto_e
    move-object v10, v8

    goto :goto_10

    .line 40
    :cond_15
    :goto_f
    sget-object v8, Lv97;->k0:Lv97;

    goto :goto_e

    .line 41
    :goto_10
    const-string v0, "glass"

    invoke-virtual {v1, v0}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lze4;

    if-eqz v3, :cond_16

    check-cast v0, Lze4;

    goto :goto_11

    :cond_16
    const/4 v0, 0x0

    .line 42
    :goto_11
    const-string v3, "look"

    invoke-virtual {v1, v3}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v8, v3, Lze4;

    if-eqz v8, :cond_17

    check-cast v3, Lze4;

    goto :goto_12

    :cond_17
    const/4 v3, 0x0

    .line 43
    :goto_12
    const-string v8, "photo"

    invoke-virtual {v1, v8}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lze4;

    if-eqz v9, :cond_18

    check-cast v8, Lze4;

    goto :goto_13

    :cond_18
    const/4 v8, 0x0

    .line 44
    :goto_13
    const-string v9, "arrangement"

    invoke-static {v1, v9}, Lve2;->e(Lze4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_19

    const-string v9, "layout"

    invoke-static {v1, v9}, Lve2;->e(Lze4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_19
    if-eqz v9, :cond_1c

    .line 45
    sget-object v12, Lhi4;->n0:Leo2;

    .line 46
    invoke-virtual {v12}, Lw1;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lhi4;

    .line 47
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1a

    goto :goto_14

    :cond_1b
    const/4 v13, 0x0

    .line 48
    :goto_14
    check-cast v13, Lhi4;

    if-nez v13, :cond_1d

    .line 49
    :cond_1c
    sget-object v13, Lhi4;->i0:Lhi4;

    .line 50
    :cond_1d
    iget-short v9, v10, Lv97;->X:S

    iget-byte v12, v10, Lv97;->Y:B

    .line 51
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v9

    int-to-float v9, v9

    .line 52
    iget v14, v10, Lv97;->Z:I

    int-to-float v14, v14

    .line 53
    iget-short v15, v10, Lv97;->X:S

    int-to-float v15, v15

    const/high16 v16, 0x44870000    # 1080.0f

    mul-float v15, v15, v16

    div-float/2addr v15, v9

    div-float/2addr v14, v15

    .line 54
    iget v15, v10, Lv97;->i0:I

    int-to-float v15, v15

    int-to-float v12, v12

    mul-float v12, v12, v16

    div-float/2addr v12, v9

    div-float/2addr v15, v12

    .line 55
    const-string v9, "cards"

    invoke-virtual {v1, v9}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v12, v9, Lyd4;

    if-eqz v12, :cond_1e

    check-cast v9, Lyd4;

    goto :goto_15

    :cond_1e
    const/4 v9, 0x0

    :goto_15
    invoke-static {v9}, Lve2;->d(Lyd4;)Ljava/util/List;

    move-result-object v9

    .line 56
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v9, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x43f00000    # 480.0f

    const-string v7, "turn"

    const-string v5, "y"

    const-string v6, "x"

    move-object/from16 v21, v2

    if-eqz v9, :cond_27

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 58
    check-cast v9, Lze4;

    const/high16 v22, 0x3f800000    # 1.0f

    .line 59
    const-string v2, "lift"

    invoke-static {v9, v2}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    .line 60
    invoke-static {v9, v6}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move/from16 v24, v6

    goto :goto_17

    :cond_1f
    const/16 v24, 0x0

    .line 61
    :goto_17
    invoke-static {v9, v5}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move/from16 v25, v5

    goto :goto_18

    :cond_20
    const/16 v25, 0x0

    .line 62
    :goto_18
    const-string v5, "scale"

    invoke-static {v9, v5}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_19

    :cond_21
    move/from16 v5, v22

    :goto_19
    mul-float v5, v5, v18

    const/high16 v6, 0x43200000    # 160.0f

    move-object/from16 v23, v2

    const/high16 v2, 0x44700000    # 960.0f

    invoke-static {v5, v6, v2}, Lcf2;->p(FFF)F

    move-result v26

    .line 63
    invoke-static {v9, v7}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move/from16 v27, v2

    goto :goto_1a

    :cond_22
    const/16 v27, 0x0

    .line 64
    :goto_1a
    const-string v2, "tiltSide"

    invoke-static {v9, v2}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_1b

    :cond_23
    const/4 v2, 0x0

    :goto_1b
    const/high16 v5, -0x3d6a0000    # -75.0f

    const/high16 v6, 0x42960000    # 75.0f

    invoke-static {v2, v5, v6}, Lcf2;->p(FFF)F

    move-result v28

    .line 65
    const-string v2, "tiltForward"

    invoke-static {v9, v2}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_1c

    :cond_24
    const/4 v2, 0x0

    :goto_1c
    invoke-static {v2, v5, v6}, Lcf2;->p(FFF)F

    move-result v29

    const/high16 v2, 0x42400000    # 48.0f

    if-eqz v23, :cond_25

    .line 66
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float v5, v5, v17

    mul-float/2addr v5, v2

    const/high16 v2, 0x43400000    # 192.0f

    const/4 v6, 0x0

    invoke-static {v5, v6, v2}, Lcf2;->p(FFF)F

    move-result v2

    :cond_25
    move/from16 v30, v2

    .line 67
    const-string v2, "moved"

    invoke-static {v9, v2}, Lve2;->a(Lze4;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v31, v2

    goto :goto_1d

    :cond_26
    const/16 v31, 0x0

    .line 68
    :goto_1d
    new-instance v23, Lky0;

    const/16 v32, 0x180

    invoke-direct/range {v23 .. v32}, Lky0;-><init>(FFFFFFFZI)V

    move-object/from16 v2, v23

    .line 69
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v21

    const/4 v6, 0x2

    const/16 v7, 0xa

    goto/16 :goto_16

    :cond_27
    const/high16 v22, 0x3f800000    # 1.0f

    .line 70
    sget v2, Lfw0;->a:F

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x0

    .line 71
    invoke-static {v13, v2, v10, v9}, Lfw0;->b(Lhi4;ILv97;Landroid/graphics/PointF;)Ljava/util/List;

    move-result-object v2

    .line 72
    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v21, v11

    move-object/from16 v23, v13

    const/16 v11, 0xa

    invoke-static {v12, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v11

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move/from16 v24, v14

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1e
    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    if-ge v14, v11, :cond_2a

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v29

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v30, v13, 0x1

    if-ltz v13, :cond_29

    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    .line 74
    move-object/from16 v4, v29

    check-cast v4, Lky0;

    .line 75
    iget-boolean v5, v4, Lky0;->j:Z

    if-eqz v5, :cond_28

    .line 76
    sget v5, Lfw0;->a:F

    .line 77
    iget v5, v4, Lky0;->a:F

    mul-float v5, v5, v24

    move/from16 v29, v5

    .line 78
    iget v5, v4, Lky0;->b:F

    mul-float v33, v5, v15

    const-wide/high16 v34, 0x4014000000000000L    # 5.0

    .line 79
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v34

    sub-double v34, v34, v27

    div-double v34, v34, v31

    move-object/from16 v36, v4

    int-to-double v4, v13

    mul-double v4, v4, v34

    const-wide v31, 0x3fd5555555555555L    # 0.3333333333333333

    add-double v4, v4, v31

    rem-double v4, v4, v27

    double-to-float v4, v4

    const/16 v40, 0x0

    const/16 v41, 0x37c

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v31, v36

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move/from16 v39, v4

    move/from16 v32, v29

    .line 80
    invoke-static/range {v31 .. v41}, Lky0;->a(Lky0;FFFFFFFFZI)Lky0;

    move-result-object v4

    invoke-static {v4, v10}, Lfw0;->c(Lky0;Lv97;)Lky0;

    move-result-object v4

    move-object/from16 v29, v2

    goto :goto_1f

    :cond_28
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v31, v5

    check-cast v31, Lky0;

    .line 81
    iget v5, v4, Lky0;->d:F

    .line 82
    iget v13, v4, Lky0;->e:F

    move-object/from16 v29, v2

    .line 83
    iget v2, v4, Lky0;->f:F

    .line 84
    iget v4, v4, Lky0;->g:F

    const/16 v40, 0x0

    const/16 v41, 0x387

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v39, 0x0

    move/from16 v37, v2

    move/from16 v38, v4

    move/from16 v35, v5

    move/from16 v36, v13

    .line 85
    invoke-static/range {v31 .. v41}, Lky0;->a(Lky0;FFFFFFFFZI)Lky0;

    move-result-object v4

    .line 86
    :goto_1f
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v29

    move/from16 v13, v30

    goto/16 :goto_1e

    :cond_29
    invoke-static {}, Lhm1;->X0()V

    const/16 v19, 0x0

    throw v19

    :cond_2a
    const/16 v19, 0x0

    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    const/16 v2, 0x1ff

    .line 87
    const-string v4, "mirror"

    if-nez v8, :cond_2b

    new-instance v11, Lmt6;

    const/4 v12, 0x0

    invoke-direct {v11, v12, v12, v2}, Lmt6;-><init>(FFI)V

    move-object/from16 v29, v6

    goto/16 :goto_2e

    :cond_2b
    const/4 v12, 0x0

    .line 88
    new-instance v11, Lmt6;

    invoke-direct {v11, v12, v12, v2}, Lmt6;-><init>(FFI)V

    .line 89
    const-string v2, "dim"

    invoke-static {v8, v2}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const-wide/high16 v13, -0x4000000000000000L    # -2.0

    move-object/from16 v29, v6

    move-wide/from16 v5, v31

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    double-to-float v5, v13

    sub-float v5, v22, v5

    invoke-static {v2, v12, v5}, Lcf2;->p(FFF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_20

    :cond_2c
    move-object/from16 v29, v6

    move-object/from16 v2, v19

    .line 90
    :goto_20
    const-string v5, "zoom"

    invoke-static {v8, v5}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_21

    :cond_2d
    move/from16 v5, v22

    :goto_21
    const/high16 v6, 0x3e800000    # 0.25f

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v5, v6, v12}, Lcf2;->p(FFF)F

    move-result v34

    .line 91
    const-string v5, "panX"

    invoke-static {v8, v5}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move/from16 v35, v5

    goto :goto_22

    :cond_2e
    const/16 v35, 0x0

    .line 92
    :goto_22
    const-string v5, "panY"

    invoke-static {v8, v5}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move/from16 v36, v5

    goto :goto_23

    :cond_2f
    const/16 v36, 0x0

    .line 93
    :goto_23
    const-string v5, "rotation"

    invoke-static {v8, v5}, Lve2;->b(Lze4;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move/from16 v37, v5

    goto :goto_24

    :cond_30
    const/16 v37, 0x0

    .line 94
    :goto_24
    invoke-static {v8, v4}, Lve2;->a(Lze4;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move/from16 v38, v5

    goto :goto_25

    :cond_31
    const/16 v38, 0x0

    :goto_25
    if-eqz v2, :cond_32

    .line 95
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v5, v2

    sub-double v27, v27, v5

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->log(D)D

    move-result-wide v12

    div-double/2addr v5, v12

    neg-double v5, v5

    double-to-float v2, v5

    move/from16 v5, v17

    const/4 v6, 0x0

    invoke-static {v2, v6, v5}, Lcf2;->p(FFF)F

    move-result v2

    :goto_26
    move/from16 v39, v2

    goto :goto_27

    :cond_32
    const/4 v6, 0x0

    iget v2, v11, Lmt6;->f:F

    goto :goto_26

    .line 96
    :goto_27
    const-string v2, "blur"

    invoke-static {v8, v2}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v5, 0x42800000    # 64.0f

    mul-float/2addr v2, v5

    invoke-static {v2, v6, v5}, Lcf2;->p(FFF)F

    move-result v2

    move/from16 v40, v2

    goto :goto_28

    :cond_33
    const/16 v40, 0x0

    .line 97
    :goto_28
    const-string v2, "moves"

    invoke-static {v8, v2}, Lve2;->a(Lze4;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v41, v2

    goto :goto_29

    :cond_34
    const/16 v41, 0x1

    .line 98
    :goto_29
    const-string v2, "enhance"

    invoke-static {v8, v2}, Lve2;->e(Lze4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_38

    .line 99
    sget-object v5, Lin2;->j0:Leo2;

    .line 100
    invoke-virtual {v5}, Lw1;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lin2;

    .line 101
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_35

    goto :goto_2a

    :cond_36
    move-object/from16 v6, v19

    .line 102
    :goto_2a
    check-cast v6, Lin2;

    if-nez v6, :cond_37

    goto :goto_2c

    :cond_37
    :goto_2b
    move-object/from16 v42, v6

    goto :goto_2d

    .line 103
    :cond_38
    :goto_2c
    iget-object v6, v11, Lmt6;->i:Lin2;

    goto :goto_2b

    .line 104
    :goto_2d
    new-instance v33, Lmt6;

    invoke-direct/range {v33 .. v42}, Lmt6;-><init>(FFFIZFFZLin2;)V

    move-object/from16 v11, v33

    .line 105
    :goto_2e
    iget v2, v11, Lmt6;->b:F

    mul-float v36, v2, v24

    .line 106
    iget v2, v11, Lmt6;->c:F

    mul-float v37, v2, v15

    const/16 v43, 0x0

    const/16 v44, 0x1f9

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v34, v11

    .line 107
    invoke-static/range {v34 .. v44}, Lmt6;->a(Lmt6;FFFIZFFZLin2;I)Lmt6;

    move-result-object v2

    if-nez v0, :cond_39

    .line 108
    new-instance v31, Lrn6;

    const/16 v38, 0x0

    const/16 v39, 0xff

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v31 .. v39}, Lrn6;-><init>(FFFFFFFI)V

    move-object/from16 v17, v2

    :goto_2f
    move-object/from16 v14, v31

    goto/16 :goto_41

    .line 109
    :cond_39
    new-instance v32, Lrn6;

    const/16 v39, 0x0

    const/16 v40, 0xff

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v32 .. v40}, Lrn6;-><init>(FFFFFFFI)V

    move-object/from16 v5, v32

    .line 110
    iget-object v6, v0, Lze4;->X:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    .line 111
    check-cast v6, Ljava/lang/Iterable;

    .line 112
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 113
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_30
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lje4;

    move-object/from16 v17, v2

    .line 114
    sget-object v2, Lve2;->a:Ljava/util/Set;

    invoke-interface {v2, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    instance-of v2, v13, Lef4;

    if-eqz v2, :cond_3a

    check-cast v13, Lef4;

    invoke-virtual {v13}, Lef4;->b()Z

    move-result v2

    if-nez v2, :cond_3a

    sget-object v2, Lke4;->a:Ls04;

    .line 115
    invoke-virtual {v13}, Lef4;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lbb9;->u(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_3a

    .line 116
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a
    move-object/from16 v2, v17

    goto :goto_30

    :cond_3b
    move-object/from16 v17, v2

    .line 117
    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v11, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v12, 0x0

    :goto_31
    if-ge v12, v6, :cond_3c

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    .line 119
    check-cast v13, Ljava/util/Map$Entry;

    .line 120
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Lef4;

    sget-object v14, Lke4;->a:Ls04;

    .line 121
    invoke-virtual {v13}, Lef4;->a()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lbb9;->u(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v13

    .line 122
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    .line 124
    :cond_3c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v11, 0x2

    if-ne v6, v11, :cond_3d

    goto :goto_32

    :cond_3d
    move-object/from16 v2, v19

    :goto_32
    if-eqz v2, :cond_3e

    const/4 v6, 0x0

    .line 125
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v6

    move/from16 v11, v22

    const/4 v12, 0x0

    invoke-static {v6, v12, v11}, Lcf2;->p(FFF)F

    move-result v6

    :goto_33
    move/from16 v32, v6

    goto :goto_34

    :cond_3e
    move/from16 v11, v22

    const/4 v12, 0x0

    iget v6, v5, Lrn6;->a:F

    goto :goto_33

    :goto_34
    if-eqz v2, :cond_3f

    const/4 v6, 0x1

    .line 126
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v12, v11}, Lcf2;->p(FFF)F

    move-result v2

    :goto_35
    move/from16 v33, v2

    goto :goto_36

    :cond_3f
    iget v2, v5, Lrn6;->b:F

    goto :goto_35

    .line 127
    :goto_36
    const-string v2, "reflection"

    invoke-static {v0, v2}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2, v12, v11}, Lcf2;->p(FFF)F

    move-result v2

    :goto_37
    move/from16 v34, v2

    goto :goto_38

    :cond_40
    iget v2, v5, Lrn6;->c:F

    goto :goto_37

    .line 128
    :goto_38
    const-string v2, "thickness"

    invoke-static {v0, v2}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v6, 0x42200000    # 40.0f

    mul-float/2addr v2, v6

    invoke-static {v2, v12, v6}, Lcf2;->p(FFF)F

    move-result v2

    :goto_39
    move/from16 v35, v2

    goto :goto_3a

    :cond_41
    iget v2, v5, Lrn6;->d:F

    goto :goto_39

    .line 129
    :goto_3a
    const-string v2, "corners"

    invoke-static {v0, v2}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v6, 0x42e00000    # 112.0f

    mul-float/2addr v2, v6

    const/high16 v6, 0x41000000    # 8.0f

    add-float/2addr v2, v6

    const/high16 v11, 0x42f00000    # 120.0f

    invoke-static {v2, v6, v11}, Lcf2;->p(FFF)F

    move-result v2

    :goto_3b
    move/from16 v36, v2

    goto :goto_3c

    :cond_42
    iget v2, v5, Lrn6;->e:F

    goto :goto_3b

    .line 130
    :goto_3c
    const-string v2, "perspective"

    invoke-static {v0, v2}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v6, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v6, v11}, Lcf2;->p(FFF)F

    move-result v2

    float-to-double v11, v2

    const-wide v13, 0x3fb70a3d80000000L    # 0.09000000357627869

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v2, v11

    const/high16 v6, 0x43480000    # 200.0f

    mul-float/2addr v2, v6

    :goto_3d
    move/from16 v37, v2

    goto :goto_3e

    :cond_43
    iget v2, v5, Lrn6;->f:F

    goto :goto_3d

    .line 131
    :goto_3e
    const-string v2, "depthOfField"

    invoke-static {v0, v2}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v6, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v6, v11}, Lcf2;->p(FFF)F

    move-result v2

    :goto_3f
    move/from16 v38, v2

    goto :goto_40

    :cond_44
    iget v2, v5, Lrn6;->g:F

    goto :goto_3f

    .line 132
    :goto_40
    new-instance v31, Lrn6;

    const/16 v39, 0x80

    invoke-direct/range {v31 .. v39}, Lrn6;-><init>(FFFFFFFI)V

    goto/16 :goto_2f

    .line 133
    :goto_41
    new-instance v31, Lts4;

    const/16 v40, 0x0

    const/16 v41, 0x3ff

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v31 .. v41}, Lts4;-><init>(FFFFLry0;FFFLps4;I)V

    move-object/from16 v2, v31

    if-eqz v0, :cond_45

    .line 134
    const-string v5, "shadowDirection"

    invoke-static {v0, v5}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    goto :goto_42

    :cond_45
    move-object/from16 v5, v19

    :goto_42
    if-eqz v0, :cond_46

    .line 135
    const-string v6, "shadowDistance"

    invoke-static {v0, v6}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    goto :goto_43

    :cond_46
    move-object/from16 v6, v19

    .line 136
    :goto_43
    iget v11, v2, Lts4;->b:F

    float-to-double v12, v11

    move-object/from16 v27, v5

    iget v5, v2, Lts4;->a:F

    move-object/from16 v31, v9

    move-object/from16 v28, v10

    float-to-double v9, v5

    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v32

    move/from16 v35, v5

    move-object/from16 v34, v6

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    double-to-float v5, v5

    .line 137
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    double-to-float v6, v9

    if-eqz v27, :cond_47

    .line 138
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/high16 v9, 0x43340000    # 180.0f

    add-float/2addr v5, v9

    :cond_47
    if-eqz v34, :cond_48

    .line 139
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-static {v6, v12, v9}, Lcf2;->p(FFF)F

    move-result v6

    :cond_48
    float-to-double v9, v5

    .line 140
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    if-nez v27, :cond_49

    if-nez v34, :cond_49

    .line 141
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    .line 142
    new-instance v9, Ljn6;

    invoke-direct {v9, v5, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_44

    .line 143
    :cond_49
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v5, v11

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    .line 144
    new-instance v9, Ljn6;

    invoke-direct {v9, v5, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    :goto_44
    iget-object v5, v9, Ljn6;->X:Ljava/lang/Object;

    .line 146
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v33

    .line 147
    iget-object v5, v9, Ljn6;->Y:Ljava/lang/Object;

    .line 148
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v34

    .line 149
    new-instance v32, Lts4;

    if-eqz v0, :cond_4a

    .line 150
    const-string v5, "shadowBlur"

    invoke-static {v0, v5}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_4a

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/4 v6, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v11}, Lcf2;->p(FFF)F

    move-result v5

    :goto_45
    move/from16 v35, v5

    goto :goto_46

    :cond_4a
    const/4 v6, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    iget v5, v2, Lts4;->c:F

    goto :goto_45

    :goto_46
    if-eqz v0, :cond_4b

    .line 151
    const-string v5, "shadowStrength"

    invoke-static {v0, v5}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_4b

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5, v6, v11}, Lcf2;->p(FFF)F

    move-result v5

    :goto_47
    move/from16 v36, v5

    goto :goto_48

    :cond_4b
    iget v5, v2, Lts4;->d:F

    goto :goto_47

    :goto_48
    if-eqz v0, :cond_4c

    .line 152
    const-string v5, "shadowTone"

    invoke-static {v0, v5}, Lve2;->e(Lze4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_49

    :cond_4c
    move-object/from16 v9, v19

    .line 153
    :goto_49
    const-string v5, "WARM"

    invoke-static {v9, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4d

    sget-object v6, Lry0;->Z:Lry0;

    :goto_4a
    move-object/from16 v37, v6

    goto :goto_4b

    .line 154
    :cond_4d
    const-string v6, "COVER"

    invoke-static {v9, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4e

    sget-object v6, Lry0;->j0:Lry0;

    goto :goto_4a

    .line 155
    :cond_4e
    sget-object v6, Lry0;->Y:Lry0;

    goto :goto_4a

    :goto_4b
    if-eqz v3, :cond_4f

    .line 156
    const-string v6, "keyLight"

    invoke-static {v3, v6}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_4f

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-static {v6, v12, v11}, Lcf2;->p(FFF)F

    move-result v6

    :goto_4c
    move/from16 v38, v6

    goto :goto_4d

    :cond_4f
    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    iget v6, v2, Lts4;->f:F

    goto :goto_4c

    :goto_4d
    if-eqz v3, :cond_50

    .line 157
    const-string v6, "rim"

    invoke-static {v3, v6}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_50

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v6, v12, v11}, Lcf2;->p(FFF)F

    move-result v6

    :goto_4e
    move/from16 v39, v6

    goto :goto_4f

    :cond_50
    iget v6, v2, Lts4;->g:F

    goto :goto_4e

    :goto_4f
    if-eqz v8, :cond_51

    .line 158
    const-string v6, "cardLight"

    invoke-static {v8, v6}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_51

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2, v12, v11}, Lcf2;->p(FFF)F

    move-result v2

    :goto_50
    move/from16 v40, v2

    goto :goto_51

    :cond_51
    iget v2, v2, Lts4;->h:F

    goto :goto_50

    :goto_51
    if-eqz v8, :cond_52

    .line 159
    const-string v2, "lightColor"

    invoke-static {v8, v2}, Lve2;->e(Lze4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_52

    :cond_52
    move-object/from16 v9, v19

    :goto_52
    if-eqz v9, :cond_57

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_54

    :sswitch_0
    const-string v2, "COOL_WHITE"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_53

    goto :goto_54

    .line 160
    :cond_53
    sget-object v2, Lps4;->l0:Lps4;

    :goto_53
    move-object/from16 v41, v2

    goto :goto_55

    .line 161
    :sswitch_1
    const-string v2, "PINK"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_54

    goto :goto_54

    .line 162
    :cond_54
    sget-object v2, Lps4;->m0:Lps4;

    goto :goto_53

    .line 163
    :sswitch_2
    const-string v2, "GOLD"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_55

    goto :goto_54

    :sswitch_3
    const-string v2, "ORANGE"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_55

    goto :goto_54

    .line 164
    :cond_55
    sget-object v2, Lps4;->i0:Lps4;

    goto :goto_53

    .line 165
    :sswitch_4
    const-string v2, "WARM_WHITE"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_56

    goto :goto_54

    .line 166
    :cond_56
    sget-object v2, Lps4;->j0:Lps4;

    goto :goto_53

    .line 167
    :cond_57
    :goto_54
    sget-object v2, Lps4;->Z:Lps4;

    goto :goto_53

    :goto_55
    if-eqz v0, :cond_58

    .line 168
    const-string v2, "directionTouched"

    invoke-static {v0, v2}, Lve2;->a(Lze4;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v42, v0

    goto :goto_56

    :cond_58
    const/16 v42, 0x0

    .line 169
    :goto_56
    invoke-direct/range {v32 .. v42}, Lts4;-><init>(FFFFLry0;FFFLps4;Z)V

    .line 170
    const-string v0, "vignette"

    invoke-static {v1, v0}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 171
    new-instance v33, Llx2;

    const/16 v39, 0x0

    const/16 v40, 0x3f

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v33 .. v40}, Llx2;-><init>(Lme3;FFFFFI)V

    move-object/from16 v2, v33

    .line 172
    new-instance v33, Llx2;

    if-eqz v3, :cond_59

    .line 173
    const-string v6, "grade"

    invoke-static {v3, v6}, Lve2;->e(Lze4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_57

    :cond_59
    move-object/from16 v9, v19

    :goto_57
    if-eqz v9, :cond_5d

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_1

    goto :goto_59

    :sswitch_5
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5d

    .line 174
    sget-object v5, Lme3;->Z:Lme3;

    :goto_58
    move-object/from16 v34, v5

    goto :goto_5a

    .line 175
    :sswitch_6
    const-string v5, "NEON"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5a

    goto :goto_59

    .line 176
    :cond_5a
    sget-object v5, Lme3;->j0:Lme3;

    goto :goto_58

    .line 177
    :sswitch_7
    const-string v5, "FILM"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5b

    goto :goto_59

    .line 178
    :cond_5b
    sget-object v5, Lme3;->k0:Lme3;

    goto :goto_58

    .line 179
    :sswitch_8
    const-string v5, "COOL"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5c

    goto :goto_59

    .line 180
    :cond_5c
    sget-object v5, Lme3;->i0:Lme3;

    goto :goto_58

    .line 181
    :cond_5d
    :goto_59
    sget-object v5, Lme3;->Y:Lme3;

    goto :goto_58

    :goto_5a
    if-eqz v3, :cond_5e

    .line 182
    const-string v5, "glow"

    invoke-static {v3, v5}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_5e

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/4 v6, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v11}, Lcf2;->p(FFF)F

    move-result v5

    :goto_5b
    move/from16 v35, v5

    goto :goto_5c

    :cond_5e
    const/4 v6, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    iget v5, v2, Llx2;->b:F

    goto :goto_5b

    :goto_5c
    if-eqz v3, :cond_5f

    .line 183
    const-string v5, "sparkle"

    invoke-static {v3, v5}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_5f

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5, v6, v11}, Lcf2;->p(FFF)F

    move-result v5

    :goto_5d
    move/from16 v36, v5

    goto :goto_5e

    :cond_5f
    iget v5, v2, Llx2;->c:F

    goto :goto_5d

    :goto_5e
    if-eqz v3, :cond_60

    .line 184
    const-string v5, "streak"

    invoke-static {v3, v5}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_60

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5, v6, v11}, Lcf2;->p(FFF)F

    move-result v5

    :goto_5f
    move/from16 v37, v5

    goto :goto_60

    :cond_60
    iget v5, v2, Llx2;->d:F

    goto :goto_5f

    :goto_60
    if-eqz v3, :cond_61

    .line 185
    const-string v5, "grain"

    invoke-static {v3, v5}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_61

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3, v6, v11}, Lcf2;->p(FFF)F

    move-result v3

    :goto_61
    move/from16 v38, v3

    goto :goto_62

    :cond_61
    iget v3, v2, Llx2;->e:F

    goto :goto_61

    :goto_62
    if-eqz v0, :cond_62

    .line 186
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v6, v11}, Lcf2;->p(FFF)F

    move-result v0

    :goto_63
    move/from16 v39, v0

    goto :goto_64

    :cond_62
    iget v0, v2, Llx2;->f:F

    goto :goto_63

    .line 187
    :goto_64
    invoke-direct/range {v33 .. v39}, Llx2;-><init>(Lme3;FFFFF)V

    .line 188
    const-string v0, "background"

    invoke-static {v1, v0}, Lve2;->e(Lze4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_69

    .line 189
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x594f823e

    if-eq v2, v3, :cond_67

    const v3, 0x48ae1aa

    if-eq v2, v3, :cond_65

    const v3, 0x33fde730

    if-eq v2, v3, :cond_63

    goto :goto_66

    :cond_63
    const-string v2, "GRADIENT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    goto :goto_66

    .line 190
    :cond_64
    sget-object v0, Lkg3;->i0:Lkg3;

    :goto_65
    move-object v2, v0

    goto :goto_67

    .line 191
    :cond_65
    const-string v2, "PLAIN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    goto :goto_66

    .line 192
    :cond_66
    sget-object v0, Lkg3;->j0:Lkg3;

    goto :goto_65

    .line 193
    :cond_67
    const-string v2, "BLURRED_COVER"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    goto :goto_66

    .line 194
    :cond_68
    sget-object v0, Lkg3;->Z:Lkg3;

    goto :goto_65

    .line 195
    :cond_69
    :goto_66
    sget-object v0, Lkg3;->Y:Lkg3;

    goto :goto_65

    .line 196
    :goto_67
    const-string v0, "stickers"

    invoke-virtual {v1, v0}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lyd4;

    if-eqz v3, :cond_6a

    move-object v9, v0

    check-cast v9, Lyd4;

    goto :goto_68

    :cond_6a
    move-object/from16 v9, v19

    :goto_68
    invoke-static {v9}, Lve2;->d(Lyd4;)Ljava/util/List;

    move-result-object v0

    .line 197
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 198
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_69
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/high16 v8, 0x42c00000    # 96.0f

    const-string v9, "size"

    const-string v10, "uid"

    if-eqz v5, :cond_76

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 199
    check-cast v5, Lze4;

    .line 200
    const-string v12, "kind"

    invoke-static {v5, v12}, Lve2;->e(Lze4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6d

    .line 201
    sget-object v13, Lt69;->o0:Leo2;

    .line 202
    invoke-virtual {v13}, Lw1;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_6c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v22, v20

    check-cast v22, Lt69;

    .line 203
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6b

    goto :goto_6b

    :cond_6b
    const/4 v6, 0x0

    goto :goto_6a

    :cond_6c
    move-object/from16 v20, v19

    .line 204
    :goto_6b
    move-object/from16 v36, v20

    check-cast v36, Lt69;

    if-nez v36, :cond_6e

    :cond_6d
    move-object/from16 v12, v26

    move-object/from16 v6, v29

    goto/16 :goto_72

    .line 205
    :cond_6e
    new-instance v34, Lr69;

    .line 206
    invoke-static {v5, v10}, Lve2;->e(Lze4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_6f

    move-object/from16 v9, v19

    move-object/from16 v12, v26

    move-object/from16 v6, v29

    goto/16 :goto_73

    .line 207
    :cond_6f
    const-string v6, "userId"

    invoke-static {v5, v6}, Lve2;->e(Lze4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v6, v29

    .line 208
    invoke-static {v5, v6}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_70

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    move/from16 v38, v10

    :goto_6c
    move-object/from16 v12, v26

    goto :goto_6d

    :cond_70
    const/16 v38, 0x0

    goto :goto_6c

    .line 209
    :goto_6d
    invoke-static {v5, v12}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_71

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    move/from16 v39, v10

    goto :goto_6e

    :cond_71
    const/16 v39, 0x0

    .line 210
    :goto_6e
    invoke-static {v5, v9}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_72

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_6f

    :cond_72
    move v9, v11

    :goto_6f
    const/high16 v10, 0x43800000    # 256.0f

    mul-float/2addr v9, v10

    const/high16 v10, 0x44800000    # 1024.0f

    invoke-static {v9, v8, v10}, Lcf2;->p(FFF)F

    move-result v40

    .line 211
    invoke-static {v5, v7}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_73

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move/from16 v41, v8

    goto :goto_70

    :cond_73
    const/16 v41, 0x0

    .line 212
    :goto_70
    invoke-static {v5, v4}, Lve2;->a(Lze4;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_74

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move/from16 v42, v5

    goto :goto_71

    :cond_74
    const/16 v42, 0x0

    .line 213
    :goto_71
    invoke-direct/range {v34 .. v42}, Lr69;-><init>(Ljava/lang/String;Lt69;Ljava/lang/String;FFFFZ)V

    move-object/from16 v9, v34

    goto :goto_73

    :goto_72
    move-object/from16 v9, v19

    :goto_73
    if-eqz v9, :cond_75

    .line 214
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_75
    move-object/from16 v29, v6

    move-object/from16 v26, v12

    const/4 v6, 0x0

    goto/16 :goto_69

    :cond_76
    move-object/from16 v12, v26

    move-object/from16 v6, v29

    .line 215
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_74
    if-ge v5, v0, :cond_77

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v5, v5, 0x1

    .line 217
    check-cast v13, Lr69;

    move/from16 v20, v8

    .line 218
    iget v8, v13, Lr69;->d:F

    mul-float v36, v8, v24

    .line 219
    iget v8, v13, Lr69;->e:F

    mul-float v37, v8, v15

    const/16 v40, 0x0

    const/16 v41, 0xe7

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v34, v13

    .line 220
    invoke-static/range {v34 .. v41}, Lr69;->a(Lr69;Ljava/lang/String;FFFFZI)Lr69;

    move-result-object v8

    .line 221
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v8, v20

    goto :goto_74

    :cond_77
    move/from16 v20, v8

    .line 222
    const-string v0, "texts"

    invoke-virtual {v1, v0}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lyd4;

    if-eqz v3, :cond_78

    check-cast v0, Lyd4;

    goto :goto_75

    :cond_78
    move-object/from16 v0, v19

    :goto_75
    invoke-static {v0}, Lve2;->d(Lyd4;)Ljava/util/List;

    move-result-object v0

    .line 223
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 224
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_76
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 225
    check-cast v5, Lze4;

    .line 226
    const-string v8, "text"

    invoke-static {v5, v8}, Lve2;->e(Lze4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7a

    invoke-static {v8}, Lva9;->W(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_79

    goto :goto_77

    :cond_79
    move-object/from16 v8, v19

    :goto_77
    if-nez v8, :cond_7b

    :cond_7a
    move-object/from16 v26, v2

    move-object/from16 v29, v4

    move/from16 v8, v18

    const/4 v4, 0x2

    goto :goto_7b

    .line 227
    :cond_7b
    const-string v13, "color"

    invoke-static {v5, v13}, Lve2;->b(Lze4;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_7c

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_78

    :cond_7c
    const/4 v13, -0x1

    :goto_78
    const/4 v11, -0x2

    if-ne v13, v11, :cond_7d

    .line 228
    new-instance v11, Lmq9;

    .line 229
    sget v13, Lpr9;->a:I

    move-object/from16 v26, v2

    move-object/from16 v29, v4

    const/4 v2, 0x0

    const/4 v4, 0x2

    .line 230
    invoke-direct {v11, v13, v2, v4}, Lmq9;-><init>(III)V

    :goto_79
    move-object/from16 v38, v11

    goto :goto_7a

    :cond_7d
    move-object/from16 v26, v2

    move-object/from16 v29, v4

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v11, -0x3

    if-ne v13, v11, :cond_7e

    .line 231
    new-instance v11, Lmq9;

    .line 232
    sget v13, Lpr9;->d:I

    .line 233
    invoke-direct {v11, v13, v2, v4}, Lmq9;-><init>(III)V

    goto :goto_79

    :cond_7e
    if-ltz v13, :cond_7f

    const/4 v4, 0x6

    if-ge v13, v4, :cond_7f

    .line 234
    new-instance v11, Lmq9;

    const/4 v4, 0x1

    invoke-direct {v11, v2, v13, v4}, Lmq9;-><init>(III)V

    move-object/from16 v38, v11

    const/4 v4, 0x2

    goto :goto_7a

    :cond_7f
    const/4 v4, 0x1

    .line 235
    new-instance v11, Lmq9;

    const v13, 0xffffff

    const/4 v4, 0x2

    invoke-direct {v11, v13, v2, v4}, Lmq9;-><init>(III)V

    goto :goto_79

    .line 236
    :goto_7a
    invoke-static {v5, v10}, Lve2;->e(Lze4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_80

    move/from16 v8, v18

    :goto_7b
    move-object/from16 v2, v19

    goto/16 :goto_84

    .line 237
    :cond_80
    invoke-static {v8}, Lqh2;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    .line 238
    const-string v2, "style"

    invoke-static {v5, v2}, Lve2;->e(Lze4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_84

    .line 239
    sget-object v8, Lbs9;->p0:Leo2;

    .line 240
    invoke-virtual {v8}, Lw1;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_81
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_82

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lbs9;

    .line 241
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_81

    goto :goto_7c

    :cond_82
    move-object/from16 v11, v19

    .line 242
    :goto_7c
    check-cast v11, Lbs9;

    if-nez v11, :cond_83

    goto :goto_7e

    :cond_83
    :goto_7d
    move-object/from16 v37, v11

    goto :goto_7f

    .line 243
    :cond_84
    :goto_7e
    sget-object v11, Lbs9;->Y:Lbs9;

    goto :goto_7d

    .line 244
    :goto_7f
    invoke-static {v5, v6}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_85

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move/from16 v39, v2

    goto :goto_80

    :cond_85
    const/16 v39, 0x0

    .line 245
    :goto_80
    invoke-static {v5, v12}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_86

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move/from16 v40, v2

    goto :goto_81

    :cond_86
    const/16 v40, 0x0

    .line 246
    :goto_81
    invoke-static {v5, v9}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_87

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_82

    :cond_87
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_82
    mul-float v11, v11, v20

    const/high16 v2, 0x42100000    # 36.0f

    move/from16 v8, v18

    invoke-static {v11, v2, v8}, Lcf2;->p(FFF)F

    move-result v41

    .line 247
    invoke-static {v5, v7}, Lve2;->c(Lze4;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_88

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move/from16 v42, v2

    goto :goto_83

    :cond_88
    const/16 v42, 0x0

    .line 248
    :goto_83
    new-instance v34, Lar9;

    invoke-direct/range {v34 .. v42}, Lar9;-><init>(Ljava/lang/String;Ljava/lang/String;Lbs9;Lmq9;FFFF)V

    move-object/from16 v2, v34

    :goto_84
    if-eqz v2, :cond_89

    .line 249
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_89
    move/from16 v18, v8

    move-object/from16 v2, v26

    move-object/from16 v4, v29

    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_76

    :cond_8a
    move-object/from16 v26, v2

    move-object/from16 v29, v4

    .line 250
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_85
    if-ge v4, v0, :cond_8b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    .line 252
    check-cast v5, Lar9;

    .line 253
    iget v6, v5, Lar9;->e:F

    mul-float v39, v6, v24

    .line 254
    iget v6, v5, Lar9;->f:F

    mul-float v40, v6, v15

    const/16 v42, 0x0

    const/16 v43, 0xcf

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    move-object/from16 v34, v5

    .line 255
    invoke-static/range {v34 .. v43}, Lar9;->a(Lar9;Ljava/lang/String;Ljava/lang/String;Lbs9;Lmq9;FFFFI)Lar9;

    move-result-object v5

    .line 256
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_85

    .line 257
    :cond_8b
    const-string v0, "format"

    invoke-static {v1, v0}, Lve2;->e(Lze4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8e

    .line 258
    sget-object v3, Lxt2;->j0:Leo2;

    .line 259
    invoke-virtual {v3}, Lw1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Lxt2;

    .line 260
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8c

    goto :goto_86

    :cond_8d
    move-object/from16 v9, v19

    .line 261
    :goto_86
    check-cast v9, Lxt2;

    if-nez v9, :cond_8f

    .line 262
    :cond_8e
    sget-object v9, Lxt2;->Y:Lxt2;

    .line 263
    :cond_8f
    const-string v0, "jpegQuality"

    invoke-static {v1, v0}, Lve2;->b(Lze4;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_87
    move/from16 v22, v0

    goto :goto_88

    :cond_90
    const/16 v0, 0x5f

    goto :goto_87

    .line 264
    :goto_88
    const-string v0, "video"

    invoke-virtual {v1, v0}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lze4;

    if-eqz v3, :cond_91

    check-cast v0, Lze4;

    goto :goto_89

    :cond_91
    move-object/from16 v0, v19

    :goto_89
    if-eqz v0, :cond_93

    :try_start_3
    sget-object v3, Lia7;->Companion:Lha7;

    invoke-virtual {v3}, Lha7;->serializer()Lyf4;

    move-result-object v3

    check-cast v3, Lyf4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object/from16 v4, v25

    :try_start_4
    invoke-virtual {v4, v3, v0}, Lwd4;->a(Lyf4;Lje4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lia7;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_8b

    :catchall_3
    move-exception v0

    goto :goto_8a

    :catchall_4
    move-exception v0

    move-object/from16 v4, v25

    .line 265
    :goto_8a
    new-instance v3, Lqx7;

    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    .line 266
    :goto_8b
    nop

    instance-of v3, v0, Lqx7;

    if-eqz v3, :cond_92

    move-object/from16 v0, v19

    .line 267
    :cond_92
    check-cast v0, Lia7;

    move-object/from16 v13, v23

    move-object/from16 v23, v0

    goto :goto_8c

    :cond_93
    move-object/from16 v4, v25

    move-object/from16 v13, v23

    move-object/from16 v23, v19

    .line 268
    :goto_8c
    const-string v0, "motion"

    invoke-virtual {v1, v0}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lze4;

    if-eqz v1, :cond_94

    check-cast v0, Lze4;

    goto :goto_8d

    :cond_94
    move-object/from16 v0, v19

    :goto_8d
    if-eqz v0, :cond_97

    :try_start_5
    sget-object v1, Ln16;->Companion:Lm16;

    invoke-virtual {v1}, Lm16;->serializer()Lyf4;

    move-result-object v1

    check-cast v1, Lyf4;

    invoke-virtual {v4, v1, v0}, Lwd4;->a(Lyf4;Lje4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln16;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_8e

    :catchall_5
    move-exception v0

    .line 269
    new-instance v1, Lqx7;

    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    .line 270
    :goto_8e
    nop

    instance-of v1, v0, Lqx7;

    if-eqz v1, :cond_95

    move-object/from16 v5, v19

    goto :goto_8f

    :cond_95
    move-object v5, v0

    .line 271
    :goto_8f
    check-cast v5, Ln16;

    if-nez v5, :cond_96

    goto :goto_91

    :cond_96
    :goto_90
    move-object/from16 v24, v5

    move-object/from16 v11, v21

    move-object/from16 v21, v9

    goto :goto_92

    :cond_97
    :goto_91
    new-instance v5, Ln16;

    invoke-direct {v5}, Ln16;-><init>()V

    goto :goto_90

    .line 272
    :goto_92
    new-instance v9, Lb77;

    const/16 v25, 0x1

    move-object/from16 v20, v2

    move-object/from16 v18, v17

    move-object/from16 v17, v26

    move-object/from16 v10, v28

    move-object/from16 v19, v29

    move-object/from16 v12, v31

    move-object/from16 v15, v32

    move-object/from16 v16, v33

    invoke-direct/range {v9 .. v25}, Lb77;-><init>(Lv97;Ljava/util/List;Ljava/util/List;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)V

    move-object v5, v9

    goto :goto_93

    :cond_98
    const/16 v19, 0x0

    move-object/from16 v5, v19

    :goto_93
    return-object v5

    .line 273
    :pswitch_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lt97;->b()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcs5;->N(Ljava/io/File;)Lw69;

    move-result-object v0

    return-object v0

    .line 274
    :pswitch_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lt97;->b()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcs5;->N(Ljava/io/File;)Lw69;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/16 v19, 0x0

    .line 275
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    new-instance v1, Ljava/io/File;

    iget-object v0, v0, Lt97;->a:Ljava/io/File;

    const-string v2, "photo.jpg"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 277
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_9a

    .line 278
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 279
    :try_start_6
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_94

    :catchall_6
    move-exception v0

    .line 280
    new-instance v1, Lqx7;

    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    .line 281
    :goto_94
    nop

    instance-of v1, v0, Lqx7;

    if-eqz v1, :cond_99

    move-object/from16 v5, v19

    goto :goto_95

    :cond_99
    move-object v5, v0

    .line 282
    :goto_95
    check-cast v5, Landroid/graphics/Bitmap;

    goto :goto_96

    :cond_9a
    move-object/from16 v5, v19

    :goto_96
    return-object v5

    .line 283
    :pswitch_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lt97;->a()V

    return-object v4

    .line 284
    :pswitch_5
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lt97;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object v4

    .line 285
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lt97;->a()V

    return-object v4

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

    :sswitch_data_0
    .sparse-switch
        -0x7f41f631 -> :sswitch_4
        -0x748ee5d2 -> :sswitch_3
        0x217860 -> :sswitch_2
        0x257976 -> :sswitch_1
        0x1a358393 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1fa749 -> :sswitch_8
        0x20ed84 -> :sswitch_7
        0x2481d6 -> :sswitch_6
        0x288a85 -> :sswitch_5
    .end sparse-switch
.end method
