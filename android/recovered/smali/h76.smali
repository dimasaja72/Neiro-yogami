.class public final synthetic Lh76;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ldy;

.field public final synthetic Z:Lo78;


# direct methods
.method public synthetic constructor <init>(Ldy;Lo78;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh76;->X:B

    .line 3
    iput-object p1, p0, Lh76;->Y:Ldy;

    .line 5
    iput-object p2, p0, Lh76;->Z:Lo78;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lh76;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/16 v2, 0x30

    .line 7
    sget-object v3, Lpj1;->a:Lek;

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, p0, Lh76;->Z:Lo78;

    .line 13
    iget-object p0, p0, Lh76;->Y:Ldy;

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    check-cast p1, Lqj1;

    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p2

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 28
    and-int/lit8 v0, p2, 0x3

    .line 30
    if-eq v0, v7, :cond_0

    .line 32
    move v0, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v8

    .line 35
    :goto_0
    and-int/2addr p2, v4

    .line 36
    check-cast p1, Lya3;

    .line 38
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_4

    .line 44
    iget-object p2, p0, Ldy;->a:Ljava/lang/String;

    .line 46
    iget-object p0, p0, Ldy;->b:Ljava/lang/String;

    .line 48
    if-nez p0, :cond_1

    .line 50
    const p0, 0x441f168f

    .line 53
    invoke-virtual {p1, p0}, Lya3;->b0(I)V

    .line 56
    :goto_1
    invoke-virtual {p1, v8}, Lya3;->q(Z)V

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const v0, 0x441f1690

    .line 63
    invoke-virtual {p1, v0}, Lya3;->b0(I)V

    .line 66
    invoke-virtual {p1, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 73
    move-result v4

    .line 74
    or-int/2addr v0, v4

    .line 75
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 78
    move-result-object v4

    .line 79
    if-nez v0, :cond_2

    .line 81
    if-ne v4, v3, :cond_3

    .line 83
    :cond_2
    new-instance v4, Li76;

    .line 85
    invoke-direct {v4, v6, p0, v7}, Li76;-><init>(Lo78;Ljava/lang/String;B)V

    .line 88
    invoke-virtual {p1, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 91
    :cond_3
    move-object v5, v4

    .line 92
    check-cast v5, Lc93;

    .line 94
    goto :goto_1

    .line 95
    :goto_2
    invoke-static {p2, v5, p1, v2}, Lhm1;->c(Ljava/lang/String;Lc93;Lqj1;I)V

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-virtual {p1}, Lya3;->V()V

    .line 102
    :goto_3
    return-object v1

    .line 103
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 105
    if-eq v0, v7, :cond_5

    .line 107
    move v0, v4

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    move v0, v8

    .line 110
    :goto_4
    and-int/2addr p2, v4

    .line 111
    check-cast p1, Lya3;

    .line 113
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_9

    .line 119
    iget-object p2, p0, Ldy;->a:Ljava/lang/String;

    .line 121
    iget-object p0, p0, Ldy;->b:Ljava/lang/String;

    .line 123
    if-nez p0, :cond_6

    .line 125
    const p0, -0x376bc038

    .line 128
    invoke-virtual {p1, p0}, Lya3;->b0(I)V

    .line 131
    :goto_5
    invoke-virtual {p1, v8}, Lya3;->q(Z)V

    .line 134
    goto :goto_6

    .line 135
    :cond_6
    const v0, -0x376bc037

    .line 138
    invoke-virtual {p1, v0}, Lya3;->b0(I)V

    .line 141
    invoke-virtual {p1, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 144
    move-result v0

    .line 145
    invoke-virtual {p1, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 148
    move-result v4

    .line 149
    or-int/2addr v0, v4

    .line 150
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 153
    move-result-object v4

    .line 154
    if-nez v0, :cond_7

    .line 156
    if-ne v4, v3, :cond_8

    .line 158
    :cond_7
    new-instance v4, Li76;

    .line 160
    invoke-direct {v4, v6, p0, v8}, Li76;-><init>(Lo78;Ljava/lang/String;B)V

    .line 163
    invoke-virtual {p1, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 166
    :cond_8
    move-object v5, v4

    .line 167
    check-cast v5, Lc93;

    .line 169
    goto :goto_5

    .line 170
    :goto_6
    invoke-static {p2, v5, p1, v2}, Lhm1;->c(Ljava/lang/String;Lc93;Lqj1;I)V

    .line 173
    goto :goto_7

    .line 174
    :cond_9
    invoke-virtual {p1}, Lya3;->V()V

    .line 177
    :goto_7
    return-object v1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
