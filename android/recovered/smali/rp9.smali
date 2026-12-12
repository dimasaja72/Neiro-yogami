.class public final synthetic Lrp9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrp9;->X:B

    .line 3
    iput-object p1, p0, Lrp9;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lrp9;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    sget-object v3, Lpj1;->a:Lek;

    .line 7
    iget-object p0, p0, Lrp9;->Y:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Ldq9;

    .line 14
    check-cast p1, La06;

    .line 16
    check-cast p2, Lqj1;

    .line 18
    check-cast p3, Ljava/lang/Integer;

    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    check-cast p2, Lya3;

    .line 25
    const p3, 0x760d4197

    .line 28
    invoke-virtual {p2, p3}, Lya3;->b0(I)V

    .line 31
    sget-object p3, Lpk1;->i:Lpj2;

    .line 33
    invoke-virtual {p2, p3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Lr82;

    .line 39
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    if-ne v0, v3, :cond_0

    .line 45
    new-instance v0, Ly24;

    .line 47
    const-wide/16 v4, 0x0

    .line 49
    invoke-direct {v0, v4, v5}, Ly24;-><init>(J)V

    .line 52
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 59
    :cond_0
    check-cast v0, Lh66;

    .line 61
    invoke-virtual {p2, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v4

    .line 65
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    if-nez v4, :cond_1

    .line 71
    if-ne v5, v3, :cond_2

    .line 73
    :cond_1
    new-instance v5, Lyd9;

    .line 75
    const/4 v4, 0x6

    .line 76
    invoke-direct {v5, p0, v0, v4}, Lyd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    invoke-virtual {p2, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 82
    :cond_2
    check-cast v5, Lc93;

    .line 84
    invoke-virtual {p2, p3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 87
    move-result p0

    .line 88
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 91
    move-result-object v4

    .line 92
    if-nez p0, :cond_3

    .line 94
    if-ne v4, v3, :cond_4

    .line 96
    :cond_3
    new-instance v4, Lad8;

    .line 98
    invoke-direct {v4, p3, v0, v2}, Lad8;-><init>(Lr82;Lh66;B)V

    .line 101
    invoke-virtual {p2, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 104
    :cond_4
    check-cast v4, Le93;

    .line 106
    sget-object p0, Luc8;->a:Loq;

    .line 108
    new-instance p0, Lc85;

    .line 110
    const/16 p3, 0x14

    .line 112
    invoke-direct {p0, v5, v4, p3}, Lc85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 115
    invoke-static {p1, p0}, Luf0;->S(La06;Lu93;)La06;

    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p2, v1}, Lya3;->q(Z)V

    .line 122
    return-object p0

    .line 123
    :pswitch_0
    check-cast p0, Ljk7;

    .line 125
    check-cast p1, La06;

    .line 127
    check-cast p2, Lqj1;

    .line 129
    check-cast p3, Ljava/lang/Integer;

    .line 131
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    check-cast p2, Lya3;

    .line 136
    const p1, -0x620472b

    .line 139
    invoke-virtual {p2, p1}, Lya3;->b0(I)V

    .line 142
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v3, :cond_5

    .line 148
    invoke-static {p2}, Lwi;->V(Lqj1;)Lpr1;

    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p2, p1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 155
    :cond_5
    check-cast p1, Lpr1;

    .line 157
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 160
    move-result-object p3

    .line 161
    const/4 v0, 0x0

    .line 162
    if-ne p3, v3, :cond_6

    .line 164
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 167
    move-result-object p3

    .line 168
    invoke-virtual {p2, p3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 171
    :cond_6
    check-cast p3, Lh66;

    .line 173
    invoke-static {p0, p2}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p2, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 180
    move-result v4

    .line 181
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 184
    move-result-object v5

    .line 185
    if-nez v4, :cond_7

    .line 187
    if-ne v5, v3, :cond_8

    .line 189
    :cond_7
    new-instance v5, Loy8;

    .line 191
    const/4 v4, 0x4

    .line 192
    invoke-direct {v5, p3, v4}, Loy8;-><init>(Lh66;B)V

    .line 195
    invoke-virtual {p2, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 198
    :cond_8
    check-cast v5, Le93;

    .line 200
    invoke-static {v0, v5, p2}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 203
    invoke-virtual {p2, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 206
    move-result v4

    .line 207
    invoke-virtual {p2, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 210
    move-result v5

    .line 211
    or-int/2addr v4, v5

    .line 212
    invoke-virtual {p2, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 215
    move-result v5

    .line 216
    or-int/2addr v4, v5

    .line 217
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 220
    move-result-object v5

    .line 221
    if-nez v4, :cond_9

    .line 223
    if-ne v5, v3, :cond_a

    .line 225
    :cond_9
    new-instance v5, Lx41;

    .line 227
    invoke-direct {v5, p1, p3, p0, v2}, Lx41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 230
    invoke-virtual {p2, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 233
    :cond_a
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 235
    sget-object p0, Lxz5;->b:Lxz5;

    .line 237
    invoke-static {p0, v0, v5}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p2, v1}, Lya3;->q(Z)V

    .line 244
    return-object p0

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
