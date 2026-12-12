.class public final synthetic Lyw4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyw4;->X:B

    .line 3
    iput-object p1, p0, Lyw4;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget-byte v0, p0, Lyw4;->X:B

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object p0, p0, Lyw4;->Y:Ljava/lang/Object;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p0, Ldy9;

    .line 15
    iget-boolean v0, p0, Ldy9;->D:Z

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget v0, p1, Landroid/os/Message;->what:I

    .line 21
    if-eq v0, v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 26
    if-eq v0, v5, :cond_5

    .line 28
    if-eq v0, v3, :cond_4

    .line 30
    if-eq v0, v2, :cond_3

    .line 32
    if-eq v0, v1, :cond_1

    .line 34
    goto :goto_4

    .line 35
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 37
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    check-cast p1, Lvt2;

    .line 41
    invoke-virtual {p0, v0, p1}, Ldy9;->b(ILvt2;)V

    .line 44
    :cond_2
    :goto_0
    move v4, v5

    .line 45
    goto :goto_4

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :catch_1
    move-exception p1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-virtual {p0}, Ldy9;->a()V

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 56
    check-cast p1, Lm48;

    .line 58
    iget-object v0, p0, Ldy9;->n:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    iget-boolean p1, p0, Ldy9;->x:Z

    .line 65
    if-nez p1, :cond_2

    .line 67
    iget-object p1, p0, Ldy9;->j:Lhh9;

    .line 69
    invoke-virtual {p1, v2}, Lhh9;->h(I)V

    .line 72
    iput-boolean v5, p0, Ldy9;->x:Z

    .line 74
    goto :goto_0

    .line 75
    :cond_5
    iget-object p1, p0, Ldy9;->k:Ljava/util/ArrayList;

    .line 77
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 80
    move-result v0

    .line 81
    if-ge v4, v0, :cond_2

    .line 83
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lre8;

    .line 89
    invoke-virtual {v0}, Lre8;->start()V
    :try_end_0
    .catch Lvt2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 94
    goto :goto_1

    .line 95
    :goto_2
    invoke-static {p1}, Lvt2;->d(Ljava/lang/Exception;)Lvt2;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, v3, p1}, Ldy9;->b(ILvt2;)V

    .line 102
    goto :goto_0

    .line 103
    :goto_3
    invoke-virtual {p0, v3, p1}, Ldy9;->b(ILvt2;)V

    .line 106
    goto :goto_0

    .line 107
    :goto_4
    return v4

    .line 108
    :pswitch_0
    check-cast p0, Lsp0;

    .line 110
    iget p1, p1, Landroid/os/Message;->what:I

    .line 112
    if-eq p1, v5, :cond_9

    .line 114
    if-eq p1, v3, :cond_8

    .line 116
    if-eq p1, v2, :cond_7

    .line 118
    if-eq p1, v1, :cond_6

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    iget-object p0, p0, Lsp0;->k:Ljava/lang/Object;

    .line 123
    check-cast p0, Ljb9;

    .line 125
    invoke-virtual {p0}, Ljb9;->a()V

    .line 128
    :goto_5
    move v4, v5

    .line 129
    goto :goto_6

    .line 130
    :cond_7
    iget-object p0, p0, Lsp0;->j:Ljava/lang/Object;

    .line 132
    check-cast p0, Lib9;

    .line 134
    invoke-virtual {p0}, Lib9;->a()V

    .line 137
    goto :goto_5

    .line 138
    :cond_8
    iget-object p0, p0, Lsp0;->i:Ljava/lang/Object;

    .line 140
    check-cast p0, Lhb9;

    .line 142
    invoke-virtual {p0}, Lhb9;->a()V

    .line 145
    goto :goto_5

    .line 146
    :cond_9
    iget-object p0, p0, Lsp0;->h:Ljava/lang/Object;

    .line 148
    check-cast p0, Lgb9;

    .line 150
    invoke-virtual {p0}, Lgb9;->a()V

    .line 153
    goto :goto_5

    .line 154
    :goto_6
    return v4

    .line 155
    :pswitch_1
    check-cast p0, Lip5;

    .line 157
    iget p1, p1, Landroid/os/Message;->what:I

    .line 159
    if-ne p1, v5, :cond_a

    .line 161
    iget-object p0, p0, Lip5;->e:Lkp5;

    .line 163
    iget-object p1, p0, Lkp5;->n:Ljp5;

    .line 165
    invoke-virtual {p0, v4, p1}, Lkp5;->Y0(ZLjp5;)V

    .line 168
    :cond_a
    return v5

    .line 169
    :pswitch_2
    check-cast p0, Lf44;

    .line 171
    iget p1, p1, Landroid/os/Message;->what:I

    .line 173
    if-ne p1, v5, :cond_b

    .line 175
    invoke-virtual {p0}, Lf44;->t()V

    .line 178
    :cond_b
    return v5

    .line 179
    :pswitch_3
    check-cast p0, Lp23;

    .line 181
    iget-object p1, p0, Lp23;->f:Ljava/lang/Object;

    .line 183
    check-cast p1, Lax4;

    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    iget-object v0, p0, Lp23;->g:Ljava/lang/Object;

    .line 190
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 192
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 195
    move-result-object v0

    .line 196
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_e

    .line 202
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lbx4;

    .line 208
    iget-boolean v2, v1, Lbx4;->d:Z

    .line 210
    if-nez v2, :cond_d

    .line 212
    iget-boolean v2, v1, Lbx4;->c:Z

    .line 214
    if-eqz v2, :cond_d

    .line 216
    iget-object v2, v1, Lbx4;->b:Lot0;

    .line 218
    invoke-virtual {v2}, Lot0;->d()Lzy2;

    .line 221
    move-result-object v2

    .line 222
    new-instance v6, Lot0;

    .line 224
    invoke-direct {v6, v3}, Lot0;-><init>(B)V

    .line 227
    iput-object v6, v1, Lbx4;->b:Lot0;

    .line 229
    iput-boolean v4, v1, Lbx4;->c:Z

    .line 231
    iget-object v1, v1, Lbx4;->a:Ljava/lang/Object;

    .line 233
    invoke-interface {p1, v1, v2}, Lax4;->g(Ljava/lang/Object;Lzy2;)V

    .line 236
    :cond_d
    iget-object v1, p0, Lp23;->e:Ljava/lang/Object;

    .line 238
    check-cast v1, Lhh9;

    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    iget-object v1, v1, Lhh9;->a:Landroid/os/Handler;

    .line 245
    invoke-virtual {v1, v5}, Landroid/os/Handler;->hasMessages(I)Z

    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_c

    .line 251
    :cond_e
    return v5

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
