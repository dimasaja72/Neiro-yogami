.class public final synthetic Ldd5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcj8;


# direct methods
.method public synthetic constructor <init>(Lcj8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldd5;->X:B

    .line 3
    iput-object p1, p0, Ldd5;->Y:Lcj8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lcj8;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Ldd5;->X:B

    iput-object p1, p0, Ldd5;->Y:Lcj8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ldd5;->X:B

    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget-object p0, p0, Ldd5;->Y:Lcj8;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Ljava/io/File;

    .line 13
    check-cast p2, Ljava/lang/Long;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object p2, p0, Lcj8;->w:Luo6;

    .line 23
    invoke-virtual {p2, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 26
    iget-object p1, p0, Lcj8;->x:Luo6;

    .line 28
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    invoke-virtual {p1, p2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 33
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    iget-object p2, p0, Lcj8;->v:Lqo6;

    .line 37
    invoke-virtual {p2, p1}, Lqo6;->i(F)V

    .line 40
    sget-object p1, Llb9;->Z:Llb9;

    .line 42
    invoke-virtual {p0, p1}, Lcj8;->n(Llb9;)V

    .line 45
    return-object v2

    .line 46
    :pswitch_0
    check-cast p1, Lqj1;

    .line 48
    check-cast p2, Ljava/lang/Integer;

    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 56
    move-result p2

    .line 57
    invoke-static {p0, p1, p2}, Lyd2;->p(Lcj8;Lqj1;I)V

    .line 60
    return-object v2

    .line 61
    :pswitch_1
    check-cast p1, Lqj1;

    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 71
    move-result p2

    .line 72
    invoke-static {p0, p1, p2}, Lyd2;->p(Lcj8;Lqj1;I)V

    .line 75
    return-object v2

    .line 76
    :pswitch_2
    check-cast p1, Lqj1;

    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 80
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 83
    move-result p2

    .line 84
    and-int/lit8 v0, p2, 0x3

    .line 86
    const/4 v3, 0x2

    .line 87
    const/4 v4, 0x0

    .line 88
    if-eq v0, v3, :cond_0

    .line 90
    move v0, v1

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move v0, v4

    .line 93
    :goto_0
    and-int/2addr p2, v1

    .line 94
    move-object v10, p1

    .line 95
    check-cast v10, Lya3;

    .line 97
    invoke-virtual {v10, p2, v0}, Lya3;->S(IZ)Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 103
    invoke-virtual {p0}, Lcj8;->j()Z

    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_1

    .line 109
    sget-object p1, Lvx1;->h:Llw3;

    .line 111
    sget-object p2, Lus3;->a:Luo6;

    .line 113
    new-instance p2, Lm10;

    .line 115
    invoke-direct {p2, p1, v4}, Lm10;-><init>(Llw3;B)V

    .line 118
    invoke-static {}, Lus3;->b()Lxs3;

    .line 121
    move-result-object p1

    .line 122
    const-string v0, "pause"

    .line 124
    invoke-static {p1, v0, p2}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 127
    move-result-object p1

    .line 128
    :goto_1
    move-object v5, p1

    .line 129
    goto :goto_2

    .line 130
    :cond_1
    sget-object p1, Lvx1;->g:Llw3;

    .line 132
    sget-object p2, Lus3;->a:Luo6;

    .line 134
    new-instance p2, Lm10;

    .line 136
    invoke-direct {p2, p1, v4}, Lm10;-><init>(Llw3;B)V

    .line 139
    invoke-static {}, Lus3;->b()Lxs3;

    .line 142
    move-result-object p1

    .line 143
    const-string v0, "play"

    .line 145
    invoke-static {p1, v0, p2}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 148
    move-result-object p1

    .line 149
    goto :goto_1

    .line 150
    :goto_2
    invoke-virtual {p0}, Lcj8;->j()Z

    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_2

    .line 156
    const p0, 0x7f0f0577

    .line 159
    goto :goto_3

    .line 160
    :cond_2
    const p0, 0x7f0f057a

    .line 163
    :goto_3
    invoke-static {p0, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 166
    move-result-object v6

    .line 167
    sget-object p0, Lks9;->a:Lpj2;

    .line 169
    invoke-virtual {v10, p0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lln6;

    .line 175
    iget-wide v7, p0, Lln6;->e:J

    .line 177
    sget-object p0, Lxz5;->b:Lxz5;

    .line 179
    const/high16 p1, 0x41c00000    # 24.0f

    .line 181
    invoke-static {p0, p1}, Lqn8;->l(La06;F)La06;

    .line 184
    move-result-object v9

    .line 185
    const/16 v11, 0xc00

    .line 187
    invoke-static/range {v5 .. v11}, Lbl2;->l(Llw3;Ljava/lang/String;JLa06;Lqj1;I)V

    .line 190
    goto :goto_4

    .line 191
    :cond_3
    invoke-virtual {v10}, Lya3;->V()V

    .line 194
    :goto_4
    return-object v2

    .line 195
    :pswitch_3
    check-cast p1, Lqj1;

    .line 197
    check-cast p2, Ljava/lang/Integer;

    .line 199
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 205
    move-result p2

    .line 206
    invoke-static {p0, p1, p2}, Lkg6;->H(Lcj8;Lqj1;I)V

    .line 209
    return-object v2

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
