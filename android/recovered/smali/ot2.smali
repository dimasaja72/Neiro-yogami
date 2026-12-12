.class public final synthetic Lot2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ls93;


# direct methods
.method public synthetic constructor <init>(Ls93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lot2;->X:B

    .line 3
    iput-object p1, p0, Lot2;->Y:Ls93;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lot2;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/16 v2, 0x10

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Lot2;->Y:Ls93;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, Lbl4;

    .line 16
    check-cast p2, Lqj1;

    .line 18
    check-cast p3, Ljava/lang/Integer;

    .line 20
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result p3

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    and-int/lit8 p1, p3, 0x11

    .line 29
    if-eq p1, v2, :cond_0

    .line 31
    move p1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v4

    .line 34
    :goto_0
    and-int/2addr p3, v3

    .line 35
    check-cast p2, Lya3;

    .line 37
    invoke-virtual {p2, p3, p1}, Lya3;->S(IZ)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p0, p2, p1}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p2}, Lya3;->V()V

    .line 54
    :goto_1
    return-object v1

    .line 55
    :pswitch_0
    check-cast p1, Lqe1;

    .line 57
    check-cast p2, Lqj1;

    .line 59
    check-cast p3, Ljava/lang/Integer;

    .line 61
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result p3

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    and-int/lit8 p1, p3, 0x11

    .line 70
    if-eq p1, v2, :cond_2

    .line 72
    move p1, v3

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move p1, v4

    .line 75
    :goto_2
    and-int/2addr p3, v3

    .line 76
    check-cast p2, Lya3;

    .line 78
    invoke-virtual {p2, p3, p1}, Lya3;->S(IZ)Z

    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p0, p2, p1}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {p2}, Lya3;->V()V

    .line 95
    :goto_3
    return-object v1

    .line 96
    :pswitch_1
    check-cast p1, Lh28;

    .line 98
    check-cast p2, Lqj1;

    .line 100
    check-cast p3, Ljava/lang/Integer;

    .line 102
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 105
    move-result p3

    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    and-int/lit8 p1, p3, 0x11

    .line 111
    if-eq p1, v2, :cond_4

    .line 113
    move p1, v3

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    move p1, v4

    .line 116
    :goto_4
    and-int/2addr p3, v3

    .line 117
    check-cast p2, Lya3;

    .line 119
    invoke-virtual {p2, p3, p1}, Lya3;->S(IZ)Z

    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_5

    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object p1

    .line 129
    invoke-interface {p0, p2, p1}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    goto :goto_5

    .line 133
    :cond_5
    invoke-virtual {p2}, Lya3;->V()V

    .line 136
    :goto_5
    return-object v1

    .line 137
    :pswitch_2
    check-cast p1, Lgk4;

    .line 139
    check-cast p2, Lqj1;

    .line 141
    check-cast p3, Ljava/lang/Integer;

    .line 143
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 146
    move-result p3

    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    and-int/lit8 p1, p3, 0x11

    .line 152
    if-eq p1, v2, :cond_6

    .line 154
    move p1, v3

    .line 155
    goto :goto_6

    .line 156
    :cond_6
    move p1, v4

    .line 157
    :goto_6
    and-int/2addr p3, v3

    .line 158
    check-cast p2, Lya3;

    .line 160
    invoke-virtual {p2, p3, p1}, Lya3;->S(IZ)Z

    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_7

    .line 166
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object p1

    .line 170
    invoke-interface {p0, p2, p1}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    goto :goto_7

    .line 174
    :cond_7
    invoke-virtual {p2}, Lya3;->V()V

    .line 177
    :goto_7
    return-object v1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
