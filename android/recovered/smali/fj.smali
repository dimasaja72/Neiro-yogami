.class public final synthetic Lfj;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:La06;


# direct methods
.method public synthetic constructor <init>(JLa06;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfj;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lfj;->Y:J

    .line 9
    iput-object p3, p0, Lfj;->Z:La06;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(JLa06;I)V
    .locals 0

    .line 12
    const/4 p4, 0x1

    iput-byte p4, p0, Lfj;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfj;->Y:J

    iput-object p3, p0, Lfj;->Z:La06;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lfj;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-wide v3, p0, Lfj;->Y:J

    .line 8
    check-cast p1, Lqj1;

    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 21
    move-result p2

    .line 22
    iget-object p0, p0, Lfj;->Z:La06;

    .line 24
    invoke-static {v3, v4, p0, p1, p2}, Laf2;->h(JLa06;Lqj1;I)V

    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result p2

    .line 32
    and-int/lit8 v0, p2, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eq v0, v5, :cond_0

    .line 38
    move v0, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v6

    .line 41
    :goto_0
    and-int/2addr p2, v2

    .line 42
    check-cast p1, Lya3;

    .line 44
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_3

    .line 50
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 55
    cmp-long p2, v3, v7

    .line 57
    iget-object v7, p0, Lfj;->Z:La06;

    .line 59
    if-eqz p2, :cond_2

    .line 61
    const p0, -0x4a262578

    .line 64
    invoke-virtual {p1, p0}, Lya3;->b0(I)V

    .line 67
    invoke-static {v3, v4}, Lse2;->b(J)F

    .line 70
    move-result v8

    .line 71
    invoke-static {v3, v4}, Lse2;->a(J)F

    .line 74
    move-result v9

    .line 75
    const/4 v11, 0x0

    .line 76
    const/16 v12, 0xc

    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-static/range {v7 .. v12}, Lqn8;->k(La06;FFFFI)La06;

    .line 82
    move-result-object p0

    .line 83
    sget-object p2, Lt;->k0:Lkd0;

    .line 85
    invoke-static {p2, v6}, Lcg0;->c(Lte;Z)Lbm5;

    .line 88
    move-result-object p2

    .line 89
    iget-wide v3, p1, Lya3;->U:J

    .line 91
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    move-result v0

    .line 95
    invoke-virtual {p1}, Lya3;->m()Lzr6;

    .line 98
    move-result-object v3

    .line 99
    invoke-static {p1, p0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 102
    move-result-object p0

    .line 103
    sget-object v4, Lkj1;->l:Lt;

    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-virtual {p1}, Lya3;->e0()V

    .line 111
    iget-boolean v4, p1, Lya3;->T:Z

    .line 113
    if-eqz v4, :cond_1

    .line 115
    sget-object v4, Lbj4;->X0:Lvg4;

    .line 117
    invoke-virtual {p1, v4}, Lya3;->l(Lc93;)V

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-virtual {p1}, Lya3;->n0()V

    .line 124
    :goto_1
    sget-object v4, Lt;->Q0:Lti1;

    .line 126
    invoke-static {p1, v4, p2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 129
    sget-object p2, Lt;->P0:Lti1;

    .line 131
    invoke-static {p1, p2, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object p2

    .line 138
    sget-object v0, Lt;->R0:Lti1;

    .line 140
    invoke-static {p1, v0, p2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 143
    invoke-static {p1}, Ls19;->o(Lqj1;)V

    .line 146
    sget-object p2, Lt;->O0:Lti1;

    .line 148
    invoke-static {p1, p2, p0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 151
    const/4 p0, 0x0

    .line 152
    invoke-static {v6, v2, p1, p0}, Luf0;->m(IILqj1;La06;)V

    .line 155
    invoke-virtual {p1, v2}, Lya3;->q(Z)V

    .line 158
    invoke-virtual {p1, v6}, Lya3;->q(Z)V

    .line 161
    goto :goto_2

    .line 162
    :cond_2
    const p0, -0x4a2083ba

    .line 165
    invoke-virtual {p1, p0}, Lya3;->b0(I)V

    .line 168
    invoke-static {v6, v6, p1, v7}, Luf0;->m(IILqj1;La06;)V

    .line 171
    invoke-virtual {p1, v6}, Lya3;->q(Z)V

    .line 174
    goto :goto_2

    .line 175
    :cond_3
    invoke-virtual {p1}, Lya3;->V()V

    .line 178
    :goto_2
    return-object v1

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
