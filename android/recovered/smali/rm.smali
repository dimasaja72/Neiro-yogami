.class public final synthetic Lrm;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lc93;


# direct methods
.method public synthetic constructor <init>(Lc93;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lrm;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lrm;->Z:Lc93;

    .line 9
    iput-boolean p2, p0, Lrm;->Y:Z

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLc93;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lrm;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrm;->Y:Z

    iput-object p2, p0, Lrm;->Z:Lc93;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lrm;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    check-cast p1, Lh28;

    .line 9
    check-cast p2, Lqj1;

    .line 11
    check-cast p3, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p3

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    and-int/lit8 p1, p3, 0x11

    .line 22
    const/16 v0, 0x10

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq p1, v0, :cond_0

    .line 27
    move p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v1

    .line 30
    :goto_0
    and-int/2addr p3, v2

    .line 31
    move-object v9, p2

    .line 32
    check-cast v9, Lya3;

    .line 34
    invoke-virtual {v9, p3, p1}, Lya3;->S(IZ)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 40
    sget-object p1, Lus3;->a:Luo6;

    .line 42
    new-instance p1, Lm10;

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-direct {p1, p2, v1}, Lm10;-><init>(Llw3;B)V

    .line 48
    invoke-static {}, Lus3;->b()Lxs3;

    .line 51
    move-result-object p2

    .line 52
    const-string p3, "more_horiz"

    .line 54
    invoke-static {p2, p3, p1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 57
    move-result-object v2

    .line 58
    const p1, 0x7f0f0421

    .line 61
    invoke-static {p1, v9}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    sget-object p1, Lks9;->a:Lpj2;

    .line 67
    invoke-virtual {v9, p1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lln6;

    .line 73
    iget-wide v5, p1, Lln6;->e:J

    .line 75
    const/4 v10, 0x0

    .line 76
    const/16 v11, 0x10

    .line 78
    iget-boolean v4, p0, Lrm;->Y:Z

    .line 80
    const/4 v7, 0x0

    .line 81
    iget-object v8, p0, Lrm;->Z:Lc93;

    .line 83
    invoke-static/range {v2 .. v11}, Lxo1;->a(Llw3;Ljava/lang/String;ZJLfe3;Lc93;Lqj1;II)V

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v9}, Lya3;->V()V

    .line 90
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 92
    return-object p0

    .line 93
    :pswitch_0
    check-cast p1, La06;

    .line 95
    check-cast p2, Lqj1;

    .line 97
    check-cast p3, Ljava/lang/Integer;

    .line 99
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    check-cast p2, Lya3;

    .line 104
    const p3, -0xbba9706

    .line 107
    invoke-virtual {p2, p3}, Lya3;->b0(I)V

    .line 110
    sget-object p3, Lvr9;->a:Lpj2;

    .line 112
    invoke-virtual {p2, p3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 115
    move-result-object p3

    .line 116
    check-cast p3, Lur9;

    .line 118
    iget-wide v2, p3, Lur9;->a:J

    .line 120
    invoke-virtual {p2, v2, v3}, Lya3;->f(J)Z

    .line 123
    move-result p3

    .line 124
    iget-object v0, p0, Lrm;->Z:Lc93;

    .line 126
    invoke-virtual {p2, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 129
    move-result v4

    .line 130
    or-int/2addr p3, v4

    .line 131
    iget-boolean p0, p0, Lrm;->Y:Z

    .line 133
    invoke-virtual {p2, p0}, Lya3;->h(Z)Z

    .line 136
    move-result v4

    .line 137
    or-int/2addr p3, v4

    .line 138
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 141
    move-result-object v4

    .line 142
    if-nez p3, :cond_2

    .line 144
    sget-object p3, Lpj1;->a:Lek;

    .line 146
    if-ne v4, p3, :cond_3

    .line 148
    :cond_2
    new-instance v4, Lsm;

    .line 150
    invoke-direct {v4, v2, v3, v0, p0}, Lsm;-><init>(JLc93;Z)V

    .line 153
    invoke-virtual {p2, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 156
    :cond_3
    check-cast v4, Le93;

    .line 158
    invoke-static {p1, v4}, Lh1a;->U(La06;Le93;)La06;

    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p2, v1}, Lya3;->q(Z)V

    .line 165
    return-object p0

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
