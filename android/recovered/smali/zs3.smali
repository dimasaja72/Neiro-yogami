.class public final synthetic Lzs3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Led7;

.field public final synthetic Z:Lf39;


# direct methods
.method public synthetic constructor <init>(Led7;Lf39;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzs3;->X:B

    .line 3
    iput-object p1, p0, Lzs3;->Y:Led7;

    .line 5
    iput-object p2, p0, Lzs3;->Z:Lf39;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lzs3;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lzs3;->Z:Lf39;

    .line 9
    iget-object p0, p0, Lzs3;->Y:Led7;

    .line 11
    const/4 v5, 0x1

    .line 12
    check-cast p1, Lqj1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 25
    if-eq v0, v2, :cond_0

    .line 27
    move v0, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v3

    .line 30
    :goto_0
    and-int/2addr p2, v5

    .line 31
    move-object v10, p1

    .line 32
    check-cast v10, Lya3;

    .line 34
    invoke-virtual {v10, p2, v0}, Lya3;->S(IZ)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_4

    .line 40
    sget-object p1, Lc08;->j0:Leo2;

    .line 42
    invoke-static {p1, p1}, Lgi6;->f(Leo2;Leo2;)Lt1;

    .line 45
    move-result-object p1

    .line 46
    :goto_1
    invoke-virtual {p1}, Lt1;->hasNext()Z

    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_5

    .line 52
    invoke-virtual {p1}, Lt1;->next()Ljava/lang/Object;

    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lc08;

    .line 58
    invoke-static {p2}, Lfj2;->d0(Lc08;)I

    .line 61
    move-result v0

    .line 62
    invoke-static {v0, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 65
    move-result-object v6

    .line 66
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lc08;

    .line 72
    if-ne p2, v0, :cond_1

    .line 74
    move v0, v5

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    move v0, v3

    .line 77
    :goto_2
    invoke-static {v0}, Lm69;->a(Z)Lgv9;

    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v10, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 84
    move-result v0

    .line 85
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 88
    move-result v2

    .line 89
    invoke-virtual {v10, v2}, Lya3;->e(I)Z

    .line 92
    move-result v2

    .line 93
    or-int/2addr v0, v2

    .line 94
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    if-nez v0, :cond_2

    .line 100
    sget-object v0, Lpj1;->a:Lek;

    .line 102
    if-ne v2, v0, :cond_3

    .line 104
    :cond_2
    new-instance v2, Lis7;

    .line 106
    const/4 v0, 0x4

    .line 107
    invoke-direct {v2, p0, p2, v0}, Lis7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 110
    invoke-virtual {v10, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 113
    :cond_3
    move-object v8, v2

    .line 114
    check-cast v8, Lc93;

    .line 116
    const/4 v11, 0x0

    .line 117
    const/16 v12, 0x8

    .line 119
    const/4 v9, 0x0

    .line 120
    invoke-static/range {v6 .. v12}, Lf38;->b(Ljava/lang/String;Lgv9;Lc93;ZLqj1;II)V

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-virtual {v10}, Lya3;->V()V

    .line 127
    :cond_5
    return-object v1

    .line 128
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 130
    if-eq v0, v2, :cond_6

    .line 132
    move v0, v5

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    move v0, v3

    .line 135
    :goto_3
    and-int/2addr p2, v5

    .line 136
    check-cast p1, Lya3;

    .line 138
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_7

    .line 144
    sget-object p2, Lxz5;->b:Lxz5;

    .line 146
    const/high16 v0, 0x41800000    # 16.0f

    .line 148
    invoke-static {p2, v0}, Lkg6;->z0(La06;F)La06;

    .line 151
    move-result-object p2

    .line 152
    new-instance v0, Lxb1;

    .line 154
    invoke-direct {v0, p0, v4, v5}, Lxb1;-><init>(Led7;Lf39;B)V

    .line 157
    const p0, 0x49b8db48    # 1514345.0f

    .line 160
    invoke-static {p0, v0, p1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 163
    move-result-object p0

    .line 164
    const/16 v0, 0x36

    .line 166
    invoke-static {p2, p0, p1, v0, v3}, Lfj2;->e(La06;Lbi1;Lqj1;II)V

    .line 169
    goto :goto_4

    .line 170
    :cond_7
    invoke-virtual {p1}, Lya3;->V()V

    .line 173
    :goto_4
    return-object v1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
