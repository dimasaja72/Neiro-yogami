.class public final synthetic Lev8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lmv9;


# direct methods
.method public synthetic constructor <init>(Lmv9;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lev8;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lev8;->Y:Lmv9;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lmv9;I)V
    .locals 0

    .line 10
    const/4 p2, 0x1

    iput-byte p2, p0, Lev8;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev8;->Y:Lmv9;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lev8;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lev8;->Y:Lmv9;

    .line 7
    check-cast p1, Lqj1;

    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/16 p2, 0x9

    .line 19
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 22
    move-result p2

    .line 23
    invoke-static {p0, p1, p2}, Lrv8;->a(Lmv9;Lqj1;I)V

    .line 26
    return-object v1

    .line 27
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result p2

    .line 31
    and-int/lit8 v0, p2, 0x3

    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v0, v2, :cond_0

    .line 38
    move v0, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v3

    .line 41
    :goto_0
    and-int/2addr p2, v4

    .line 42
    check-cast p1, Lya3;

    .line 44
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 50
    const/16 p2, 0x8

    .line 52
    invoke-static {p0, p1, p2}, Lrv8;->a(Lmv9;Lqj1;I)V

    .line 55
    sget-object p0, Lxz5;->b:Lxz5;

    .line 57
    const/high16 p2, 0x3f800000    # 1.0f

    .line 59
    invoke-static {p0, p2}, Lqn8;->e(La06;F)La06;

    .line 62
    move-result-object v5

    .line 63
    const/4 v9, 0x0

    .line 64
    const/16 v10, 0xd

    .line 66
    const/4 v6, 0x0

    .line 67
    const/high16 v7, 0x41000000    # 8.0f

    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-static/range {v5 .. v10}, Lkg6;->D0(La06;FFFFI)La06;

    .line 73
    move-result-object p0

    .line 74
    sget-object p2, Ln08;->b:Lfv;

    .line 76
    sget-object v0, Lt;->s0:Ljd0;

    .line 78
    const/4 v2, 0x6

    .line 79
    invoke-static {p2, v0, p1, v2}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 82
    move-result-object p2

    .line 83
    iget-wide v5, p1, Lya3;->U:J

    .line 85
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    move-result v0

    .line 89
    invoke-virtual {p1}, Lya3;->m()Lzr6;

    .line 92
    move-result-object v2

    .line 93
    invoke-static {p1, p0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 96
    move-result-object p0

    .line 97
    sget-object v5, Lkj1;->l:Lt;

    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {p1}, Lya3;->e0()V

    .line 105
    iget-boolean v5, p1, Lya3;->T:Z

    .line 107
    if-eqz v5, :cond_1

    .line 109
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 111
    invoke-virtual {p1, v5}, Lya3;->l(Lc93;)V

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {p1}, Lya3;->n0()V

    .line 118
    :goto_1
    sget-object v5, Lt;->Q0:Lti1;

    .line 120
    invoke-static {p1, v5, p2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 123
    sget-object p2, Lt;->P0:Lti1;

    .line 125
    invoke-static {p1, p2, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object p2

    .line 132
    sget-object v0, Lt;->R0:Lti1;

    .line 134
    invoke-static {p1, v0, p2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 137
    invoke-static {p1}, Ls19;->o(Lqj1;)V

    .line 140
    sget-object p2, Lt;->O0:Lti1;

    .line 142
    invoke-static {p1, p2, p0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 145
    invoke-static {v3, p1}, Lrv8;->k(ILqj1;)V

    .line 148
    invoke-virtual {p1, v4}, Lya3;->q(Z)V

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    invoke-virtual {p1}, Lya3;->V()V

    .line 155
    :goto_2
    return-object v1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
