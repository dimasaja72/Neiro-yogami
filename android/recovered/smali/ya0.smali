.class public final synthetic Lya0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lya0;->X:B

    .line 3
    iput p1, p0, Lya0;->Y:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lya0;->X:B

    iput p1, p0, Lya0;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lya0;->X:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lk3a;->a:Lk3a;

    .line 7
    const/4 v4, 0x1

    .line 8
    iget p0, p0, Lya0;->Y:I

    .line 10
    check-cast p1, Lqj1;

    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 23
    move-result p2

    .line 24
    invoke-static {p0, p2, p1}, Lfh2;->w(IILqj1;)V

    .line 27
    return-object v3

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 34
    move-result p2

    .line 35
    invoke-static {p0, p2, p1}, Ly34;->z(IILqj1;)V

    .line 38
    return-object v3

    .line 39
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 45
    move-result p2

    .line 46
    invoke-static {p0, p2, p1}, Ly34;->D(IILqj1;)V

    .line 49
    return-object v3

    .line 50
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 56
    move-result p2

    .line 57
    invoke-static {p0, p2, p1}, Ly65;->b(IILqj1;)V

    .line 60
    return-object v3

    .line 61
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result p2

    .line 65
    and-int/lit8 v0, p2, 0x3

    .line 67
    if-eq v0, v1, :cond_0

    .line 69
    move v0, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v0, v2

    .line 72
    :goto_0
    and-int/2addr p2, v4

    .line 73
    check-cast p1, Lya3;

    .line 75
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_1

    .line 81
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    invoke-static {v2, p1, p0}, Lh12;->r(ILqj1;Ljava/lang/String;)V

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {p1}, Lya3;->V()V

    .line 92
    :goto_1
    return-object v3

    .line 93
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 99
    move-result p2

    .line 100
    invoke-static {p0, p2, p1}, Lh12;->x(IILqj1;)V

    .line 103
    return-object v3

    .line 104
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 107
    move-result p2

    .line 108
    and-int/lit8 v0, p2, 0x3

    .line 110
    if-eq v0, v1, :cond_2

    .line 112
    move v0, v4

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move v0, v2

    .line 115
    :goto_2
    and-int/2addr p2, v4

    .line 116
    check-cast p1, Lya3;

    .line 118
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_4

    .line 124
    if-lez p0, :cond_3

    .line 126
    const p2, 0x685a332c

    .line 129
    invoke-virtual {p1, p2}, Lya3;->b0(I)V

    .line 132
    invoke-static {p0, v2, p1}, Lh12;->x(IILqj1;)V

    .line 135
    :goto_3
    invoke-virtual {p1, v2}, Lya3;->q(Z)V

    .line 138
    goto :goto_4

    .line 139
    :cond_3
    const p0, -0x5d137ed5

    .line 142
    invoke-virtual {p1, p0}, Lya3;->b0(I)V

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    invoke-virtual {p1}, Lya3;->V()V

    .line 149
    :goto_4
    return-object v3

    .line 150
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 156
    move-result p2

    .line 157
    invoke-static {p0, p2, p1}, Lsq4;->c(IILqj1;)V

    .line 160
    return-object v3

    .line 161
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 164
    move-result p2

    .line 165
    and-int/lit8 v0, p2, 0x3

    .line 167
    if-eq v0, v1, :cond_5

    .line 169
    move v0, v4

    .line 170
    goto :goto_5

    .line 171
    :cond_5
    move v0, v2

    .line 172
    :goto_5
    and-int/2addr p2, v4

    .line 173
    check-cast p1, Lya3;

    .line 175
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_6

    .line 181
    sget-object p2, Lxz5;->b:Lxz5;

    .line 183
    const/high16 v0, 0x41c00000    # 24.0f

    .line 185
    invoke-static {p2, v0}, Lqn8;->l(La06;F)La06;

    .line 188
    move-result-object p2

    .line 189
    sget-object v0, Le18;->a:Ld18;

    .line 191
    invoke-static {p2, v0}, Luj5;->t(La06;Lai8;)La06;

    .line 194
    move-result-object p2

    .line 195
    int-to-long v4, p0

    .line 196
    const/16 p0, 0x20

    .line 198
    shl-long/2addr v4, p0

    .line 199
    sget-object p0, Lwi;->k:Ltp3;

    .line 201
    invoke-static {p2, v4, v5, p0}, Lmz;->A(La06;JLai8;)La06;

    .line 204
    move-result-object p0

    .line 205
    sget-object p2, Lks9;->a:Lpj2;

    .line 207
    invoke-virtual {p1, p2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 210
    move-result-object p2

    .line 211
    check-cast p2, Lln6;

    .line 213
    iget-wide v4, p2, Lln6;->d:J

    .line 215
    const/high16 p2, 0x3f800000    # 1.0f

    .line 217
    invoke-static {p0, p2, v4, v5, v0}, Lmz;->B(La06;FJLai8;)La06;

    .line 220
    move-result-object p0

    .line 221
    invoke-static {p0, p1, v2}, Lcg0;->a(La06;Lqj1;I)V

    .line 224
    goto :goto_6

    .line 225
    :cond_6
    invoke-virtual {p1}, Lya3;->V()V

    .line 228
    :goto_6
    return-object v3

    .line 229
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 235
    move-result p2

    .line 236
    invoke-static {p0, p2, p1}, Lab0;->b(IILqj1;)V

    .line 239
    return-object v3

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
