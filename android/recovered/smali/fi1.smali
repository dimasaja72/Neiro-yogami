.class public final synthetic Lfi1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfi1;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Lfi1;->X:B

    .line 3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    check-cast p1, Lgr1;

    .line 10
    check-cast p2, Landroid/content/Context;

    .line 12
    check-cast p3, Lnb8;

    .line 14
    check-cast p4, Lz85;

    .line 16
    new-instance p0, Lsv6;

    .line 18
    invoke-direct {p0, p1, p2, p3, p4}, Lsv6;-><init>(Lgr1;Landroid/content/Context;Lnb8;Lz85;)V

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    check-cast p1, Lox6;

    .line 24
    check-cast p2, La06;

    .line 26
    check-cast p3, Lqj1;

    .line 28
    check-cast p4, Ljava/lang/Integer;

    .line 30
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result p0

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    and-int/lit8 p4, p0, 0x6

    .line 42
    if-nez p4, :cond_2

    .line 44
    and-int/lit8 p4, p0, 0x8

    .line 46
    if-nez p4, :cond_0

    .line 48
    move-object p4, p3

    .line 49
    check-cast p4, Lya3;

    .line 51
    invoke-virtual {p4, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 54
    move-result p4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object p4, p3

    .line 57
    check-cast p4, Lya3;

    .line 59
    invoke-virtual {p4, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 62
    move-result p4

    .line 63
    :goto_0
    if-eqz p4, :cond_1

    .line 65
    const/4 p4, 0x4

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 p4, 0x2

    .line 68
    :goto_1
    or-int/2addr p4, p0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move p4, p0

    .line 71
    :goto_2
    and-int/lit8 p0, p0, 0x30

    .line 73
    if-nez p0, :cond_4

    .line 75
    move-object p0, p3

    .line 76
    check-cast p0, Lya3;

    .line 78
    invoke-virtual {p0, p2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 84
    const/16 p0, 0x20

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/16 p0, 0x10

    .line 89
    :goto_3
    or-int/2addr p4, p0

    .line 90
    :cond_4
    and-int/lit16 p0, p4, 0x93

    .line 92
    const/16 v1, 0x92

    .line 94
    if-eq p0, v1, :cond_5

    .line 96
    const/4 p0, 0x1

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    const/4 p0, 0x0

    .line 99
    :goto_4
    and-int/lit8 v1, p4, 0x1

    .line 101
    check-cast p3, Lya3;

    .line 103
    invoke-virtual {p3, v1, p0}, Lya3;->S(IZ)Z

    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_6

    .line 109
    and-int/lit8 p0, p4, 0xe

    .line 111
    const/16 v1, 0x8

    .line 113
    or-int/2addr p0, v1

    .line 114
    and-int/lit8 p4, p4, 0x70

    .line 116
    or-int/2addr p0, p4

    .line 117
    invoke-static {p1, p2, p3, p0}, Lpf5;->c(Lox6;La06;Lqj1;I)V

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    invoke-virtual {p3}, Lya3;->V()V

    .line 124
    :goto_5
    return-object v0

    .line 125
    :pswitch_1
    move-object v1, p1

    .line 126
    check-cast v1, Lgq5;

    .line 128
    move-object v2, p2

    .line 129
    check-cast v2, La06;

    .line 131
    move-object v6, p3

    .line 132
    check-cast v6, Lqj1;

    .line 134
    check-cast p4, Ljava/lang/Integer;

    .line 136
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 139
    move-result p0

    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    and-int/lit8 p1, p0, 0xe

    .line 145
    or-int/lit16 p1, p1, 0x6000

    .line 147
    and-int/lit8 p0, p0, 0x70

    .line 149
    or-int v7, p1, p0

    .line 151
    const/16 v8, 0xc

    .line 153
    const/4 v3, 0x0

    .line 154
    const/4 v4, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    invoke-static/range {v1 .. v8}, Luj5;->a(Lgq5;La06;Ljava/lang/String;Lai8;ZLqj1;II)V

    .line 159
    return-object v0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
