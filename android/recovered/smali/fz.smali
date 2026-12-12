.class public final Lfz;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lfz;->X:B

    .line 3
    iput-object p1, p0, Lfz;->Y:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lfz;->Z:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lfz;->i0:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Lfz;->j0:Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lfz;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lfz;->Y:Ljava/lang/Object;

    .line 9
    check-cast v0, Le93;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object p0, p0, Lfz;->Z:Ljava/lang/Object;

    .line 15
    check-cast p0, Lmw4;

    .line 17
    invoke-interface {v0, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lfz;->i0:Ljava/lang/Object;

    .line 23
    check-cast v0, Lrs8;

    .line 25
    iget-object v1, p0, Lfz;->j0:Ljava/lang/Object;

    .line 27
    check-cast v1, Le93;

    .line 29
    iget-object p0, p0, Lfz;->Z:Ljava/lang/Object;

    .line 31
    check-cast p0, Lmw4;

    .line 33
    invoke-interface {v1, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lnv5;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {v0}, Lkg2;->f0(Lrs8;)Lhw9;

    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ljn6;

    .line 48
    invoke-direct {v1, v0, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    sput-object v1, Lug5;->l0:Ljn6;

    .line 53
    invoke-static {v0}, Lyb4;->c(Lx46;)V

    .line 56
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 58
    return-object p0

    .line 59
    :pswitch_0
    iget-object v0, p0, Lfz;->Y:Ljava/lang/Object;

    .line 61
    check-cast v0, Lox6;

    .line 63
    iget-object v2, p0, Lfz;->Z:Ljava/lang/Object;

    .line 65
    check-cast v2, Lgq5;

    .line 67
    iget-object v2, v2, Lgq5;->a:Ljava/lang/String;

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    new-instance v3, Landroid/os/Bundle;

    .line 77
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 80
    const-string v4, "mediaId"

    .line 82
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    const/4 v2, 0x4

    .line 86
    const-string v4, "auvalys.ADOPT_TAIL"

    .line 88
    invoke-static {v0, v4, v3, v2}, Lox6;->v(Lox6;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 91
    iget-object v0, p0, Lfz;->i0:Ljava/lang/Object;

    .line 93
    check-cast v0, Lu93;

    .line 95
    iget-object p0, p0, Lfz;->j0:Ljava/lang/Object;

    .line 97
    check-cast p0, Landroid/content/Context;

    .line 99
    const v2, 0x7f0f091b

    .line 102
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-interface {v0, p0, v1, v1}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    sget-object p0, Lk3a;->a:Lk3a;

    .line 114
    return-object p0

    .line 115
    :pswitch_1
    iget-object v0, p0, Lfz;->Y:Ljava/lang/Object;

    .line 117
    check-cast v0, Lei3;

    .line 119
    const/4 v1, 0x0

    .line 120
    check-cast v0, Lbv6;

    .line 122
    invoke-virtual {v0, v1}, Lbv6;->a(I)V

    .line 125
    iget-object v0, p0, Lfz;->Z:Ljava/lang/Object;

    .line 127
    check-cast v0, Lhk7;

    .line 129
    iget-object v0, v0, Lhk7;->b:Lgq5;

    .line 131
    invoke-static {v0}, Leg2;->m0(Lgq5;)Lhw9;

    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lnv5;

    .line 137
    iget-object v2, p0, Lfz;->Z:Ljava/lang/Object;

    .line 139
    check-cast v2, Lhk7;

    .line 141
    iget v2, v2, Lhk7;->a:I

    .line 143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v7

    .line 147
    new-instance v8, Lml7;

    .line 149
    iget-object v2, p0, Lfz;->i0:Ljava/lang/Object;

    .line 151
    check-cast v2, Lu93;

    .line 153
    iget-object p0, p0, Lfz;->j0:Ljava/lang/Object;

    .line 155
    check-cast p0, Landroid/content/Context;

    .line 157
    invoke-direct {v8, v2, p0}, Lml7;-><init>(Lu93;Landroid/content/Context;)V

    .line 160
    const/4 v9, 0x0

    .line 161
    const/16 v10, 0x13f

    .line 163
    const/4 v2, 0x0

    .line 164
    const/4 v3, 0x0

    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-direct/range {v1 .. v10}, Lnv5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLyd9;Ljava/lang/Integer;Lml7;Lju1;I)V

    .line 171
    new-instance p0, Ljn6;

    .line 173
    invoke-direct {p0, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    sput-object p0, Lug5;->l0:Ljn6;

    .line 178
    invoke-static {v0}, Lyb4;->c(Lx46;)V

    .line 181
    sget-object p0, Lk3a;->a:Lk3a;

    .line 183
    return-object p0

    .line 184
    :pswitch_2
    iget-object v0, p0, Lfz;->Y:Ljava/lang/Object;

    .line 186
    check-cast v0, Lpr1;

    .line 188
    new-instance v1, Ljf5;

    .line 190
    iget-object v2, p0, Lfz;->Z:Ljava/lang/Object;

    .line 192
    check-cast v2, Lqg5;

    .line 194
    iget-object v3, p0, Lfz;->i0:Ljava/lang/Object;

    .line 196
    check-cast v3, Lgq5;

    .line 198
    iget-object p0, p0, Lfz;->j0:Ljava/lang/Object;

    .line 200
    move-object v4, p0

    .line 201
    check-cast v4, Landroid/content/Context;

    .line 203
    const/4 v6, 0x1

    .line 204
    const/4 v5, 0x0

    .line 205
    invoke-direct/range {v1 .. v6}, Ljf5;-><init>(Lqg5;Lgq5;Landroid/content/Context;Lrp1;B)V

    .line 208
    const/4 p0, 0x3

    .line 209
    invoke-static {v0, v5, v5, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 212
    sget-object p0, Lk3a;->a:Lk3a;

    .line 214
    return-object p0

    .line 215
    :pswitch_3
    iget-object v0, p0, Lfz;->Z:Ljava/lang/Object;

    .line 217
    check-cast v0, Lt45;

    .line 219
    iget-object v2, p0, Lfz;->Y:Ljava/lang/Object;

    .line 221
    check-cast v2, Lq45;

    .line 223
    if-eqz v2, :cond_1

    .line 225
    iget-object v1, v2, Lq45;->a:Ljava/lang/String;

    .line 227
    :cond_1
    iget-object v2, v0, Lt45;->a:Ljava/lang/String;

    .line 229
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_2

    .line 235
    iget-object p0, p0, Lfz;->i0:Ljava/lang/Object;

    .line 237
    check-cast p0, Lc93;

    .line 239
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 242
    goto :goto_1

    .line 243
    :cond_2
    iget-object p0, p0, Lfz;->j0:Ljava/lang/Object;

    .line 245
    check-cast p0, Le93;

    .line 247
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 252
    return-object p0

    .line 253
    :pswitch_4
    iget-object v0, p0, Lfz;->Y:Ljava/lang/Object;

    .line 255
    check-cast v0, Lhw9;

    .line 257
    iget-object v1, v0, Lhw9;->a:Ljava/lang/String;

    .line 259
    iget-object v2, p0, Lfz;->Z:Ljava/lang/Object;

    .line 261
    check-cast v2, Ljava/lang/String;

    .line 263
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    move-result v1

    .line 267
    iget-object v2, p0, Lfz;->i0:Ljava/lang/Object;

    .line 269
    check-cast v2, Lo78;

    .line 271
    if-eqz v1, :cond_3

    .line 273
    iget-object p0, v2, Lo78;->b:Lox6;

    .line 275
    invoke-virtual {p0}, Lox6;->y()V

    .line 278
    goto :goto_2

    .line 279
    :cond_3
    iget-object v1, v2, Lo78;->c:Lw94;

    .line 281
    iget-object v1, v1, Lw94;->a:Ls93;

    .line 283
    iget-object p0, p0, Lfz;->j0:Ljava/lang/Object;

    .line 285
    check-cast p0, Ljava/util/List;

    .line 287
    invoke-interface {v1, v0, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    :goto_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 292
    return-object p0

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
