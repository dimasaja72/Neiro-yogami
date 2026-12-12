.class public final synthetic Lc70;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh66;

.field public final synthetic Z:Lh66;


# direct methods
.method public synthetic constructor <init>(Lh66;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc70;->X:B

    .line 3
    iput-object p1, p0, Lc70;->Y:Lh66;

    .line 5
    iput-object p2, p0, Lc70;->Z:Lh66;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lc70;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    sget-object v2, Lpj1;->a:Lek;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lc70;->Z:Lh66;

    .line 12
    iget-object p0, p0, Lc70;->Y:Lh66;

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
    if-eq v0, v4, :cond_0

    .line 29
    move v3, v5

    .line 30
    :cond_0
    and-int/2addr p2, v5

    .line 31
    check-cast p1, Lya3;

    .line 33
    invoke-virtual {p1, p2, v3}, Lya3;->S(IZ)Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 39
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 42
    move-result-object p2

    .line 43
    if-ne p2, v2, :cond_1

    .line 45
    new-instance p2, Liu1;

    .line 47
    const/4 v0, 0x4

    .line 48
    invoke-direct {p2, p0, v6, v0}, Liu1;-><init>(Lh66;Lh66;B)V

    .line 51
    invoke-virtual {p1, p2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 54
    :cond_1
    check-cast p2, Lc93;

    .line 56
    const/4 p0, 0x6

    .line 57
    invoke-static {p2, p1, p0}, Ld35;->b(Lc93;Lqj1;I)V

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p1}, Lya3;->V()V

    .line 64
    :goto_0
    return-object v1

    .line 65
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 67
    if-eq v0, v4, :cond_3

    .line 69
    move v3, v5

    .line 70
    :cond_3
    and-int/2addr p2, v5

    .line 71
    check-cast p1, Lya3;

    .line 73
    invoke-virtual {p1, p2, v3}, Lya3;->S(IZ)Z

    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_6

    .line 79
    const p2, 0x7f0f0046

    .line 82
    invoke-static {p2, p1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v2, :cond_4

    .line 92
    new-instance v0, Lk;

    .line 94
    const/16 v3, 0x11

    .line 96
    invoke-direct {v0, p0, v3}, Lk;-><init>(Lh66;B)V

    .line 99
    invoke-virtual {p1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 102
    :cond_4
    check-cast v0, Lc93;

    .line 104
    const/16 p0, 0x30

    .line 106
    invoke-static {p2, v0, p1, p0}, Lcs5;->j(Ljava/lang/String;Lc93;Lqj1;I)V

    .line 109
    const p2, 0x7f0f0022

    .line 112
    invoke-static {p2, p1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v2, :cond_5

    .line 122
    new-instance v0, Lk;

    .line 124
    const/16 v2, 0x12

    .line 126
    invoke-direct {v0, v6, v2}, Lk;-><init>(Lh66;B)V

    .line 129
    invoke-virtual {p1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 132
    :cond_5
    check-cast v0, Lc93;

    .line 134
    invoke-static {p2, v0, p1, p0}, Lcs5;->j(Ljava/lang/String;Lc93;Lqj1;I)V

    .line 137
    goto :goto_1

    .line 138
    :cond_6
    invoke-virtual {p1}, Lya3;->V()V

    .line 141
    :goto_1
    return-object v1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
