.class public final Lrq4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lb90;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lb90;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrq4;->X:B

    .line 3
    iput-object p1, p0, Lrq4;->Y:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lrq4;->Z:Lb90;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lrq4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lrq4;->Z:Lb90;

    .line 7
    iget-object p0, p0, Lrq4;->Y:Ljava/util/List;

    .line 9
    const/16 v3, 0x92

    .line 11
    const/16 v4, 0x10

    .line 13
    const/16 v5, 0x20

    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x4

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    check-cast p1, Lbl4;

    .line 24
    check-cast p2, Ljava/lang/Number;

    .line 26
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 29
    move-result p2

    .line 30
    check-cast p3, Lqj1;

    .line 32
    check-cast p4, Ljava/lang/Number;

    .line 34
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 37
    move-result p4

    .line 38
    and-int/lit8 v0, p4, 0x6

    .line 40
    if-nez v0, :cond_1

    .line 42
    move-object v0, p3

    .line 43
    check-cast v0, Lya3;

    .line 45
    invoke-virtual {v0, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 51
    move v6, v7

    .line 52
    :cond_0
    or-int p1, p4, v6

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move p1, p4

    .line 56
    :goto_0
    and-int/lit8 p4, p4, 0x30

    .line 58
    if-nez p4, :cond_3

    .line 60
    move-object p4, p3

    .line 61
    check-cast p4, Lya3;

    .line 63
    invoke-virtual {p4, p2}, Lya3;->e(I)Z

    .line 66
    move-result p4

    .line 67
    if-eqz p4, :cond_2

    .line 69
    move v4, v5

    .line 70
    :cond_2
    or-int/2addr p1, v4

    .line 71
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 73
    if-eq p4, v3, :cond_4

    .line 75
    move p4, v9

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move p4, v8

    .line 78
    :goto_1
    and-int/2addr p1, v9

    .line 79
    check-cast p3, Lya3;

    .line 81
    invoke-virtual {p3, p1, p4}, Lya3;->S(IZ)Z

    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_5

    .line 87
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lf58;

    .line 93
    const p1, -0x5898782

    .line 96
    invoke-virtual {p3, p1}, Lya3;->b0(I)V

    .line 99
    invoke-static {p0, v2, p3, v8}, Lsq4;->e(Lf58;Lb90;Lqj1;I)V

    .line 102
    invoke-virtual {p3, v8}, Lya3;->q(Z)V

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {p3}, Lya3;->V()V

    .line 109
    :goto_2
    return-object v1

    .line 110
    :pswitch_0
    check-cast p1, Lbl4;

    .line 112
    check-cast p2, Ljava/lang/Number;

    .line 114
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 117
    move-result p2

    .line 118
    check-cast p3, Lqj1;

    .line 120
    check-cast p4, Ljava/lang/Number;

    .line 122
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 125
    move-result p4

    .line 126
    and-int/lit8 v0, p4, 0x6

    .line 128
    if-nez v0, :cond_7

    .line 130
    move-object v0, p3

    .line 131
    check-cast v0, Lya3;

    .line 133
    invoke-virtual {v0, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_6

    .line 139
    move v6, v7

    .line 140
    :cond_6
    or-int p1, p4, v6

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    move p1, p4

    .line 144
    :goto_3
    and-int/lit8 p4, p4, 0x30

    .line 146
    if-nez p4, :cond_9

    .line 148
    move-object p4, p3

    .line 149
    check-cast p4, Lya3;

    .line 151
    invoke-virtual {p4, p2}, Lya3;->e(I)Z

    .line 154
    move-result p4

    .line 155
    if-eqz p4, :cond_8

    .line 157
    move v4, v5

    .line 158
    :cond_8
    or-int/2addr p1, v4

    .line 159
    :cond_9
    and-int/lit16 p4, p1, 0x93

    .line 161
    if-eq p4, v3, :cond_a

    .line 163
    move p4, v9

    .line 164
    goto :goto_4

    .line 165
    :cond_a
    move p4, v8

    .line 166
    :goto_4
    and-int/2addr p1, v9

    .line 167
    check-cast p3, Lya3;

    .line 169
    invoke-virtual {p3, p1, p4}, Lya3;->S(IZ)Z

    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_b

    .line 175
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lf58;

    .line 181
    const p1, 0x60e2ff18

    .line 184
    invoke-virtual {p3, p1}, Lya3;->b0(I)V

    .line 187
    invoke-static {p0, v2, p3, v8}, Lsq4;->e(Lf58;Lb90;Lqj1;I)V

    .line 190
    invoke-virtual {p3, v8}, Lya3;->q(Z)V

    .line 193
    goto :goto_5

    .line 194
    :cond_b
    invoke-virtual {p3}, Lya3;->V()V

    .line 197
    :goto_5
    return-object v1

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
