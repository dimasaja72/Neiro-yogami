.class public final synthetic Lit2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwk6;


# direct methods
.method public synthetic constructor <init>(Lwk6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lit2;->X:B

    .line 3
    iput-object p1, p0, Lit2;->Y:Lwk6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lwk6;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lit2;->X:B

    iput-object p1, p0, Lit2;->Y:Lwk6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lit2;->X:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lk3a;->a:Lk3a;

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Lit2;->Y:Lwk6;

    .line 10
    check-cast p1, Lqj1;

    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 23
    move-result p2

    .line 24
    invoke-static {p0, p1, p2}, Lqf0;->h(Lwk6;Lqj1;I)V

    .line 27
    return-object v3

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 34
    move-result p2

    .line 35
    invoke-static {p0, p1, p2}, Lqf0;->l(Lwk6;Lqj1;I)V

    .line 38
    return-object v3

    .line 39
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result p2

    .line 43
    and-int/lit8 v0, p2, 0x3

    .line 45
    if-eq v0, v1, :cond_0

    .line 47
    move v0, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v0, v2

    .line 50
    :goto_0
    and-int/2addr p2, v4

    .line 51
    check-cast p1, Lya3;

    .line 53
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_1

    .line 59
    invoke-static {p0, p1, v2}, Lqf0;->h(Lwk6;Lqj1;I)V

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p1}, Lya3;->V()V

    .line 66
    :goto_1
    return-object v3

    .line 67
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result p2

    .line 71
    and-int/lit8 v0, p2, 0x3

    .line 73
    if-eq v0, v1, :cond_2

    .line 75
    move v0, v4

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move v0, v2

    .line 78
    :goto_2
    and-int/2addr p2, v4

    .line 79
    check-cast p1, Lya3;

    .line 81
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_3

    .line 87
    invoke-static {p0, p1, v2}, Lqf0;->h(Lwk6;Lqj1;I)V

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {p1}, Lya3;->V()V

    .line 94
    :goto_3
    return-object v3

    .line 95
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result p2

    .line 99
    and-int/lit8 v0, p2, 0x3

    .line 101
    if-eq v0, v1, :cond_4

    .line 103
    move v0, v4

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    move v0, v2

    .line 106
    :goto_4
    and-int/2addr p2, v4

    .line 107
    check-cast p1, Lya3;

    .line 109
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_5

    .line 115
    invoke-static {p0, p1, v2}, Lqf0;->l(Lwk6;Lqj1;I)V

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    invoke-virtual {p1}, Lya3;->V()V

    .line 122
    :goto_5
    return-object v3

    .line 123
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 126
    move-result p2

    .line 127
    and-int/lit8 v0, p2, 0x3

    .line 129
    if-eq v0, v1, :cond_6

    .line 131
    move v0, v4

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    move v0, v2

    .line 134
    :goto_6
    and-int/2addr p2, v4

    .line 135
    check-cast p1, Lya3;

    .line 137
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_7

    .line 143
    invoke-static {p0, p1, v2}, Lqf0;->l(Lwk6;Lqj1;I)V

    .line 146
    goto :goto_7

    .line 147
    :cond_7
    invoke-virtual {p1}, Lya3;->V()V

    .line 150
    :goto_7
    return-object v3

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
