.class public final synthetic Lz10;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz10;->a:B

    .line 3
    iput-object p1, p0, Lz10;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lz10;->a:B

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    const/4 v3, -0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object p0, p0, Lz10;->b:Ljava/lang/Object;

    .line 10
    const/4 v6, 0x3

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p0, Lp23;

    .line 16
    iget-object v0, p0, Lp23;->e:Ljava/lang/Object;

    .line 18
    check-cast v0, Lsx6;

    .line 20
    iget-object v7, p0, Lp23;->c:Ljava/lang/Object;

    .line 22
    check-cast v7, Led7;

    .line 24
    iget-object v8, p0, Lp23;->d:Ljava/lang/Object;

    .line 26
    check-cast v8, Lpr1;

    .line 28
    const/4 v9, 0x0

    .line 29
    if-eq p1, v3, :cond_5

    .line 31
    if-eq p1, v2, :cond_4

    .line 33
    if-eq p1, v1, :cond_2

    .line 35
    if-eq p1, v5, :cond_0

    .line 37
    goto/16 :goto_0

    .line 39
    :cond_0
    iput-boolean v5, p0, Lp23;->a:Z

    .line 41
    invoke-virtual {p0}, Lp23;->c()V

    .line 44
    iget-boolean p1, p0, Lp23;->b:Z

    .line 46
    if-eqz p1, :cond_8

    .line 48
    iput-boolean v4, p0, Lp23;->b:Z

    .line 50
    iget-object p1, p0, Lp23;->i:Ljava/lang/Object;

    .line 52
    check-cast p1, Lk29;

    .line 54
    if-eqz p1, :cond_1

    .line 56
    invoke-virtual {p1, v9}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 59
    :cond_1
    new-instance p1, Lot;

    .line 61
    const/4 v0, 0x6

    .line 62
    invoke-direct {p1, p0, v9, v0}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 65
    invoke-static {v8, v9, v9, p1, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lp23;->i:Ljava/lang/Object;

    .line 71
    goto/16 :goto_0

    .line 73
    :cond_2
    sget-object p1, Lrx6;->r:Ljc7;

    .line 75
    invoke-virtual {v7, p1}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Boolean;

    .line 81
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iput-boolean v4, p0, Lp23;->a:Z

    .line 90
    iput-boolean v4, p0, Lp23;->b:Z

    .line 92
    invoke-virtual {p0}, Lp23;->c()V

    .line 95
    invoke-virtual {v0}, Lsx6;->a()Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljz6;

    .line 101
    invoke-interface {p0, v4}, Ljz6;->V(Z)V

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    iput-boolean v4, p0, Lp23;->a:Z

    .line 107
    invoke-virtual {v0}, Lsx6;->a()Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljz6;

    .line 113
    invoke-interface {p1}, Ljz6;->s()Z

    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_8

    .line 119
    iput-boolean v5, p0, Lp23;->b:Z

    .line 121
    invoke-interface {p1, v4}, Ljz6;->V(Z)V

    .line 124
    goto :goto_0

    .line 125
    :cond_5
    sget-object p1, Lrx6;->r:Ljc7;

    .line 127
    invoke-virtual {v7, p1}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/Boolean;

    .line 133
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_6

    .line 139
    goto :goto_0

    .line 140
    :cond_6
    iget-object p1, p0, Lp23;->f:Ljava/lang/Object;

    .line 142
    check-cast p1, Lqu6;

    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    const/4 v0, 0x0

    .line 148
    const/high16 v1, 0x3f800000    # 1.0f

    .line 150
    const v2, 0x3e4ccccd    # 0.2f

    .line 153
    invoke-static {v2, v0, v1}, Lcf2;->p(FFF)F

    .line 156
    move-result v0

    .line 157
    iput v0, p1, Lqu6;->d:F

    .line 159
    iget-object p1, p1, Lqu6;->e:Ljava/lang/Object;

    .line 161
    check-cast p1, Lsx6;

    .line 163
    invoke-virtual {p1}, Lsx6;->a()Ljava/lang/Object;

    .line 166
    iget-object p1, p0, Lp23;->h:Ljava/lang/Object;

    .line 168
    check-cast p1, Lk29;

    .line 170
    if-eqz p1, :cond_7

    .line 172
    invoke-virtual {p1, v9}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 175
    :cond_7
    new-instance p1, Lka;

    .line 177
    const/16 v0, 0xb

    .line 179
    invoke-direct {p1, p0, v9, v0}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 182
    invoke-static {v8, v9, v9, p1, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p0, Lp23;->h:Ljava/lang/Object;

    .line 188
    :cond_8
    :goto_0
    return-void

    .line 189
    :pswitch_0
    check-cast p0, Lb20;

    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    const/16 v0, 0x21

    .line 196
    if-eq p1, v3, :cond_c

    .line 198
    if-eq p1, v2, :cond_c

    .line 200
    if-eq p1, v1, :cond_a

    .line 202
    if-eq p1, v5, :cond_9

    .line 204
    const-string p0, "AudioFocusManager"

    .line 206
    const-string v0, "Unknown focus change type: "

    .line 208
    invoke-static {v0, p1, p0}, Ldr1;->y(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    goto :goto_2

    .line 212
    :cond_9
    const/4 p1, 0x2

    .line 213
    invoke-virtual {p0, p1}, Lb20;->b(I)V

    .line 216
    iget-object p0, p0, Lb20;->c:Lxs2;

    .line 218
    if-eqz p0, :cond_10

    .line 220
    iget-object p0, p0, Lxs2;->m0:Lhh9;

    .line 222
    invoke-virtual {p0, v0, v5, v4}, Lhh9;->b(III)Lgh9;

    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p0}, Lgh9;->b()V

    .line 229
    goto :goto_2

    .line 230
    :cond_a
    iget-object p1, p0, Lb20;->c:Lxs2;

    .line 232
    if-eqz p1, :cond_b

    .line 234
    iget-object p1, p1, Lxs2;->m0:Lhh9;

    .line 236
    invoke-virtual {p1, v0, v1, v4}, Lhh9;->b(III)Lgh9;

    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Lgh9;->b()V

    .line 243
    :cond_b
    invoke-virtual {p0}, Lb20;->a()V

    .line 246
    invoke-virtual {p0, v5}, Lb20;->b(I)V

    .line 249
    goto :goto_2

    .line 250
    :cond_c
    if-eq p1, v2, :cond_e

    .line 252
    iget-object p1, p0, Lb20;->d:Lp10;

    .line 254
    if-eqz p1, :cond_d

    .line 256
    iget p1, p1, Lp10;->a:I

    .line 258
    if-ne p1, v5, :cond_d

    .line 260
    goto :goto_1

    .line 261
    :cond_d
    const/4 p1, 0x4

    .line 262
    invoke-virtual {p0, p1}, Lb20;->b(I)V

    .line 265
    goto :goto_2

    .line 266
    :cond_e
    :goto_1
    iget-object p1, p0, Lb20;->c:Lxs2;

    .line 268
    if-eqz p1, :cond_f

    .line 270
    iget-object p1, p1, Lxs2;->m0:Lhh9;

    .line 272
    invoke-virtual {p1, v0, v4, v4}, Lhh9;->b(III)Lgh9;

    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1}, Lgh9;->b()V

    .line 279
    :cond_f
    invoke-virtual {p0, v6}, Lb20;->b(I)V

    .line 282
    :cond_10
    :goto_2
    return-void

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
