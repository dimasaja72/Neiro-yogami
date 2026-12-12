.class public final synthetic Lu25;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lu25;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lu25;->Z:I

    .line 9
    iput-object p2, p0, Lu25;->Y:Ljava/util/ArrayList;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;I)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lu25;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu25;->Y:Ljava/util/ArrayList;

    iput p2, p0, Lu25;->Z:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lu25;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget v4, p0, Lu25;->Z:I

    .line 9
    iget-object p0, p0, Lu25;->Y:Ljava/util/ArrayList;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, Lnu6;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const/high16 v0, 0x41000000    # 8.0f

    .line 21
    invoke-interface {p1, v0}, Lr82;->N0(F)I

    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lou6;

    .line 31
    const/high16 v5, 0x40000000    # 2.0f

    .line 33
    invoke-interface {p1, v5}, Lr82;->N0(F)I

    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-virtual {p1, v3, v0, v6, v7}, Lnu6;->y(Lou6;IIF)V

    .line 41
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lou6;

    .line 47
    div-int/lit8 v4, v4, 0x2

    .line 49
    invoke-interface {p1, v5}, Lr82;->N0(F)I

    .line 52
    move-result v2

    .line 53
    add-int/2addr v2, v4

    .line 54
    invoke-virtual {p1, p0, v0, v2, v7}, Lnu6;->y(Lou6;IIF)V

    .line 57
    return-object v1

    .line 58
    :pswitch_0
    check-cast p1, Lns2;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    sget-object v0, Lw25;->a:Las;

    .line 65
    invoke-static {p0, v4}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 68
    move-result-object p0

    .line 69
    invoke-static {p1}, Lw25;->r(Lns2;)Ljava/util/List;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, v4}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 76
    move-result-object v0

    .line 77
    sget-object v5, Lc86;->Z:Lc86;

    .line 79
    invoke-static {v0, v5}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 82
    move-result-object v0

    .line 83
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 86
    move-result v5

    .line 87
    if-ge v3, v5, :cond_1

    .line 89
    move v5, v3

    .line 90
    :goto_1
    add-int/lit8 v6, v5, 0x1

    .line 92
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 95
    move-result v7

    .line 96
    if-ge v6, v7, :cond_0

    .line 98
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Ljava/lang/Number;

    .line 104
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 107
    move-result v7

    .line 108
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Ljava/lang/Number;

    .line 114
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 117
    move-result v8

    .line 118
    sub-int/2addr v8, v2

    .line 119
    if-ne v7, v8, :cond_0

    .line 121
    move v5, v6

    .line 122
    goto :goto_1

    .line 123
    :cond_0
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Ljava/lang/Number;

    .line 129
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 132
    move-result v5

    .line 133
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/Number;

    .line 139
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 142
    move-result v3

    .line 143
    add-int/2addr v3, v2

    .line 144
    invoke-virtual {p1, v5, v3}, Lns2;->Q(II)V

    .line 147
    move v3, v6

    .line 148
    goto :goto_0

    .line 149
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_2

    .line 155
    goto :goto_2

    .line 156
    :cond_2
    invoke-static {p1}, Lw25;->h(Lns2;)Ljava/util/List;

    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1}, Lns2;->n0()I

    .line 163
    move-result v3

    .line 164
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object v3

    .line 168
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 171
    move-result v3

    .line 172
    if-gez v3, :cond_3

    .line 174
    goto :goto_2

    .line 175
    :cond_3
    add-int/2addr v3, v4

    .line 176
    invoke-static {v3, v0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/lang/Integer;

    .line 182
    if-eqz v0, :cond_4

    .line 184
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 187
    move-result v0

    .line 188
    add-int/2addr v3, v2

    .line 189
    new-instance v4, Lgd4;

    .line 191
    sget-object v5, Lfd4;->j0:Lfd4;

    .line 193
    invoke-direct {v4, v5, v3}, Lgd4;-><init>(Lfd4;I)V

    .line 196
    sget-object v3, Lgd4;->c:Ljava/lang/ThreadLocal;

    .line 198
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Lgd4;

    .line 204
    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 207
    add-int/2addr v0, v2

    .line 208
    :try_start_0
    invoke-virtual {p1, v0, p0}, Lns2;->Z(ILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    invoke-virtual {v3, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 214
    goto :goto_2

    .line 215
    :catchall_0
    move-exception p0

    .line 216
    sget-object p1, Lgd4;->c:Ljava/lang/ThreadLocal;

    .line 218
    invoke-virtual {p1, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 221
    throw p0

    .line 222
    :cond_4
    :goto_2
    return-object v1

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
