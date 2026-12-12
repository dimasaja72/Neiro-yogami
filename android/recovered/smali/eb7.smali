.class public final Leb7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Lrb7;


# direct methods
.method public synthetic constructor <init>(Lrb7;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leb7;->j0:B

    .line 3
    iput-object p1, p0, Leb7;->k0:Lrb7;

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
    iget-byte v0, p0, Leb7;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Leb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Leb7;

    .line 18
    invoke-virtual {p0, v1}, Leb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Leb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leb7;

    .line 29
    invoke-virtual {p0, v1}, Leb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Leb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Leb7;

    .line 40
    invoke-virtual {p0, v1}, Leb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Leb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Leb7;

    .line 51
    invoke-virtual {p0, v1}, Leb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Leb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Leb7;

    .line 62
    invoke-virtual {p0, v1}, Leb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Leb7;->j0:B

    .line 3
    iget-object p0, p0, Leb7;->k0:Lrb7;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Leb7;

    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p2, p0, p1, v0}, Leb7;-><init>(Lrb7;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Leb7;

    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p2, p0, p1, v0}, Leb7;-><init>(Lrb7;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Leb7;

    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p2, p0, p1, v0}, Leb7;-><init>(Lrb7;Lrp1;B)V

    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Leb7;

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p2, p0, p1, v0}, Leb7;-><init>(Lrb7;Lrp1;B)V

    .line 35
    return-object p2

    .line 36
    :pswitch_3
    new-instance p2, Leb7;

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p2, p0, p1, v0}, Leb7;-><init>(Lrb7;Lrp1;B)V

    .line 42
    return-object p2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Leb7;->j0:B

    .line 3
    iget-object p0, p0, Leb7;->k0:Lrb7;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 11
    sget p1, Lct1;->d:I

    .line 13
    iget-object p0, p0, Lrb7;->M:Ljava/util/List;

    .line 15
    invoke-static {p0}, Lil5;->Q(Ljava/util/List;)Lct1;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 23
    sget p1, Lct1;->d:I

    .line 25
    iget-object p0, p0, Lrb7;->M:Ljava/util/List;

    .line 27
    invoke-static {p0}, Lil5;->Q(Ljava/util/List;)Lct1;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    new-instance v1, Ld97;

    .line 37
    invoke-direct {v1}, Ld97;-><init>()V

    .line 40
    const/4 p1, 0x0

    .line 41
    :try_start_0
    iget-object v0, p0, Lrb7;->O:Landroid/graphics/Bitmap;

    .line 43
    iget-object v7, p0, Lrb7;->Q:Landroid/graphics/Bitmap;

    .line 45
    if-eqz v0, :cond_1

    .line 47
    iget-object v2, p0, Lrb7;->h0:Lf79;

    .line 49
    invoke-virtual {v2, v0}, Lf79;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_0

    .line 55
    move-object v2, v0

    .line 56
    :cond_0
    move-object v3, v2

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    move-object v3, p1

    .line 62
    :goto_0
    if-eqz v3, :cond_2

    .line 64
    if-eqz v7, :cond_2

    .line 66
    invoke-static {v3, v7}, Lqs6;->h(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 69
    move-result-object v2

    .line 70
    move-object v6, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object v6, p1

    .line 73
    :goto_1
    if-eqz v0, :cond_3

    .line 75
    new-instance v2, Lh51;

    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 83
    move-result v4

    .line 84
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 87
    move-result v5

    .line 88
    invoke-direct/range {v2 .. v7}, Lh51;-><init>(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 91
    move-object v0, v6

    .line 92
    move-object v5, v2

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move-object v0, v6

    .line 95
    move-object v5, p1

    .line 96
    :goto_2
    new-instance v2, Lkv7;

    .line 98
    iget-object v3, p0, Lrb7;->M:Ljava/util/List;

    .line 100
    iget-object v4, p0, Lrb7;->N:Lct1;

    .line 102
    iget-object v6, p0, Lrb7;->T:Ljava/util/List;

    .line 104
    new-instance v7, Ljava/util/HashMap;

    .line 106
    iget-object v8, p0, Lrb7;->V:Ljava/util/HashMap;

    .line 108
    invoke-direct {v7, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 111
    new-instance v8, Ljava/util/HashMap;

    .line 113
    iget-object v9, p0, Lrb7;->W:Ljava/util/HashMap;

    .line 115
    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 118
    iget-object v9, p0, Lrb7;->X:Lwg9;

    .line 120
    invoke-virtual {v9}, Lwg9;->getValue()Ljava/lang/Object;

    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Lnw0;

    .line 126
    iget-object v10, p0, Lrb7;->U:Landroid/graphics/RectF;

    .line 128
    const/4 v11, 0x0

    .line 129
    invoke-direct/range {v2 .. v11}, Lkv7;-><init>(Ljava/util/List;Lct1;Lh51;Ljava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;Lnw0;Landroid/graphics/RectF;Z)V

    .line 132
    move-object v3, v2

    .line 133
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 136
    move-result-object v2

    .line 137
    const/4 v5, 0x1

    .line 138
    const/4 v6, 0x0

    .line 139
    const/high16 v4, 0x3f800000    # 1.0f

    .line 141
    invoke-virtual/range {v1 .. v6}, Ld97;->i(Lb77;Lkv7;FZZ)Landroid/graphics/Bitmap;

    .line 144
    move-result-object p0

    .line 145
    if-eqz v0, :cond_4

    .line 147
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    :cond_4
    invoke-virtual {v1}, Ld97;->a()V

    .line 153
    move-object p1, p0

    .line 154
    goto :goto_5

    .line 155
    :goto_3
    :try_start_1
    const-string v0, "AuvalysPoster"

    .line 157
    const-string v2, "export failed"

    .line 159
    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    :goto_4
    invoke-virtual {v1}, Ld97;->a()V

    .line 165
    goto :goto_5

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    move-object p0, v0

    .line 168
    goto :goto_6

    .line 169
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 172
    goto :goto_4

    .line 173
    :goto_5
    return-object p1

    .line 174
    :goto_6
    invoke-virtual {v1}, Ld97;->a()V

    .line 177
    throw p0

    .line 178
    :pswitch_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 181
    sget p1, Lct1;->d:I

    .line 183
    iget-object p0, p0, Lrb7;->M:Ljava/util/List;

    .line 185
    invoke-static {p0}, Lil5;->Q(Ljava/util/List;)Lct1;

    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 193
    sget p1, Lrb7;->t0:F

    .line 195
    iget-object p0, p0, Lfo;->b:Landroid/app/Application;

    .line 197
    invoke-static {p0}, Lcs5;->I(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
