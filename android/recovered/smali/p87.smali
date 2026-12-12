.class public final synthetic Lp87;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Z

.field public final synthetic Z:Lrb7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLrb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp87;->X:Ljava/util/List;

    .line 6
    iput-boolean p2, p0, Lp87;->Y:Z

    .line 8
    iput-object p3, p0, Lp87;->Z:Lrb7;

    .line 10
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lbl4;

    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result p2

    .line 9
    check-cast p3, Lqj1;

    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p4

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    and-int/lit8 p1, p4, 0x30

    .line 22
    if-nez p1, :cond_1

    .line 24
    move-object p1, p3

    .line 25
    check-cast p1, Lya3;

    .line 27
    invoke-virtual {p1, p2}, Lya3;->e(I)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 33
    const/16 p1, 0x20

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x10

    .line 38
    :goto_0
    or-int/2addr p4, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 41
    const/16 v0, 0x90

    .line 43
    const/4 v1, 0x1

    .line 44
    if-eq p1, v0, :cond_2

    .line 46
    move p1, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    :goto_1
    and-int/2addr p4, v1

    .line 50
    move-object v7, p3

    .line 51
    check-cast v7, Lya3;

    .line 53
    invoke-virtual {v7, p4, p1}, Lya3;->S(IZ)Z

    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_a

    .line 59
    iget-object p1, p0, Lp87;->X:Ljava/util/List;

    .line 61
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljn6;

    .line 67
    iget-object p2, p1, Ljn6;->X:Ljava/lang/Object;

    .line 69
    check-cast p2, Lt69;

    .line 71
    iget-object p1, p1, Ljn6;->Y:Ljava/lang/Object;

    .line 73
    check-cast p1, Lpu3;

    .line 75
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_7

    .line 81
    if-eq p3, v1, :cond_6

    .line 83
    const/4 p4, 0x3

    .line 84
    if-eq p3, p4, :cond_5

    .line 86
    const/4 p4, 0x4

    .line 87
    if-eq p3, p4, :cond_4

    .line 89
    const/4 p4, 0x5

    .line 90
    if-eq p3, p4, :cond_3

    .line 92
    const p3, 0x7f0f010e

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const p3, 0x7f0f010d

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const p3, 0x7f0f010c

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    const p3, 0x7f0f010b

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    const p3, 0x7f0f017c

    .line 111
    goto :goto_2

    .line 112
    :cond_7
    const p3, 0x7f0f0179

    .line 115
    :goto_2
    invoke-static {p3, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 118
    move-result-object v2

    .line 119
    iget-boolean p3, p0, Lp87;->Y:Z

    .line 121
    xor-int/lit8 v4, p3, 0x1

    .line 123
    iget-object p0, p0, Lp87;->Z:Lrb7;

    .line 125
    invoke-virtual {v7, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 128
    move-result p3

    .line 129
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 132
    move-result p4

    .line 133
    invoke-virtual {v7, p4}, Lya3;->e(I)Z

    .line 136
    move-result p4

    .line 137
    or-int/2addr p3, p4

    .line 138
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 141
    move-result-object p4

    .line 142
    if-nez p3, :cond_8

    .line 144
    sget-object p3, Lpj1;->a:Lek;

    .line 146
    if-ne p4, p3, :cond_9

    .line 148
    :cond_8
    new-instance p4, Led5;

    .line 150
    const/16 p3, 0x18

    .line 152
    invoke-direct {p4, p0, p2, p3}, Led5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    invoke-virtual {v7, p4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 158
    :cond_9
    move-object v5, p4

    .line 159
    check-cast v5, Lc93;

    .line 161
    new-instance p0, Ls87;

    .line 163
    invoke-direct {p0, p2, p1, v1}, Ls87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 166
    const p1, -0x4bbf8c6a

    .line 169
    invoke-static {p1, p0, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 172
    move-result-object v6

    .line 173
    const/16 v8, 0x6030

    .line 175
    const/4 v9, 0x0

    .line 176
    const/4 v3, 0x0

    .line 177
    invoke-static/range {v2 .. v9}, Ly34;->q0(Ljava/lang/String;ZZLc93;Lbi1;Lqj1;II)V

    .line 180
    goto :goto_3

    .line 181
    :cond_a
    invoke-virtual {v7}, Lya3;->V()V

    .line 184
    :goto_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 186
    return-object p0
.end method
