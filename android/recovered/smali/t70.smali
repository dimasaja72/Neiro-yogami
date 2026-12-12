.class public final synthetic Lt70;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh66;

.field public final synthetic Z:Loo;

.field public final synthetic i0:Lc93;

.field public final synthetic j0:Las;

.field public final synthetic k0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lc93;Lh66;Loo;Las;Lh66;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lt70;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lt70;->i0:Lc93;

    .line 9
    iput-object p2, p0, Lt70;->Y:Lh66;

    .line 11
    iput-object p3, p0, Lt70;->Z:Loo;

    .line 13
    iput-object p4, p0, Lt70;->j0:Las;

    .line 15
    iput-object p5, p0, Lt70;->k0:Lh66;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lh66;Loo;Lc93;Las;Lh66;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lt70;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt70;->Y:Lh66;

    iput-object p2, p0, Lt70;->Z:Loo;

    iput-object p3, p0, Lt70;->i0:Lc93;

    iput-object p4, p0, Lt70;->j0:Las;

    iput-object p5, p0, Lt70;->k0:Lh66;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lt70;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    check-cast p1, Lqj1;

    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result p2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 21
    if-eq v0, v2, :cond_0

    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v4

    .line 26
    :goto_0
    and-int/2addr p2, v3

    .line 27
    move-object v10, p1

    .line 28
    check-cast v10, Lya3;

    .line 30
    invoke-virtual {v10, p2, v0}, Lya3;->S(IZ)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_5

    .line 36
    iget-object p1, p0, Lt70;->Y:Lh66;

    .line 38
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    move-object v5, p1

    .line 43
    check-cast v5, Lj80;

    .line 45
    iget-object p1, p0, Lt70;->Z:Loo;

    .line 47
    invoke-virtual {v10, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 50
    move-result p2

    .line 51
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    sget-object v2, Lpj1;->a:Lek;

    .line 57
    if-nez p2, :cond_1

    .line 59
    if-ne v0, v2, :cond_2

    .line 61
    :cond_1
    new-instance v0, Lu70;

    .line 63
    invoke-direct {v0, p1, v4}, Lu70;-><init>(Loo;B)V

    .line 66
    invoke-virtual {v10, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 69
    :cond_2
    move-object v6, v0

    .line 70
    check-cast v6, Lc93;

    .line 72
    iget-object p1, p0, Lt70;->k0:Lh66;

    .line 74
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Boolean;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    move-result p1

    .line 84
    xor-int/lit8 v7, p1, 0x1

    .line 86
    iget-object p1, p0, Lt70;->j0:Las;

    .line 88
    invoke-virtual {v10, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 91
    move-result p2

    .line 92
    iget-object v8, p0, Lt70;->i0:Lc93;

    .line 94
    invoke-virtual {v10, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 97
    move-result p0

    .line 98
    or-int/2addr p0, p2

    .line 99
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 102
    move-result-object p2

    .line 103
    if-nez p0, :cond_3

    .line 105
    if-ne p2, v2, :cond_4

    .line 107
    :cond_3
    new-instance p2, Ln9;

    .line 109
    invoke-direct {p2, p1, v8}, Ln9;-><init>(Las;Lc93;)V

    .line 112
    invoke-virtual {v10, p2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 115
    :cond_4
    move-object v9, p2

    .line 116
    check-cast v9, Ls93;

    .line 118
    const/16 v11, 0x8

    .line 120
    invoke-static/range {v5 .. v11}, Lwi;->o(Lj80;Lc93;ZLc93;Ls93;Lqj1;I)V

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-virtual {v10}, Lya3;->V()V

    .line 127
    :goto_1
    return-object v1

    .line 128
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 130
    if-eq v0, v2, :cond_6

    .line 132
    move v0, v3

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    move v0, v4

    .line 135
    :goto_2
    and-int/2addr p2, v3

    .line 136
    check-cast p1, Lya3;

    .line 138
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_8

    .line 144
    invoke-static {v4, p1}, Lv64;->b(ILqj1;)V

    .line 147
    invoke-static {v4, p1}, Lwi;->x(ILqj1;)V

    .line 150
    iget-object v8, p0, Lt70;->i0:Lc93;

    .line 152
    invoke-static {v4, v3, p1, v8, v4}, Lnra;->b(IILqj1;Lc93;Z)V

    .line 155
    sget-object p2, Lks9;->a:Lpj2;

    .line 157
    invoke-virtual {p1, p2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lln6;

    .line 163
    iget-boolean v2, v0, Lln6;->n:Z

    .line 165
    if-eqz v2, :cond_7

    .line 167
    goto :goto_3

    .line 168
    :cond_7
    invoke-static {v3, v3}, Lks9;->c(ZZ)Lln6;

    .line 171
    move-result-object v0

    .line 172
    :goto_3
    invoke-virtual {p2, v0}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 175
    move-result-object p2

    .line 176
    new-instance v5, Lt70;

    .line 178
    iget-object v6, p0, Lt70;->Y:Lh66;

    .line 180
    iget-object v7, p0, Lt70;->Z:Loo;

    .line 182
    iget-object v9, p0, Lt70;->j0:Las;

    .line 184
    iget-object v10, p0, Lt70;->k0:Lh66;

    .line 186
    invoke-direct/range {v5 .. v10}, Lt70;-><init>(Lh66;Loo;Lc93;Las;Lh66;)V

    .line 189
    const p0, 0x6490e6e2

    .line 192
    invoke-static {p0, v5, p1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 195
    move-result-object p0

    .line 196
    const/16 v0, 0x38

    .line 198
    invoke-static {p2, p0, p1, v0}, Lhm1;->i(Lxh7;Ls93;Lqj1;I)V

    .line 201
    goto :goto_4

    .line 202
    :cond_8
    invoke-virtual {p1}, Lya3;->V()V

    .line 205
    :goto_4
    return-object v1

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
