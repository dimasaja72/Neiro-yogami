.class public final synthetic Lvx0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILe93;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Lvx0;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lvx0;->Y:I

    .line 9
    iput-object p3, p0, Lvx0;->Z:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lwl4;IB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lvx0;->X:B

    iput-object p1, p0, Lvx0;->Z:Ljava/lang/Object;

    iput p2, p0, Lvx0;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzm6;II)V
    .locals 0

    .line 13
    const/4 p3, 0x1

    iput-byte p3, p0, Lvx0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx0;->Z:Ljava/lang/Object;

    iput p2, p0, Lvx0;->Y:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lvx0;->X:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lk3a;->a:Lk3a;

    .line 7
    const/4 v4, 0x1

    .line 8
    iget v5, p0, Lvx0;->Y:I

    .line 10
    iget-object p0, p0, Lvx0;->Z:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p0, Lpm6;

    .line 17
    check-cast p1, Lqj1;

    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p2

    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 27
    if-eq v0, v1, :cond_0

    .line 29
    move v0, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v2

    .line 32
    :goto_0
    and-int/2addr p2, v4

    .line 33
    check-cast p1, Lya3;

    .line 35
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 41
    iget-object p0, p0, Lpm6;->b:Lri2;

    .line 43
    invoke-virtual {p0}, Lri2;->O()Lo63;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v5}, Lo63;->l(I)Lm34;

    .line 50
    move-result-object p0

    .line 51
    iget p2, p0, Lm34;->a:I

    .line 53
    sub-int/2addr v5, p2

    .line 54
    iget-object p0, p0, Lm34;->c:Lll4;

    .line 56
    check-cast p0, Lkm6;

    .line 58
    iget-object p0, p0, Lkm6;->b:Lv93;

    .line 60
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object p2

    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lsm6;->a:Lsm6;

    .line 70
    invoke-interface {p0, v1, p2, p1, v0}, Lv93;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {p1}, Lya3;->V()V

    .line 77
    :goto_1
    return-object v3

    .line 78
    :pswitch_0
    check-cast p0, Lwm4;

    .line 80
    check-cast p1, Lqj1;

    .line 82
    check-cast p2, Ljava/lang/Integer;

    .line 84
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result p2

    .line 88
    and-int/lit8 v0, p2, 0x3

    .line 90
    if-eq v0, v1, :cond_2

    .line 92
    move v0, v4

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v0, v2

    .line 95
    :goto_2
    and-int/2addr p2, v4

    .line 96
    check-cast p1, Lya3;

    .line 98
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_3

    .line 104
    iget-object p2, p0, Lwm4;->b:Lvm4;

    .line 106
    iget-object p2, p2, Lvm4;->c:Lo63;

    .line 108
    invoke-virtual {p2, v5}, Lo63;->l(I)Lm34;

    .line 111
    move-result-object p2

    .line 112
    iget v0, p2, Lm34;->a:I

    .line 114
    sub-int/2addr v5, v0

    .line 115
    iget-object p2, p2, Lm34;->c:Lll4;

    .line 117
    check-cast p2, Lum4;

    .line 119
    iget-object p2, p2, Lum4;->c:Lbi1;

    .line 121
    iget-object p0, p0, Lwm4;->c:Lbl4;

    .line 123
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object v0

    .line 127
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p2, p0, v0, p1, v1}, Lbi1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    invoke-virtual {p1}, Lya3;->V()V

    .line 138
    :goto_3
    return-object v3

    .line 139
    :pswitch_1
    check-cast p0, Lek4;

    .line 141
    check-cast p1, Lqj1;

    .line 143
    check-cast p2, Ljava/lang/Integer;

    .line 145
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 148
    move-result p2

    .line 149
    and-int/lit8 v0, p2, 0x3

    .line 151
    if-eq v0, v1, :cond_4

    .line 153
    move v2, v4

    .line 154
    :cond_4
    and-int/2addr p2, v4

    .line 155
    check-cast p1, Lya3;

    .line 157
    invoke-virtual {p1, p2, v2}, Lya3;->S(IZ)Z

    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_5

    .line 163
    iget-object p0, p0, Lek4;->b:Ldk4;

    .line 165
    iget-object p0, p0, Ldk4;->d:Lo63;

    .line 167
    invoke-virtual {p0, v5}, Lo63;->l(I)Lm34;

    .line 170
    move-result-object p0

    .line 171
    iget p2, p0, Lm34;->a:I

    .line 173
    sub-int/2addr v5, p2

    .line 174
    iget-object p0, p0, Lm34;->c:Lll4;

    .line 176
    check-cast p0, Lbk4;

    .line 178
    iget-object p0, p0, Lbk4;->d:Lbi1;

    .line 180
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    move-result-object p2

    .line 184
    const/4 v0, 0x6

    .line 185
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object v0

    .line 189
    sget-object v1, Lgk4;->a:Lgk4;

    .line 191
    invoke-virtual {p0, v1, p2, p1, v0}, Lbi1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    goto :goto_4

    .line 195
    :cond_5
    invoke-virtual {p1}, Lya3;->V()V

    .line 198
    :goto_4
    return-object v3

    .line 199
    :pswitch_2
    check-cast p0, Lzm6;

    .line 201
    check-cast p1, Lqj1;

    .line 203
    check-cast p2, Ljava/lang/Integer;

    .line 205
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 211
    move-result p2

    .line 212
    invoke-static {p0, v5, p1, p2}, Lfh2;->m(Lzm6;ILqj1;I)V

    .line 215
    return-object v3

    .line 216
    :pswitch_3
    check-cast p0, Le93;

    .line 218
    check-cast p1, Lqj1;

    .line 220
    check-cast p2, Ljava/lang/Integer;

    .line 222
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 228
    move-result p2

    .line 229
    invoke-static {v5, p0, p1, p2}, Ldy0;->g(ILe93;Lqj1;I)V

    .line 232
    return-object v3

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
