.class public final synthetic Lm86;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf39;

.field public final synthetic Z:F

.field public final synthetic i0:F


# direct methods
.method public synthetic constructor <init>(Lf39;FFB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lm86;->X:B

    .line 3
    iput-object p1, p0, Lm86;->Y:Lf39;

    .line 5
    iput p2, p0, Lm86;->Z:F

    .line 7
    iput p3, p0, Lm86;->i0:F

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lm86;->X:B

    .line 3
    sget-object v1, Lim2;->X:Lim2;

    .line 5
    const-string v2, "width and height must be >= 0"

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget v5, p0, Lm86;->i0:F

    .line 11
    iget v6, p0, Lm86;->Z:F

    .line 13
    iget-object p0, p0, Lm86;->Y:Lf39;

    .line 15
    check-cast p1, Lem5;

    .line 17
    check-cast p2, Lvl5;

    .line 19
    check-cast p3, Lwm1;

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Number;

    .line 36
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 39
    move-result p0

    .line 40
    invoke-static {v6, v5, p0, v5}, Ldr1;->b(FFFF)F

    .line 43
    move-result p0

    .line 44
    const/high16 v0, 0x40000000    # 2.0f

    .line 46
    div-float/2addr v6, v0

    .line 47
    cmpg-float v0, p0, v6

    .line 49
    if-gez v0, :cond_0

    .line 51
    move p0, v6

    .line 52
    :cond_0
    invoke-static {p0}, Lil5;->Z(F)I

    .line 55
    move-result p0

    .line 56
    iget-wide v5, p3, Lwm1;->a:J

    .line 58
    invoke-static {v5, v6}, Lwm1;->g(J)I

    .line 61
    move-result p3

    .line 62
    if-ltz p0, :cond_1

    .line 64
    move v0, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v0, v4

    .line 67
    :goto_0
    if-ltz p3, :cond_2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v3, v4

    .line 71
    :goto_1
    and-int/2addr v0, v3

    .line 72
    if-nez v0, :cond_3

    .line 74
    invoke-static {v2}, Ly04;->a(Ljava/lang/String;)V

    .line 77
    :cond_3
    invoke-static {p0, p0, p3, p3}, Lxm1;->h(IIII)J

    .line 80
    move-result-wide v2

    .line 81
    invoke-interface {p2, v2, v3}, Lvl5;->Q(J)Lou6;

    .line 84
    move-result-object p0

    .line 85
    invoke-static {v5, v6}, Lwm1;->h(J)I

    .line 88
    move-result p2

    .line 89
    invoke-static {v5, v6}, Lwm1;->g(J)I

    .line 92
    move-result p3

    .line 93
    new-instance v0, Ly0;

    .line 95
    const/16 v2, 0x11

    .line 97
    invoke-direct {v0, p0, v2}, Ly0;-><init>(Lou6;B)V

    .line 100
    invoke-interface {p1, p2, p3, v1, v0}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/Number;

    .line 117
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 120
    move-result p0

    .line 121
    const/4 v0, 0x0

    .line 122
    const/high16 v7, 0x3f800000    # 1.0f

    .line 124
    invoke-static {p0, v0, v7}, Lcf2;->p(FFF)F

    .line 127
    move-result p0

    .line 128
    sub-float v0, v5, v6

    .line 130
    mul-float/2addr v0, p0

    .line 131
    add-float/2addr v0, v6

    .line 132
    invoke-static {v0}, Lil5;->Z(F)I

    .line 135
    move-result p0

    .line 136
    if-ge p0, v3, :cond_4

    .line 138
    move p0, v3

    .line 139
    :cond_4
    invoke-static {v5}, Lil5;->Z(F)I

    .line 142
    move-result v0

    .line 143
    if-ge v0, v3, :cond_5

    .line 145
    move v0, v3

    .line 146
    :cond_5
    if-ltz p0, :cond_6

    .line 148
    move v5, v3

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    move v5, v4

    .line 151
    :goto_2
    if-ltz v0, :cond_7

    .line 153
    goto :goto_3

    .line 154
    :cond_7
    move v3, v4

    .line 155
    :goto_3
    and-int/2addr v3, v5

    .line 156
    if-nez v3, :cond_8

    .line 158
    invoke-static {v2}, Ly04;->a(Ljava/lang/String;)V

    .line 161
    :cond_8
    invoke-static {p0, p0, v0, v0}, Lxm1;->h(IIII)J

    .line 164
    move-result-wide v2

    .line 165
    invoke-interface {p2, v2, v3}, Lvl5;->Q(J)Lou6;

    .line 168
    move-result-object p0

    .line 169
    iget-wide v2, p3, Lwm1;->a:J

    .line 171
    invoke-static {v2, v3}, Lwm1;->h(J)I

    .line 174
    move-result p2

    .line 175
    iget-wide v2, p3, Lwm1;->a:J

    .line 177
    invoke-static {v2, v3}, Lwm1;->g(J)I

    .line 180
    move-result v2

    .line 181
    new-instance v3, Llt2;

    .line 183
    const/4 v4, 0x5

    .line 184
    invoke-direct {v3, p0, p3, v0, v4}, Llt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 187
    invoke-interface {p1, p2, v2, v1, v3}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
