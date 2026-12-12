.class public final synthetic Lyu9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbv9;


# direct methods
.method public synthetic constructor <init>(Lbv9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyu9;->X:B

    .line 3
    iput-object p1, p0, Lyu9;->Y:Lbv9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lyu9;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    sget-object v2, Lpj1;->a:Lek;

    .line 7
    const/16 v3, 0x10

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object p0, p0, Lyu9;->Y:Lbv9;

    .line 13
    check-cast p1, Leq;

    .line 15
    check-cast p2, Lqj1;

    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result p3

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    and-int/lit8 p1, p3, 0x11

    .line 31
    if-eq p1, v3, :cond_0

    .line 33
    move p1, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, v4

    .line 36
    :goto_0
    and-int/2addr p3, v5

    .line 37
    check-cast p2, Lya3;

    .line 39
    invoke-virtual {p2, p3, p1}, Lya3;->S(IZ)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_4

    .line 45
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v2, :cond_1

    .line 51
    invoke-static {p0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p2, p1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 58
    :cond_1
    check-cast p1, Lh66;

    .line 60
    if-eqz p0, :cond_2

    .line 62
    iget-object p3, p0, Lbv9;->c:Ljava/lang/String;

    .line 64
    if-eqz p3, :cond_2

    .line 66
    invoke-interface {p1, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 69
    :cond_2
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lbv9;

    .line 75
    if-nez p0, :cond_3

    .line 77
    const p0, -0x158246e5

    .line 80
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 83
    :goto_1
    invoke-virtual {p2, v4}, Lya3;->q(Z)V

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const p1, -0x158246e4

    .line 90
    invoke-virtual {p2, p1}, Lya3;->b0(I)V

    .line 93
    invoke-static {p0, p2, v4}, Lx34;->a(Lbv9;Lqj1;I)V

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-virtual {p2}, Lya3;->V()V

    .line 100
    :goto_2
    return-object v1

    .line 101
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    and-int/lit8 p1, p3, 0x11

    .line 106
    if-eq p1, v3, :cond_5

    .line 108
    move p1, v5

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    move p1, v4

    .line 111
    :goto_3
    and-int/2addr p3, v5

    .line 112
    check-cast p2, Lya3;

    .line 114
    invoke-virtual {p2, p3, p1}, Lya3;->S(IZ)Z

    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_9

    .line 120
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v2, :cond_6

    .line 126
    invoke-static {p0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p2, p1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 133
    :cond_6
    check-cast p1, Lh66;

    .line 135
    if-eqz p0, :cond_7

    .line 137
    iget-object p3, p0, Lbv9;->c:Ljava/lang/String;

    .line 139
    if-nez p3, :cond_7

    .line 141
    invoke-interface {p1, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 144
    :cond_7
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lbv9;

    .line 150
    if-nez p0, :cond_8

    .line 152
    const p0, -0x2efd96f3

    .line 155
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 158
    :goto_4
    invoke-virtual {p2, v4}, Lya3;->q(Z)V

    .line 161
    goto :goto_5

    .line 162
    :cond_8
    const p1, -0x2efd96f2

    .line 165
    invoke-virtual {p2, p1}, Lya3;->b0(I)V

    .line 168
    invoke-static {p0, p2, v4}, Lx34;->c(Lbv9;Lqj1;I)V

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    invoke-virtual {p2}, Lya3;->V()V

    .line 175
    :goto_5
    return-object v1

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
