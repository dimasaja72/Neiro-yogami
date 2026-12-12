.class public final synthetic Lww;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lww;->X:B

    .line 3
    iput-object p1, p0, Lww;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget-byte v0, p0, Lww;->X:B

    .line 3
    iget-object p0, p0, Lww;->Y:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lvw;

    .line 10
    invoke-virtual {p0, p1, p2}, Lvw;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Number;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_0
    check-cast p0, Lfa8;

    .line 23
    invoke-virtual {p0, p1, p2}, Lfa8;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Number;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :pswitch_1
    check-cast p0, Liz5;

    .line 36
    invoke-virtual {p0, p1, p2}, Liz5;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Number;

    .line 42
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :pswitch_2
    check-cast p0, Lk58;

    .line 49
    invoke-virtual {p0, p1, p2}, Lk58;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Number;

    .line 55
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :pswitch_3
    check-cast p0, Lty4;

    .line 62
    invoke-virtual {p0, p1, p2}, Lty4;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/Number;

    .line 68
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :pswitch_4
    check-cast p0, Lk58;

    .line 75
    invoke-virtual {p0, p1, p2}, Lk58;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/Number;

    .line 81
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 84
    move-result p0

    .line 85
    return p0

    .line 86
    :pswitch_5
    check-cast p0, Lqy6;

    .line 88
    invoke-virtual {p0, p1, p2}, Lqy6;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/Number;

    .line 94
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 97
    move-result p0

    .line 98
    return p0

    .line 99
    :pswitch_6
    check-cast p0, Lnn5;

    .line 101
    invoke-interface {p0, p2}, Lnn5;->d(Ljava/lang/Object;)I

    .line 104
    move-result p2

    .line 105
    invoke-interface {p0, p1}, Lnn5;->d(Ljava/lang/Object;)I

    .line 108
    move-result p0

    .line 109
    sub-int/2addr p2, p0

    .line 110
    return p2

    .line 111
    :pswitch_7
    check-cast p0, Lwg3;

    .line 113
    invoke-virtual {p0, p1, p2}, Lwg3;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ljava/lang/Number;

    .line 119
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 122
    move-result p0

    .line 123
    return p0

    .line 124
    :pswitch_8
    check-cast p0, [Le93;

    .line 126
    array-length v0, p0

    .line 127
    const/4 v1, 0x0

    .line 128
    move v2, v1

    .line 129
    :goto_0
    if-ge v2, v0, :cond_1

    .line 131
    aget-object v3, p0, v2

    .line 133
    invoke-interface {v3, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljava/lang/Comparable;

    .line 139
    invoke-interface {v3, p2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ljava/lang/Comparable;

    .line 145
    invoke-static {v4, v3}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_0

    .line 151
    move v1, v3

    .line 152
    goto :goto_1

    .line 153
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 155
    goto :goto_0

    .line 156
    :cond_1
    :goto_1
    return v1

    .line 157
    :pswitch_9
    check-cast p0, Lvw;

    .line 159
    invoke-virtual {p0, p1, p2}, Lvw;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Ljava/lang/Number;

    .line 165
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 168
    move-result p0

    .line 169
    return p0

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
