.class public final synthetic Ld92;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Ld92;->X:B

    iput-object p3, p0, Ld92;->Z:Ljava/lang/Object;

    iput-object p4, p0, Ld92;->i0:Ljava/lang/Object;

    iput-object p5, p0, Ld92;->j0:Ljava/lang/Object;

    iput p2, p0, Ld92;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh66;Ljava/util/List;ILh66;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Ld92;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ld92;->Z:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ld92;->i0:Ljava/lang/Object;

    .line 11
    iput p3, p0, Ld92;->Y:I

    .line 13
    iput-object p4, p0, Ld92;->j0:Ljava/lang/Object;

    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ld92;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lk3a;->a:Lk3a;

    .line 7
    iget-object v4, p0, Ld92;->j0:Ljava/lang/Object;

    .line 9
    iget v5, p0, Ld92;->Y:I

    .line 11
    iget-object v6, p0, Ld92;->i0:Ljava/lang/Object;

    .line 13
    iget-object p0, p0, Ld92;->Z:Ljava/lang/Object;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast p0, Lh66;

    .line 20
    check-cast v6, Ljava/util/List;

    .line 22
    check-cast v4, Lh66;

    .line 24
    check-cast p1, Ljava/util/Set;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 32
    check-cast p1, Ljava/lang/Iterable;

    .line 34
    instance-of p0, p1, Ljava/util/Collection;

    .line 36
    if-eqz p0, :cond_0

    .line 38
    move-object p0, p1

    .line 39
    check-cast p0, Ljava/util/Collection;

    .line 41
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object p0

    .line 52
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_4

    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Number;

    .line 64
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 67
    move-result p1

    .line 68
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object v0

    .line 72
    move v1, v2

    .line 73
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_3

    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lhk7;

    .line 85
    iget v7, v7, Lhk7;->a:I

    .line 87
    if-ne v7, p1, :cond_2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const/4 v1, -0x1

    .line 94
    :goto_1
    if-ltz v1, :cond_1

    .line 96
    if-ge v1, v5, :cond_1

    .line 98
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    invoke-interface {v4, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 103
    :cond_4
    :goto_2
    return-object v3

    .line 104
    :pswitch_0
    check-cast p0, Ls36;

    .line 106
    check-cast v6, Lnk0;

    .line 108
    check-cast v4, Lbu7;

    .line 110
    check-cast p1, Ljava/lang/Integer;

    .line 112
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 115
    move-result p1

    .line 116
    iget v0, v4, Lbu7;->X:I

    .line 118
    invoke-virtual {p0, v6, v0, v5, p1}, Ls36;->h(Lnk0;III)V

    .line 121
    return-object v3

    .line 122
    :pswitch_1
    check-cast p0, Lsp3;

    .line 124
    check-cast v6, Lem5;

    .line 126
    check-cast v4, Lou6;

    .line 128
    move-object v7, p1

    .line 129
    check-cast v7, Lnu6;

    .line 131
    iget v8, p0, Lsp3;->c:I

    .line 133
    iget-object p1, p0, Lsp3;->b:Lvp9;

    .line 135
    iget-object v9, p0, Lsp3;->d:Lwx9;

    .line 137
    iget-object p0, p0, Lsp3;->e:Lc93;

    .line 139
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lhr9;

    .line 145
    if-eqz p0, :cond_5

    .line 147
    iget-object v1, p0, Lhr9;->a:Lgr9;

    .line 149
    :cond_5
    move-object v10, v1

    .line 150
    invoke-interface {v6}, Lp34;->getLayoutDirection()Lli4;

    .line 153
    move-result-object p0

    .line 154
    sget-object v0, Lli4;->Y:Lli4;

    .line 156
    if-ne p0, v0, :cond_6

    .line 158
    const/4 p0, 0x1

    .line 159
    move v11, p0

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    move v11, v2

    .line 162
    :goto_3
    iget v12, v4, Lou6;->X:I

    .line 164
    invoke-static/range {v7 .. v12}, Le49;->d(Lnu6;ILwx9;Lgr9;ZI)Ltt7;

    .line 167
    move-result-object p0

    .line 168
    sget-object v0, Lei6;->Y:Lei6;

    .line 170
    iget v1, v4, Lou6;->X:I

    .line 172
    invoke-virtual {p1, v0, p0, v5, v1}, Lvp9;->a(Lei6;Ltt7;II)V

    .line 175
    iget-object p0, p1, Lvp9;->a:Lqo6;

    .line 177
    invoke-virtual {p0}, Lqo6;->h()F

    .line 180
    move-result p0

    .line 181
    neg-float p0, p0

    .line 182
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 185
    move-result p0

    .line 186
    invoke-static {v7, v4, p0, v2}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 189
    return-object v3

    .line 190
    :pswitch_2
    check-cast p0, Lf92;

    .line 192
    check-cast v6, Lv24;

    .line 194
    check-cast v4, Lq56;

    .line 196
    if-eq p1, p0, :cond_9

    .line 198
    instance-of p0, p1, Lo39;

    .line 200
    if-eqz p0, :cond_8

    .line 202
    iget p0, v6, Lv24;->a:I

    .line 204
    sub-int/2addr p0, v5

    .line 205
    invoke-virtual {v4, p1}, Lq56;->d(Ljava/lang/Object;)I

    .line 208
    move-result v0

    .line 209
    if-ltz v0, :cond_7

    .line 211
    iget-object v1, v4, Lq56;->c:[I

    .line 213
    aget v0, v1, v0

    .line 215
    goto :goto_4

    .line 216
    :cond_7
    const v0, 0x7fffffff

    .line 219
    :goto_4
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 222
    move-result p0

    .line 223
    invoke-virtual {v4, p0, p1}, Lq56;->g(ILjava/lang/Object;)V

    .line 226
    :cond_8
    move-object v1, v3

    .line 227
    goto :goto_5

    .line 228
    :cond_9
    const-string p0, "A derived state calculation cannot read itself"

    .line 230
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 233
    :goto_5
    return-object v1

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
