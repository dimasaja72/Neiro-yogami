.class public final synthetic Lu9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:F

.field public final synthetic Z:Lo78;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLo78;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu9;->X:Ljava/util/List;

    .line 6
    iput p2, p0, Lu9;->Y:F

    .line 8
    iput-object p3, p0, Lu9;->Z:Lo78;

    .line 10
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eq p1, v0, :cond_2

    .line 47
    move p1, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move p1, v1

    .line 50
    :goto_1
    and-int/2addr p4, v2

    .line 51
    move-object v8, p3

    .line 52
    check-cast v8, Lya3;

    .line 54
    invoke-virtual {v8, p4, p1}, Lya3;->S(IZ)Z

    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_8

    .line 60
    iget-object p1, p0, Lu9;->X:Ljava/util/List;

    .line 62
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    move-object v3, p1

    .line 67
    check-cast v3, Lx46;

    .line 69
    const/high16 p1, 0x41c00000    # 24.0f

    .line 71
    iget p2, p0, Lu9;->Y:F

    .line 73
    add-float/2addr p2, p1

    .line 74
    const/4 p1, 0x0

    .line 75
    add-float/2addr p2, p1

    .line 76
    sget-object p1, Lxz5;->b:Lxz5;

    .line 78
    invoke-static {p1, p2}, Lqn8;->n(La06;F)La06;

    .line 81
    move-result-object p1

    .line 82
    sget-object p2, Lt;->j0:Lkd0;

    .line 84
    invoke-static {p2, v1}, Lcg0;->c(Lte;Z)Lbm5;

    .line 87
    move-result-object p2

    .line 88
    iget-wide p3, v8, Lya3;->U:J

    .line 90
    invoke-static {p3, p4}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    move-result p3

    .line 94
    invoke-virtual {v8}, Lya3;->m()Lzr6;

    .line 97
    move-result-object p4

    .line 98
    invoke-static {v8, p1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 101
    move-result-object p1

    .line 102
    sget-object v0, Lkj1;->l:Lt;

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-virtual {v8}, Lya3;->e0()V

    .line 110
    iget-boolean v0, v8, Lya3;->T:Z

    .line 112
    if-eqz v0, :cond_3

    .line 114
    sget-object v0, Lbj4;->X0:Lvg4;

    .line 116
    invoke-virtual {v8, v0}, Lya3;->l(Lc93;)V

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {v8}, Lya3;->n0()V

    .line 123
    :goto_2
    sget-object v0, Lt;->Q0:Lti1;

    .line 125
    invoke-static {v8, v0, p2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 128
    sget-object p2, Lt;->P0:Lti1;

    .line 130
    invoke-static {v8, p2, p4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 133
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object p2

    .line 137
    sget-object p3, Lt;->R0:Lti1;

    .line 139
    invoke-static {v8, p3, p2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 142
    invoke-static {v8}, Ls19;->o(Lqj1;)V

    .line 145
    sget-object p2, Lt;->O0:Lti1;

    .line 147
    invoke-static {v8, p2, p1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 150
    iget-object p0, p0, Lu9;->Z:Lo78;

    .line 152
    invoke-virtual {v8, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 155
    move-result p1

    .line 156
    invoke-virtual {v8, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 159
    move-result p2

    .line 160
    or-int/2addr p1, p2

    .line 161
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 164
    move-result-object p2

    .line 165
    sget-object p3, Lpj1;->a:Lek;

    .line 167
    if-nez p1, :cond_4

    .line 169
    if-ne p2, p3, :cond_5

    .line 171
    :cond_4
    new-instance p2, Lo6;

    .line 173
    const/4 p1, 0x2

    .line 174
    invoke-direct {p2, p0, v3, p1}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 177
    invoke-virtual {v8, p2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 180
    :cond_5
    move-object v4, p2

    .line 181
    check-cast v4, Lc93;

    .line 183
    invoke-virtual {v8, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 186
    move-result p0

    .line 187
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 190
    move-result-object p1

    .line 191
    if-nez p0, :cond_6

    .line 193
    if-ne p1, p3, :cond_7

    .line 195
    :cond_6
    new-instance p1, Lx9;

    .line 197
    invoke-direct {p1, v3, v1}, Lx9;-><init>(Lx46;B)V

    .line 200
    invoke-virtual {v8, p1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 203
    :cond_7
    move-object v5, p1

    .line 204
    check-cast v5, Lc93;

    .line 206
    const/4 v9, 0x0

    .line 207
    const/16 v10, 0x18

    .line 209
    const/4 v6, 0x0

    .line 210
    const/4 v7, 0x0

    .line 211
    invoke-static/range {v3 .. v10}, Lbm6;->d(Lx46;Lc93;Lc93;ZLc93;Lqj1;II)V

    .line 214
    invoke-virtual {v8, v2}, Lya3;->q(Z)V

    .line 217
    goto :goto_3

    .line 218
    :cond_8
    invoke-virtual {v8}, Lya3;->V()V

    .line 221
    :goto_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 223
    return-object p0
.end method
