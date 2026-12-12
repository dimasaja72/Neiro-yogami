.class public final synthetic Lve5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lue5;


# direct methods
.method public synthetic constructor <init>(Lue5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lve5;->X:B

    .line 3
    iput-object p1, p0, Lve5;->Y:Lue5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lve5;->X:B

    .line 3
    sget-object v1, Lim2;->X:Lim2;

    .line 5
    const-string v2, "width and height must be >= 0"

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object p0, p0, Lve5;->Y:Lue5;

    .line 12
    check-cast p1, Lem5;

    .line 14
    check-cast p2, Lvl5;

    .line 16
    check-cast p3, Lwm1;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-wide v6, p3, Lwm1;->a:J

    .line 29
    invoke-static {v6, v7}, Lwm1;->g(J)I

    .line 32
    move-result p3

    .line 33
    invoke-virtual {p0}, Lue5;->a()Z

    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 39
    move p0, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 44
    move-result p0

    .line 45
    :goto_0
    add-int/2addr p3, p0

    .line 46
    if-gez p3, :cond_1

    .line 48
    move p3, v5

    .line 49
    :cond_1
    invoke-static {v6, v7}, Lwm1;->h(J)I

    .line 52
    move-result p0

    .line 53
    if-ltz p0, :cond_2

    .line 55
    move v0, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v0, v5

    .line 58
    :goto_1
    if-ltz p3, :cond_3

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v3, v5

    .line 62
    :goto_2
    and-int/2addr v0, v3

    .line 63
    if-nez v0, :cond_4

    .line 65
    invoke-static {v2}, Ly04;->a(Ljava/lang/String;)V

    .line 68
    :cond_4
    invoke-static {p0, p0, p3, p3}, Lxm1;->h(IIII)J

    .line 71
    move-result-wide v2

    .line 72
    invoke-interface {p2, v2, v3}, Lvl5;->Q(J)Lou6;

    .line 75
    move-result-object p0

    .line 76
    invoke-static {v6, v7}, Lwm1;->h(J)I

    .line 79
    move-result p2

    .line 80
    invoke-static {v6, v7}, Lwm1;->g(J)I

    .line 83
    move-result p3

    .line 84
    new-instance v0, Ly0;

    .line 86
    const/16 v2, 0xe

    .line 88
    invoke-direct {v0, p0, v2}, Ly0;-><init>(Lou6;B)V

    .line 91
    invoke-interface {p1, p2, p3, v1, v0}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {p0}, Lue5;->a()Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 108
    iget v0, p0, Lue5;->c:I

    .line 110
    if-gtz v0, :cond_8

    .line 112
    :cond_5
    iget-wide v6, p3, Lwm1;->a:J

    .line 114
    invoke-static {v6, v7}, Lwm1;->g(J)I

    .line 117
    move-result v0

    .line 118
    invoke-virtual {p0}, Lue5;->a()Z

    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_6

    .line 124
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 127
    move-result v4

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    move v4, v5

    .line 130
    :goto_3
    sub-int/2addr v0, v4

    .line 131
    if-gez v0, :cond_7

    .line 133
    move v0, v5

    .line 134
    :cond_7
    invoke-virtual {p0}, Lue5;->a()Z

    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_8

    .line 140
    iput v0, p0, Lue5;->c:I

    .line 142
    :cond_8
    iget-wide v6, p3, Lwm1;->a:J

    .line 144
    invoke-static {v6, v7}, Lwm1;->h(J)I

    .line 147
    move-result p0

    .line 148
    if-ltz p0, :cond_9

    .line 150
    move p3, v3

    .line 151
    goto :goto_4

    .line 152
    :cond_9
    move p3, v5

    .line 153
    :goto_4
    if-ltz v0, :cond_a

    .line 155
    goto :goto_5

    .line 156
    :cond_a
    move v3, v5

    .line 157
    :goto_5
    and-int/2addr p3, v3

    .line 158
    if-nez p3, :cond_b

    .line 160
    invoke-static {v2}, Ly04;->a(Ljava/lang/String;)V

    .line 163
    :cond_b
    invoke-static {p0, p0, v0, v0}, Lxm1;->h(IIII)J

    .line 166
    move-result-wide v2

    .line 167
    invoke-interface {p2, v2, v3}, Lvl5;->Q(J)Lou6;

    .line 170
    move-result-object p0

    .line 171
    invoke-static {v6, v7}, Lwm1;->h(J)I

    .line 174
    move-result p2

    .line 175
    invoke-static {v6, v7}, Lwm1;->g(J)I

    .line 178
    move-result p3

    .line 179
    new-instance v0, Ly0;

    .line 181
    const/16 v2, 0xf

    .line 183
    invoke-direct {v0, p0, v2}, Ly0;-><init>(Lou6;B)V

    .line 186
    invoke-interface {p1, p2, p3, v1, v0}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
