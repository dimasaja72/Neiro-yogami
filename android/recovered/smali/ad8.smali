.class public final synthetic Lad8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lr82;

.field public final synthetic Z:Lh66;


# direct methods
.method public synthetic constructor <init>(Lr82;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lad8;->X:B

    .line 3
    iput-object p1, p0, Lad8;->Y:Lr82;

    .line 5
    iput-object p2, p0, Lad8;->Z:Lh66;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lad8;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Magnifier is only supported on API level 28 and higher."

    .line 6
    sget-object v3, Ljv6;->a:Ljv6;

    .line 8
    sget-object v4, Lhv6;->a:Lhv6;

    .line 10
    const/16 v5, 0x1c

    .line 12
    sget-object v6, Lk3a;->a:Lk3a;

    .line 14
    const-wide v7, 0xffffffffL

    .line 19
    const/16 v9, 0x20

    .line 21
    iget-object v10, p0, Lad8;->Z:Lh66;

    .line 23
    iget-object p0, p0, Lad8;->Y:Lr82;

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 28
    check-cast p1, Lse2;

    .line 30
    iget-wide v0, p1, Lse2;->a:J

    .line 32
    invoke-static {v0, v1}, Lse2;->b(J)F

    .line 35
    move-result v0

    .line 36
    invoke-interface {p0, v0}, Lr82;->N0(F)I

    .line 39
    move-result v0

    .line 40
    iget-wide v1, p1, Lse2;->a:J

    .line 42
    invoke-static {v1, v2}, Lse2;->a(J)F

    .line 45
    move-result p1

    .line 46
    invoke-interface {p0, p1}, Lr82;->N0(F)I

    .line 49
    move-result p0

    .line 50
    int-to-long v0, v0

    .line 51
    shl-long/2addr v0, v9

    .line 52
    int-to-long p0, p0

    .line 53
    and-long/2addr p0, v7

    .line 54
    or-long/2addr p0, v0

    .line 55
    new-instance v0, Ly24;

    .line 57
    invoke-direct {v0, p0, p1}, Ly24;-><init>(J)V

    .line 60
    invoke-interface {v10, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 63
    return-object v6

    .line 64
    :pswitch_0
    check-cast p1, Lc93;

    .line 66
    new-instance v0, Lqz6;

    .line 68
    const/16 v6, 0x9

    .line 70
    invoke-direct {v0, p1, v6}, Lqz6;-><init>(Lc93;B)V

    .line 73
    new-instance p1, Lad8;

    .line 75
    const/4 v6, 0x3

    .line 76
    invoke-direct {p1, p0, v10, v6}, Lad8;-><init>(Lr82;Lh66;B)V

    .line 79
    invoke-static {}, Lpj5;->a()Z

    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_1

    .line 85
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    if-ne p0, v5, :cond_0

    .line 89
    move-object v3, v4

    .line 90
    :cond_0
    invoke-static {v0, p1, v3}, Lpj5;->b(Le93;Le93;Lfv6;)La06;

    .line 93
    move-result-object v1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-static {v2}, Lbi7;->p(Ljava/lang/String;)V

    .line 98
    :goto_0
    return-object v1

    .line 99
    :pswitch_1
    check-cast p1, Lse2;

    .line 101
    iget-wide v0, p1, Lse2;->a:J

    .line 103
    invoke-static {v0, v1}, Lse2;->b(J)F

    .line 106
    move-result v0

    .line 107
    invoke-interface {p0, v0}, Lr82;->N0(F)I

    .line 110
    move-result v0

    .line 111
    iget-wide v1, p1, Lse2;->a:J

    .line 113
    invoke-static {v1, v2}, Lse2;->a(J)F

    .line 116
    move-result p1

    .line 117
    invoke-interface {p0, p1}, Lr82;->N0(F)I

    .line 120
    move-result p0

    .line 121
    int-to-long v0, v0

    .line 122
    shl-long/2addr v0, v9

    .line 123
    int-to-long p0, p0

    .line 124
    and-long/2addr p0, v7

    .line 125
    or-long/2addr p0, v0

    .line 126
    new-instance v0, Ly24;

    .line 128
    invoke-direct {v0, p0, p1}, Ly24;-><init>(J)V

    .line 131
    invoke-interface {v10, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 134
    return-object v6

    .line 135
    :pswitch_2
    check-cast p1, Lc93;

    .line 137
    new-instance v0, Lqz6;

    .line 139
    const/4 v6, 0x7

    .line 140
    invoke-direct {v0, p1, v6}, Lqz6;-><init>(Lc93;B)V

    .line 143
    new-instance p1, Lad8;

    .line 145
    const/4 v6, 0x1

    .line 146
    invoke-direct {p1, p0, v10, v6}, Lad8;-><init>(Lr82;Lh66;B)V

    .line 149
    invoke-static {}, Lpj5;->a()Z

    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_3

    .line 155
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 157
    if-ne p0, v5, :cond_2

    .line 159
    move-object v3, v4

    .line 160
    :cond_2
    invoke-static {v0, p1, v3}, Lpj5;->b(Le93;Le93;Lfv6;)La06;

    .line 163
    move-result-object v1

    .line 164
    goto :goto_1

    .line 165
    :cond_3
    invoke-static {v2}, Lbi7;->p(Ljava/lang/String;)V

    .line 168
    :goto_1
    return-object v1

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
