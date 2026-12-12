.class public final Lwi7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lbm5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwi7;->a:B

    .line 3
    iput p1, p0, Lwi7;->b:I

    .line 5
    iput-object p2, p0, Lwi7;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lem5;Ljava/util/List;J)Lcm5;
    .locals 9

    .line 1
    iget-byte v0, p0, Lwi7;->a:B

    .line 3
    sget-object v1, Lim2;->X:Lim2;

    .line 5
    iget-object v2, p0, Lwi7;->c:Ljava/lang/Object;

    .line 7
    iget p0, p0, Lwi7;->b:I

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-static {p3, p4}, Lwm1;->h(J)I

    .line 20
    move-result p3

    .line 21
    new-instance p4, Ljava/util/ArrayList;

    .line 23
    const/16 v0, 0xa

    .line 25
    invoke-static {p2, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 28
    move-result v0

    .line 29
    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object p2

    .line 36
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 42
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lvl5;

    .line 48
    const/16 v5, 0xd

    .line 50
    invoke-static {v4, p3, v4, v4, v5}, Lxm1;->b(IIIII)J

    .line 53
    move-result-wide v5

    .line 54
    invoke-interface {v0, v5, v6}, Lvl5;->Q(J)Lou6;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lou6;

    .line 79
    iget v0, v0, Lou6;->Y:I

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    move-result-object v0

    .line 85
    :goto_1
    move-object v3, v0

    .line 86
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 92
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lou6;

    .line 98
    iget v0, v0, Lou6;->Y:I

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 107
    move-result v5

    .line 108
    if-gez v5, :cond_2

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    .line 113
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 116
    move-result v4

    .line 117
    :cond_4
    check-cast v2, Ljava/util/List;

    .line 119
    new-instance p2, Lr36;

    .line 121
    invoke-direct {p2, p3, p0, p4, v2}, Lr36;-><init>(IILjava/util/ArrayList;Ljava/util/List;)V

    .line 124
    invoke-interface {p1, p3, v4, v1, p2}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_0
    invoke-static {p3, p4}, Lwm1;->h(J)I

    .line 132
    move-result v5

    .line 133
    invoke-static {p3, p4}, Lwm1;->g(J)I

    .line 136
    move-result v6

    .line 137
    const/high16 p3, 0x41200000    # 10.0f

    .line 139
    invoke-interface {p1, p3}, Lr82;->N0(F)I

    .line 142
    move-result p3

    .line 143
    const/high16 p4, 0x41400000    # 12.0f

    .line 145
    invoke-interface {p1, p4}, Lr82;->N0(F)I

    .line 148
    move-result p4

    .line 149
    const/high16 v0, 0x41000000    # 8.0f

    .line 151
    invoke-interface {p1, v0}, Lr82;->N0(F)I

    .line 154
    move-result v0

    .line 155
    add-int/2addr v0, p0

    .line 156
    mul-int/lit8 v0, v0, 0x2

    .line 158
    sub-int p0, v5, v0

    .line 160
    const/16 v0, 0xf

    .line 162
    invoke-static {v4, v4, v4, v4, v0}, Lxm1;->b(IIIII)J

    .line 165
    move-result-wide v7

    .line 166
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lvl5;

    .line 172
    invoke-interface {v0, v7, v8}, Lvl5;->Q(J)Lou6;

    .line 175
    move-result-object v0

    .line 176
    iget v4, v0, Lou6;->X:I

    .line 178
    mul-int/lit8 p3, p3, 0x2

    .line 180
    sub-int/2addr v4, p3

    .line 181
    if-gt v4, p0, :cond_5

    .line 183
    move-object v3, v0

    .line 184
    goto :goto_3

    .line 185
    :cond_5
    const/4 v0, 0x1

    .line 186
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Lvl5;

    .line 192
    invoke-interface {p2, v7, v8}, Lvl5;->Q(J)Lou6;

    .line 195
    move-result-object p2

    .line 196
    iget v0, p2, Lou6;->X:I

    .line 198
    sub-int/2addr v0, p3

    .line 199
    if-gt v0, p0, :cond_6

    .line 201
    move-object v3, p2

    .line 202
    :cond_6
    :goto_3
    move-object v7, v2

    .line 203
    check-cast v7, Lf39;

    .line 205
    new-instance v2, Lvi7;

    .line 207
    move v4, p4

    .line 208
    invoke-direct/range {v2 .. v7}, Lvi7;-><init>(Lou6;IIILf39;)V

    .line 211
    invoke-interface {p1, v5, v6, v1, v2}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
