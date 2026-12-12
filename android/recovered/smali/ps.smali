.class public final synthetic Lps;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lps;->X:B

    .line 3
    iput-object p1, p0, Lps;->Z:Ljava/lang/Object;

    .line 5
    iput-boolean p2, p0, Lps;->Y:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lps;->X:B

    iput-boolean p1, p0, Lps;->Y:Z

    iput-object p2, p0, Lps;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lps;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lk3a;->a:Lk3a;

    .line 8
    iget-boolean v5, p0, Lps;->Y:Z

    .line 10
    iget-object p0, p0, Lps;->Z:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p0, Landroid/view/View;

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    :goto_0
    instance-of v6, v0, Landroid/app/Activity;

    .line 26
    if-eqz v6, :cond_0

    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Landroid/app/Activity;

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    instance-of v6, v0, Landroid/content/ContextWrapper;

    .line 34
    if-eqz v6, :cond_1

    .line 36
    check-cast v0, Landroid/content/ContextWrapper;

    .line 38
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    if-eqz v1, :cond_5

    .line 48
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_2

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    new-instance v1, Ld48;

    .line 57
    invoke-direct {v1, p0}, Ld48;-><init>(Landroid/view/View;)V

    .line 60
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    const/16 v6, 0x23

    .line 64
    if-lt p0, v6, :cond_3

    .line 66
    new-instance p0, Lqka;

    .line 68
    invoke-direct {p0, v0, v1, v3}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/16 v6, 0x1e

    .line 74
    if-lt p0, v6, :cond_4

    .line 76
    new-instance p0, Loka;

    .line 78
    invoke-direct {p0, v0, v1, v3}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    new-instance p0, Loka;

    .line 84
    invoke-direct {p0, v0, v1, v2}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 87
    :goto_2
    xor-int/lit8 v0, v5, 0x1

    .line 89
    invoke-virtual {p0, v0}, Loka;->m(Z)V

    .line 92
    invoke-virtual {p0, v0}, Loka;->l(Z)V

    .line 95
    :cond_5
    :goto_3
    return-object v4

    .line 96
    :pswitch_0
    check-cast p0, Lcj8;

    .line 98
    iget-object p0, p0, Lcj8;->n:Luo6;

    .line 100
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 107
    return-object v4

    .line 108
    :pswitch_1
    check-cast p0, Lh98;

    .line 110
    xor-int/lit8 v0, v5, 0x1

    .line 112
    iget-object p0, p0, Lh98;->k:Luo6;

    .line 114
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 121
    return-object v4

    .line 122
    :pswitch_2
    check-cast p0, Lf39;

    .line 124
    if-eqz v5, :cond_6

    .line 126
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Ljava/lang/Number;

    .line 132
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 135
    move-result p0

    .line 136
    const v0, 0x3f7d70a4    # 0.99f

    .line 139
    cmpg-float p0, p0, v0

    .line 141
    if-gez p0, :cond_7

    .line 143
    :cond_6
    move v2, v3

    .line 144
    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_3
    check-cast p0, Lwd5;

    .line 151
    iget-object p0, p0, Lwd5;->K:Luo6;

    .line 153
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 160
    return-object v4

    .line 161
    :pswitch_4
    check-cast p0, Ljm7;

    .line 163
    sget-object v0, Lxd5;->a:Luo6;

    .line 165
    invoke-static {}, Lxd5;->b()Z

    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_9

    .line 171
    if-eqz p0, :cond_8

    .line 173
    invoke-virtual {p0}, Ljm7;->b()Z

    .line 176
    move-result p0

    .line 177
    if-ne p0, v3, :cond_8

    .line 179
    goto :goto_4

    .line 180
    :cond_8
    if-eqz v5, :cond_a

    .line 182
    :cond_9
    :goto_4
    move v2, v3

    .line 183
    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_5
    check-cast p0, Lyk;

    .line 190
    if-eqz v5, :cond_b

    .line 192
    invoke-virtual {p0}, Lyk;->i()Lf66;

    .line 195
    move-result-object p0

    .line 196
    if-eqz p0, :cond_b

    .line 198
    check-cast p0, Lgj8;

    .line 200
    invoke-virtual {p0, v4}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 203
    :cond_b
    return-object v4

    .line 204
    :pswitch_6
    check-cast p0, Lrl1;

    .line 206
    if-eqz v5, :cond_c

    .line 208
    const-string v0, "reader"

    .line 210
    goto :goto_5

    .line 211
    :cond_c
    const-string v0, "writer"

    .line 213
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    new-instance v3, Ljava/lang/StringBuilder;

    .line 220
    const-string v5, "Timed out attempting to acquire a "

    .line 222
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    const-string v0, " connection."

    .line 230
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    const-string v0, "\n\nWriter pool:\n"

    .line 242
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    iget-object v0, p0, Lrl1;->Y:La67;

    .line 247
    invoke-virtual {v0, v2}, La67;->d(Ljava/lang/StringBuilder;)V

    .line 250
    const-string v0, "Reader pool:"

    .line 252
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    const/16 v0, 0xa

    .line 257
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 260
    iget-object p0, p0, Lrl1;->X:La67;

    .line 262
    invoke-virtual {p0, v2}, La67;->d(Ljava/lang/StringBuilder;)V

    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    move-result-object p0

    .line 269
    const/4 v0, 0x5

    .line 270
    :try_start_0
    invoke-static {v0, p0}, Leg2;->i0(ILjava/lang/String;)V

    .line 273
    throw v1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    :catch_0
    move-exception p0

    .line 275
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 278
    return-object v4

    .line 279
    :pswitch_7
    check-cast p0, Lw86;

    .line 281
    iget-object p0, p0, Lw86;->d:Luo6;

    .line 283
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 290
    return-object v4

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
