.class public final synthetic Lx54;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ls93;

.field public final synthetic i0:Lbi1;


# direct methods
.method public synthetic constructor <init>(ZLs93;Lbi1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lx54;->X:B

    .line 3
    iput-boolean p1, p0, Lx54;->Y:Z

    .line 5
    iput-object p2, p0, Lx54;->Z:Ls93;

    .line 7
    iput-object p3, p0, Lx54;->i0:Lbi1;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lx54;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lx54;->i0:Lbi1;

    .line 9
    iget-object v5, p0, Lx54;->Z:Ls93;

    .line 11
    iget-boolean p0, p0, Lx54;->Y:Z

    .line 13
    const/4 v6, 0x1

    .line 14
    check-cast p1, Lqj1;

    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p2

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 27
    if-eq v0, v2, :cond_0

    .line 29
    move v0, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v3

    .line 32
    :goto_0
    and-int/2addr p2, v6

    .line 33
    check-cast p1, Lya3;

    .line 35
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 41
    if-nez p0, :cond_1

    .line 43
    if-eqz v5, :cond_1

    .line 45
    const p0, -0x5d20dec4

    .line 48
    invoke-virtual {p1, p0}, Lya3;->b0(I)V

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object p0

    .line 55
    invoke-interface {v5, p1, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    invoke-static {v3, p1}, Lj64;->h(ILqj1;)V

    .line 61
    invoke-virtual {p1, v3}, Lya3;->q(Z)V

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const p0, -0x5d1e89e5

    .line 68
    invoke-virtual {p1, p0}, Lya3;->b0(I)V

    .line 71
    invoke-virtual {p1, v3}, Lya3;->q(Z)V

    .line 74
    :goto_1
    sget-object p0, Lre1;->d:Lre1;

    .line 76
    const/4 p2, 0x6

    .line 77
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {v4, p0, p1, p2}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {p1}, Lya3;->V()V

    .line 88
    :goto_2
    return-object v1

    .line 89
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 91
    if-eq v0, v2, :cond_3

    .line 93
    move v3, v6

    .line 94
    :cond_3
    and-int/2addr p2, v6

    .line 95
    move-object v10, p1

    .line 96
    check-cast v10, Lya3;

    .line 98
    invoke-virtual {v10, p2, v3}, Lya3;->S(IZ)Z

    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_4

    .line 104
    const/4 p1, 0x0

    .line 105
    const/high16 p2, 0x40c00000    # 6.0f

    .line 107
    sget-object v0, Lxz5;->b:Lxz5;

    .line 109
    invoke-static {v0, p1, p2, v6}, Lkg6;->B0(La06;FFI)La06;

    .line 112
    move-result-object v11

    .line 113
    new-instance p1, Lx54;

    .line 115
    invoke-direct {p1, p0, v5, v4, v6}, Lx54;-><init>(ZLs93;Lbi1;B)V

    .line 118
    const p0, -0x45d07479

    .line 121
    invoke-static {p0, p1, v10}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 124
    move-result-object v9

    .line 125
    const/16 v7, 0x1b0

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v12, 0x1

    .line 129
    invoke-static/range {v7 .. v12}, Lj64;->i(IILbi1;Lqj1;La06;Z)V

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    invoke-virtual {v10}, Lya3;->V()V

    .line 136
    :goto_3
    return-object v1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
