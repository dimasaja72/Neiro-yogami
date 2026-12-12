.class public final synthetic Lud;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lcw1;
.implements Lax4;
.implements Lzw4;
.implements Lz32;
.implements Lvu2;
.implements Lbr5;
.implements Lap5;
.implements Lmp5;
.implements Lvs5;
.implements Lan1;
.implements Ltt5;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 3
    iput-byte v0, p0, Lud;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lud;->Y:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lud;->Z:Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lud;->X:B

    iput-object p1, p0, Lud;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lud;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLlf8;Landroid/os/Bundle;)V
    .locals 0

    .line 14
    const/16 p1, 0x18

    iput-byte p1, p0, Lud;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lud;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lud;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lqr5;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lud;->X:B

    .line 3
    iget-object v0, p0, Lud;->Y:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lud;->Z:Ljava/lang/Object;

    .line 7
    check-cast p0, Lws5;

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 12
    check-cast v0, Lqp5;

    .line 14
    iget-object p1, v0, Lqp5;->X:Ljava/lang/String;

    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v0

    .line 20
    const-string v1, "MediaSessionLegacyStub"

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const-string p0, "onRemoveQueueItem(): Media ID shouldn\'t be null"

    .line 26
    invoke-static {v1, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object p0, p0, Lws5;->g:Luq5;

    .line 32
    iget-object p0, p0, Luq5;->t:Lf17;

    .line 34
    const/16 v0, 0x11

    .line 36
    invoke-virtual {p0, v0}, Lf17;->R0(I)Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 42
    const-string p0, "Can\'t remove item by ID without COMMAND_GET_TIMELINE being available"

    .line 44
    invoke-static {v1, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p0}, Lf17;->w0()Lcu9;

    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lbu9;

    .line 54
    invoke-direct {v1}, Lbu9;-><init>()V

    .line 57
    const/4 v2, 0x0

    .line 58
    :goto_0
    invoke-virtual {v0}, Lcu9;->o()I

    .line 61
    move-result v3

    .line 62
    if-ge v2, v3, :cond_3

    .line 64
    const-wide/16 v3, 0x0

    .line 66
    invoke-virtual {v0, v2, v1, v3, v4}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 69
    move-result-object v3

    .line 70
    iget-object v3, v3, Lbu9;->b:Lgq5;

    .line 72
    iget-object v3, v3, Lgq5;->a:Ljava/lang/String;

    .line 74
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 80
    invoke-virtual {p0, v2}, Lf17;->O(I)V

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    :goto_1
    return-void

    .line 88
    :pswitch_0
    check-cast v0, Llf1;

    .line 90
    iget-object p0, p0, Lws5;->g:Luq5;

    .line 92
    iget-object p0, p0, Luq5;->t:Lf17;

    .line 94
    invoke-virtual {v0, p0}, Llf1;->g(Ljz6;)V

    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lud;->X:B

    .line 3
    iget-object v1, p0, Lud;->Y:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lud;->Z:Ljava/lang/Object;

    .line 7
    check-cast p0, Lvt5;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    :pswitch_0
    check-cast v1, Landroid/view/Surface;

    .line 14
    check-cast p1, Lf17;

    .line 16
    iget-object v0, p0, Lvt5;->g:Ljava/lang/ref/WeakReference;

    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Luq5;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    if-nez v1, :cond_0

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Lf17;->R(Landroid/view/SurfaceHolder;)V

    .line 33
    iput-object v0, p0, Lvt5;->m:Lut5;

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lut5;

    .line 38
    invoke-direct {v0, v1}, Lut5;-><init>(Landroid/view/Surface;)V

    .line 41
    iput-object v0, p0, Lvt5;->m:Lut5;

    .line 43
    invoke-virtual {p1, v0}, Lf17;->R(Landroid/view/SurfaceHolder;)V

    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_1
    check-cast v1, Lqr5;

    .line 49
    check-cast p1, Lf17;

    .line 51
    iget-object p0, p0, Lvt5;->g:Ljava/lang/ref/WeakReference;

    .line 53
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Luq5;

    .line 59
    if-eqz p0, :cond_2

    .line 61
    invoke-virtual {p0}, Luq5;->j()Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 p1, 0x0

    .line 69
    invoke-virtual {p0, v1, p1}, Luq5;->g(Lqr5;Z)V

    .line 72
    :cond_2
    :goto_1
    return-void

    .line 73
    :pswitch_2
    check-cast v1, Lax9;

    .line 75
    check-cast p1, Lf17;

    .line 77
    iget-object v0, v1, Lax9;->H:Lmx3;

    .line 79
    invoke-virtual {v0}, Lmx3;->isEmpty()Z

    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-virtual {v1}, Lax9;->a()Lzw9;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lzw9;->c()Lzw9;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0}, Lmx3;->h()Ldx3;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ldx3;->h()Lq3a;

    .line 101
    move-result-object v0

    .line 102
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_5

    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lww9;

    .line 114
    iget-object v3, v2, Lww9;->a:Llw9;

    .line 116
    iget-object v4, p0, Lvt5;->j:Llu7;

    .line 118
    iget-object v4, v4, Llu7;->m0:Llu7;

    .line 120
    iget-object v3, v3, Llw9;->b:Ljava/lang/String;

    .line 122
    invoke-virtual {v4, v3}, Llu7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Llw9;

    .line 128
    if-eqz v3, :cond_4

    .line 130
    iget-object v4, v2, Lww9;->a:Llw9;

    .line 132
    iget v4, v4, Llw9;->a:I

    .line 134
    iget v5, v3, Llw9;->a:I

    .line 136
    if-ne v4, v5, :cond_4

    .line 138
    new-instance v4, Lww9;

    .line 140
    iget-object v2, v2, Lww9;->b:Ljx3;

    .line 142
    invoke-direct {v4, v3, v2}, Lww9;-><init>(Llw9;Ljava/util/List;)V

    .line 145
    invoke-virtual {v1, v4}, Lzw9;->a(Lww9;)V

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-virtual {v1, v2}, Lzw9;->a(Lww9;)V

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    invoke-virtual {v1}, Lzw9;->b()Lax9;

    .line 156
    move-result-object v1

    .line 157
    :goto_3
    invoke-virtual {p1, v1}, Lf17;->N(Lax9;)V

    .line 160
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lud;->X:B

    .line 3
    iget-object v1, p0, Lud;->Y:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lud;->Z:Ljava/lang/Object;

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 10
    check-cast p0, Lc50;

    .line 12
    check-cast v1, Ljava/lang/Integer;

    .line 14
    check-cast p1, Lhz6;

    .line 16
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 18
    check-cast p0, Lc07;

    .line 20
    invoke-virtual {p0}, Lc07;->s()Lgq5;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result v0

    .line 28
    invoke-interface {p1, v0, p0}, Lhz6;->p(ILgq5;)V

    .line 31
    return-void

    .line 32
    :sswitch_0
    check-cast p0, Lgq5;

    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 36
    check-cast p1, Lhz6;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v0

    .line 42
    invoke-interface {p1, v0, p0}, Lhz6;->p(ILgq5;)V

    .line 45
    return-void

    .line 46
    :sswitch_1
    check-cast p0, Lc50;

    .line 48
    check-cast v1, Ltx9;

    .line 50
    check-cast p1, Lyx9;

    .line 52
    iget-object v0, p0, Lc50;->a:Ljava/lang/Object;

    .line 54
    check-cast v0, Ldk1;

    .line 56
    iget-object p0, p0, Lc50;->d:Ljava/lang/Object;

    .line 58
    check-cast p0, Ltx9;

    .line 60
    invoke-interface {p1, v0, p0, v1}, Lyx9;->a(Ldk1;Ltx9;Ltx9;)V

    .line 63
    return-void

    .line 64
    :sswitch_2
    check-cast p0, Lwg;

    .line 66
    check-cast v1, Ld30;

    .line 68
    check-cast p1, Lxg;

    .line 70
    invoke-interface {p1, p0, v1}, Lxg;->h(Lwg;Ld30;)V

    .line 73
    return-void

    .line 74
    :sswitch_3
    check-cast p0, Lwg;

    .line 76
    check-cast v1, Lvq5;

    .line 78
    check-cast p1, Lxg;

    .line 80
    invoke-interface {p1, p0, v1}, Lxg;->j(Lwg;Lvq5;)V

    .line 83
    return-void

    .line 84
    nop

    .line 85
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0xa -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public c(Ldp5;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lud;->X:B

    .line 3
    iget-object v1, p0, Lud;->Y:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lud;->Z:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    move-object v5, p0

    .line 11
    check-cast v5, Lmf8;

    .line 13
    check-cast v1, Lfz6;

    .line 15
    iget-object p0, p1, Ldp5;->a:Lyn5;

    .line 17
    invoke-virtual {p1}, Ldp5;->Q0()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    goto/16 :goto_6

    .line 25
    :cond_0
    iget-object v0, p1, Ldp5;->x:Lfz6;

    .line 27
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    iget-object v2, p1, Ldp5;->w:Lmf8;

    .line 33
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v8

    .line 37
    if-eqz v0, :cond_1

    .line 39
    if-eqz v8, :cond_1

    .line 41
    goto/16 :goto_6

    .line 43
    :cond_1
    iput-object v5, p1, Ldp5;->w:Lmf8;

    .line 45
    const/4 v9, 0x1

    .line 46
    const/4 v10, 0x0

    .line 47
    if-nez v0, :cond_2

    .line 49
    iput-object v1, p1, Ldp5;->x:Lfz6;

    .line 51
    iget-object v0, p1, Ldp5;->z:Lfz6;

    .line 53
    iget-object v2, p1, Ldp5;->y:Lfz6;

    .line 55
    invoke-virtual {p1, v1, v2}, Ldp5;->V0(Lfz6;Lfz6;)Lfz6;

    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p1, Ldp5;->z:Lfz6;

    .line 61
    invoke-virtual {v1, v0}, Lfz6;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    xor-int/2addr v0, v9

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v0, v10

    .line 68
    :goto_0
    if-eqz v8, :cond_4

    .line 70
    if-eqz v0, :cond_3

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move v1, v10

    .line 74
    move v2, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    iget-object v1, p1, Ldp5;->u:Lmu7;

    .line 78
    iget-object v11, p1, Ldp5;->v:Lmu7;

    .line 80
    iget-object v2, p1, Ldp5;->t:Ljx3;

    .line 82
    iget-object v3, p1, Ldp5;->s:Ljx3;

    .line 84
    iget-object v4, p1, Ldp5;->z:Lfz6;

    .line 86
    iget-object v6, p1, Ldp5;->I:Landroid/os/Bundle;

    .line 88
    invoke-static {v2, v3, v5, v4, v6}, Ldp5;->s1(Ljava/util/List;Ljava/util/List;Lmf8;Lfz6;Landroid/os/Bundle;)Lmu7;

    .line 91
    move-result-object v2

    .line 92
    iput-object v2, p1, Ldp5;->u:Lmu7;

    .line 94
    iget-object v3, p1, Ldp5;->s:Ljx3;

    .line 96
    iget-object v4, p1, Ldp5;->I:Landroid/os/Bundle;

    .line 98
    iget-object v6, p1, Ldp5;->z:Lfz6;

    .line 100
    invoke-virtual {p1}, Ldp5;->e1()I

    .line 103
    move-result v7

    .line 104
    invoke-static/range {v2 .. v7}, Ldp5;->r1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;Lmf8;Lfz6;I)Lmu7;

    .line 107
    move-result-object v2

    .line 108
    iput-object v2, p1, Ldp5;->v:Lmu7;

    .line 110
    iget-object v2, p1, Ldp5;->u:Lmu7;

    .line 112
    invoke-virtual {v2, v1}, Ljx3;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v1

    .line 116
    xor-int/2addr v1, v9

    .line 117
    iget-object v2, p1, Ldp5;->v:Lmu7;

    .line 119
    invoke-virtual {v2, v11}, Ljx3;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v2

    .line 123
    xor-int/2addr v2, v9

    .line 124
    :goto_2
    if-eqz v0, :cond_5

    .line 126
    iget-object v0, p1, Ldp5;->i:Lp23;

    .line 128
    new-instance v3, Lgo5;

    .line 130
    const/16 v4, 0x10

    .line 132
    invoke-direct {v3, p1, v4}, Lgo5;-><init>(Ldp5;B)V

    .line 135
    const/16 p1, 0xd

    .line 137
    invoke-virtual {v0, p1, v3}, Lp23;->g(ILzw4;)V

    .line 140
    :cond_5
    if-nez v8, :cond_7

    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 148
    move-result-object p1

    .line 149
    iget-object v0, p0, Lyn5;->e:Landroid/os/Handler;

    .line 151
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 154
    move-result-object v0

    .line 155
    if-ne p1, v0, :cond_6

    .line 157
    move p1, v9

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    move p1, v10

    .line 160
    :goto_3
    invoke-static {p1}, Lri2;->D(Z)V

    .line 163
    iget-object p1, p0, Lyn5;->d:Lwn5;

    .line 165
    invoke-interface {p1}, Lwn5;->h()V

    .line 168
    :cond_7
    if-eqz v2, :cond_9

    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 176
    move-result-object p1

    .line 177
    iget-object v0, p0, Lyn5;->e:Landroid/os/Handler;

    .line 179
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 182
    move-result-object v0

    .line 183
    if-ne p1, v0, :cond_8

    .line 185
    move p1, v9

    .line 186
    goto :goto_4

    .line 187
    :cond_8
    move p1, v10

    .line 188
    :goto_4
    invoke-static {p1}, Lri2;->D(Z)V

    .line 191
    iget-object p1, p0, Lyn5;->d:Lwn5;

    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    :cond_9
    if-eqz v1, :cond_b

    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 204
    move-result-object p1

    .line 205
    iget-object v0, p0, Lyn5;->e:Landroid/os/Handler;

    .line 207
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 210
    move-result-object v0

    .line 211
    if-ne p1, v0, :cond_a

    .line 213
    goto :goto_5

    .line 214
    :cond_a
    move v9, v10

    .line 215
    :goto_5
    invoke-static {v9}, Lri2;->D(Z)V

    .line 218
    iget-object p0, p0, Lyn5;->d:Lwn5;

    .line 220
    invoke-interface {p0}, Lwn5;->q()V

    .line 223
    :cond_b
    :goto_6
    return-void

    .line 224
    :pswitch_0
    check-cast p0, Lc07;

    .line 226
    check-cast v1, La07;

    .line 228
    invoke-virtual {p1, p0, v1}, Ldp5;->m1(Lc07;La07;)V

    .line 231
    return-void

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lis3;I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lud;->X:B

    .line 3
    iget-object v1, p0, Lud;->Y:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lud;->Z:Ljava/lang/Object;

    .line 7
    check-cast p0, Ldp5;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    :pswitch_0
    check-cast v1, Lax9;

    .line 14
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 16
    invoke-virtual {v1}, Lax9;->c()Landroid/os/Bundle;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, p0, p2, v0}, Lis3;->z(Lcs3;ILandroid/os/Bundle;)V

    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast v1, Lxq5;

    .line 26
    iget-object v0, p0, Ldp5;->c:Lnp5;

    .line 28
    invoke-virtual {p0}, Ldp5;->e1()I

    .line 31
    move-result p0

    .line 32
    invoke-virtual {v1, p0}, Lxq5;->c(I)Landroid/os/Bundle;

    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p1, v0, p2, p0}, Lis3;->u0(Lcs3;ILandroid/os/Bundle;)V

    .line 39
    return-void

    .line 40
    :pswitch_2
    check-cast v1, Lqx6;

    .line 42
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 44
    new-instance v0, Landroid/os/Bundle;

    .line 46
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 49
    sget-object v2, Lqx6;->e:Ljava/lang/String;

    .line 51
    iget v3, v1, Lqx6;->a:F

    .line 53
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 56
    sget-object v2, Lqx6;->f:Ljava/lang/String;

    .line 58
    iget v1, v1, Lqx6;->b:F

    .line 60
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 63
    invoke-interface {p1, p0, p2, v0}, Lis3;->p0(Lcs3;ILandroid/os/Bundle;)V

    .line 66
    return-void

    .line 67
    :pswitch_3
    check-cast v1, Landroid/view/Surface;

    .line 69
    iget-object p0, p0, Ldp5;->c:Lnp5;

    .line 71
    invoke-interface {p1, p0, p2, v1}, Lis3;->k0(Lcs3;ILandroid/view/Surface;)V

    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public e(Landroid/media/MediaCodecInfo;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lud;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lud;->Y:Ljava/lang/Object;

    .line 7
    check-cast p0, Led1;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {p1, v0, p0}, Ltm2;->h(Landroid/media/MediaCodecInfo;Ljava/lang/String;Led1;)Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const p0, 0x7fffffff

    .line 23
    return p0
.end method

.method public f()[Lsu2;
    .locals 2

    .line 1
    iget-object v0, p0, Lud;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf52;

    .line 5
    iget-object p0, p0, Lud;->Y:Ljava/lang/Object;

    .line 7
    check-cast p0, Lc53;

    .line 9
    iget-object v1, v0, Lf52;->c:Lnl1;

    .line 11
    invoke-virtual {v1, p0}, Lnl1;->k(Lc53;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    new-instance v1, Ljc9;

    .line 19
    iget-object v0, v0, Lf52;->c:Lnl1;

    .line 21
    invoke-virtual {v0, p0}, Lnl1;->s(Lc53;)Lnc9;

    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v1, p0}, Ljc9;-><init>(Lnc9;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Le52;

    .line 31
    invoke-direct {v1, p0}, Le52;-><init>(Lc53;)V

    .line 34
    :goto_0
    const/4 p0, 0x1

    .line 35
    new-array p0, p0, [Lsu2;

    .line 37
    const/4 v0, 0x0

    .line 38
    aput-object v1, p0, v0

    .line 40
    return-object p0
.end method

.method public g(Ljava/lang/Object;Lzy2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lud;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lo22;

    .line 5
    iget-object p0, p0, Lud;->Y:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljz6;

    .line 9
    check-cast p1, Lxg;

    .line 11
    new-instance v1, Lj14;

    .line 13
    iget-object v0, v0, Lo22;->j0:Landroid/util/SparseArray;

    .line 15
    invoke-direct {v1, p2, v0}, Lj14;-><init>(Lzy2;Landroid/util/SparseArray;)V

    .line 18
    invoke-interface {p1, p0, v1}, Lxg;->i(Ljz6;Lj14;)V

    .line 21
    return-void
.end method

.method public i(Luq5;Lqr5;I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lud;->X:B

    .line 3
    const/16 v1, -0x64

    .line 5
    iget-object v2, p0, Lud;->Y:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lud;->Z:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    :pswitch_0
    check-cast p0, Ltt5;

    .line 14
    check-cast v2, Lst5;

    .line 16
    invoke-virtual {p1}, Luq5;->j()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    new-instance p0, Lag8;

    .line 24
    invoke-direct {p0, v1}, Lag8;-><init>(I)V

    .line 27
    new-instance p1, Lxw3;

    .line 29
    invoke-direct {p1, p0}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Ltt5;->i(Luq5;Lqr5;I)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lvw4;

    .line 39
    new-instance p3, Lhv1;

    .line 41
    const/4 v0, 0x6

    .line 42
    invoke-direct {p3, p1, p2, v2, v0}, Lhv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    invoke-static {p0, p3}, Ll8a;->Y(Lvw4;Lc00;)Lrg8;

    .line 48
    move-result-object p1

    .line 49
    :goto_0
    return-object p1

    .line 50
    :pswitch_1
    check-cast p0, Ltt5;

    .line 52
    check-cast v2, Lht5;

    .line 54
    invoke-virtual {p1}, Luq5;->j()Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 60
    new-instance p0, Lag8;

    .line 62
    invoke-direct {p0, v1}, Lag8;-><init>(I)V

    .line 65
    new-instance p1, Lxw3;

    .line 67
    invoke-direct {p1, p0}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Ltt5;->i(Luq5;Lqr5;I)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lvw4;

    .line 77
    new-instance p3, Lhv1;

    .line 79
    const/4 v0, 0x5

    .line 80
    invoke-direct {p3, p1, p2, v2, v0}, Lhv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    invoke-static {p0, p3}, Ll8a;->Y(Lvw4;Lc00;)Lrg8;

    .line 86
    move-result-object p1

    .line 87
    :goto_1
    return-object p1

    .line 88
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 90
    check-cast v2, Liq5;

    .line 92
    invoke-virtual {p1, p2, p0, v2}, Luq5;->x(Lqr5;Ljava/lang/String;Liq5;)Lrg8;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_3
    check-cast p0, Llf8;

    .line 99
    check-cast v2, Landroid/os/Bundle;

    .line 101
    invoke-virtual {p1, p2, p0, v2}, Luq5;->p(Lqr5;Llf8;Landroid/os/Bundle;)Lxw3;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public j(Ldr5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lud;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lbr5;

    .line 5
    iget-object p0, p0, Lud;->Y:Ljava/lang/Object;

    .line 7
    check-cast p0, Lbs5;

    .line 9
    :try_start_0
    invoke-interface {v0, p1}, Lbr5;->j(Ldr5;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    const-string v1, "AuvalysPlayback"

    .line 16
    const-string v2, "notification update after the cover loaded failed"

    .line 18
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    iget-object p0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 23
    check-cast p0, Lty4;

    .line 25
    invoke-virtual {p0, p1, v0}, Lty4;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    return-void
.end method

.method public k([B)I
    .locals 3

    .line 1
    iget-object v0, p0, Lud;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lud;->Y:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    new-instance v1, Ljava/net/URL;

    .line 11
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 23
    const/16 v1, 0x1f40

    .line 25
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 28
    const/16 v1, 0x2710

    .line 30
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 33
    const-string v1, "POST"

    .line 35
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 46
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 49
    const-string v1, "Content-Type"

    .line 51
    const-string v2, "application/json"

    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    const-string v1, "User-Agent"

    .line 58
    invoke-virtual {v0, v1, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    array-length p0, p1

    .line 62
    invoke-virtual {v0, p0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 65
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 68
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 72
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 75
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 78
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    const/16 p1, 0x190

    .line 81
    if-ge p0, p1, :cond_0

    .line 83
    :try_start_3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 86
    move-result-object p1

    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_2

    .line 90
    :cond_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 93
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    :goto_0
    if-eqz p1, :cond_1

    .line 96
    const/16 v1, 0x200

    .line 98
    :try_start_4
    new-array v1, v1, [B

    .line 100
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 103
    :try_start_5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 106
    goto :goto_1

    .line 107
    :catchall_1
    move-exception v1

    .line 108
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 109
    :catchall_2
    move-exception v2

    .line 110
    :try_start_7
    invoke-static {p1, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 113
    throw v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 114
    :catch_0
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 117
    return p0

    .line 118
    :catchall_3
    move-exception p1

    .line 119
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 120
    :catchall_4
    move-exception v1

    .line 121
    :try_start_9
    invoke-static {p0, p1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 124
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 125
    :goto_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 128
    throw p0
.end method

.method public l(Lau4;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lud;->X:B

    .line 3
    iget-object v1, p0, Lud;->Z:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lud;->Y:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Landroid/content/Context;

    .line 12
    check-cast v1, Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 19
    const-string v0, "android.intent.action.VIEW"

    .line 21
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 28
    const-string v0, "android.intent.category.BROWSABLE"

    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    move-result-object p1

    .line 34
    const/high16 v0, 0x10000000

    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    return-void

    .line 44
    :pswitch_0
    check-cast v1, Ljava/lang/String;

    .line 46
    check-cast p0, Lh66;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Le93;

    .line 57
    new-instance p1, Lk18;

    .line 59
    invoke-direct {p1, v1}, Lk18;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lj50;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lud;->X:B

    .line 3
    iget-object v1, p0, Lud;->Y:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lud;->Z:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lb62;

    .line 12
    check-cast v1, Lye9;

    .line 14
    iget-object v0, v1, Lye9;->c:Lqj2;

    .line 16
    invoke-virtual {v0}, Lqj2;->a()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-boolean p1, p1, Lj50;->d:Z

    .line 24
    if-eqz p1, :cond_0

    .line 26
    sget-object p1, Lpa3;->Z:Lpa3;

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p1, Lpa3;->Y:Lpa3;

    .line 31
    :goto_0
    iget-object p0, p0, Lb62;->X:Ljg6;

    .line 33
    iget-object v0, p0, Ljg6;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1}, Lsa3;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 39
    iget-object v0, p0, Ljg6;->c:Ljava/lang/Thread;

    .line 41
    invoke-static {v0}, Lsa3;->c(Ljava/lang/Thread;)V

    .line 44
    iget-object v0, p0, Ljg6;->l:Lpa3;

    .line 46
    if-eq v0, p1, :cond_1

    .line 48
    iput-object p1, p0, Ljg6;->l:Lpa3;

    .line 50
    iget p1, p0, Ljg6;->m:I

    .line 52
    invoke-virtual {p0, p1}, Ljg6;->l(I)V

    .line 55
    :cond_1
    return-void

    .line 56
    :pswitch_0
    check-cast p0, Li39;

    .line 58
    check-cast v1, Lh66;

    .line 60
    invoke-virtual {p0, p1}, Li39;->m(Ljava/lang/Object;)V

    .line 63
    iget-object p0, p1, Lj50;->e:Landroid/graphics/Matrix;

    .line 65
    invoke-interface {v1, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
