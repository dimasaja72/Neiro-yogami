.class public final synthetic Lyl6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyl6;->X:B

    .line 3
    iput-object p1, p0, Lyl6;->Y:Ljava/util/Map;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyl6;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lyl6;->Y:Ljava/util/Map;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Lho7;

    .line 11
    check-cast p2, Lqj1;

    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    check-cast p2, Lya3;

    .line 23
    const p3, 0x18a6777a

    .line 26
    invoke-virtual {p2, p3}, Lya3;->b0(I)V

    .line 29
    invoke-static {p1, p0}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/String;

    .line 35
    invoke-virtual {p2, v1}, Lya3;->q(Z)V

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast p1, Ldra;

    .line 41
    check-cast p2, Lqj1;

    .line 43
    check-cast p3, Ljava/lang/Integer;

    .line 45
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    check-cast p2, Lya3;

    .line 53
    const p3, -0x36b5f14c    # -827627.25f

    .line 56
    invoke-virtual {p2, p3}, Lya3;->b0(I)V

    .line 59
    invoke-static {p1, p0}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/String;

    .line 65
    invoke-virtual {p2, v1}, Lya3;->q(Z)V

    .line 68
    return-object p0

    .line 69
    :pswitch_1
    check-cast p1, Loe3;

    .line 71
    check-cast p2, Lqj1;

    .line 73
    check-cast p3, Ljava/lang/Integer;

    .line 75
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    check-cast p2, Lya3;

    .line 83
    const p3, -0x28882088

    .line 86
    invoke-virtual {p2, p3}, Lya3;->b0(I)V

    .line 89
    invoke-static {p1, p0}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/lang/String;

    .line 95
    invoke-virtual {p2, v1}, Lya3;->q(Z)V

    .line 98
    return-object p0

    .line 99
    :pswitch_2
    check-cast p2, Lqj1;

    .line 101
    check-cast p3, Ljava/lang/Integer;

    .line 103
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    check-cast p2, Lya3;

    .line 108
    const p3, 0x10c0223a

    .line 111
    invoke-virtual {p2, p3}, Lya3;->b0(I)V

    .line 114
    invoke-static {p1, p0}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljava/lang/Number;

    .line 120
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 123
    move-result p0

    .line 124
    invoke-static {p0, p2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p2, v1}, Lya3;->q(Z)V

    .line 131
    return-object p0

    .line 132
    :pswitch_3
    check-cast p2, Lqj1;

    .line 134
    check-cast p3, Ljava/lang/Integer;

    .line 136
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    check-cast p2, Lya3;

    .line 141
    const p3, -0x60470651

    .line 144
    invoke-virtual {p2, p3}, Lya3;->b0(I)V

    .line 147
    invoke-static {p1, p0}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ljava/lang/Number;

    .line 153
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 156
    move-result p0

    .line 157
    invoke-static {p0, p2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p2, v1}, Lya3;->q(Z)V

    .line 164
    return-object p0

    .line 165
    :pswitch_4
    check-cast p2, Lqj1;

    .line 167
    check-cast p3, Ljava/lang/Integer;

    .line 169
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    check-cast p2, Lya3;

    .line 174
    const p3, 0xf982bf2

    .line 177
    invoke-virtual {p2, p3}, Lya3;->b0(I)V

    .line 180
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Ljava/lang/String;

    .line 186
    if-nez p0, :cond_0

    .line 188
    const-string p0, ""

    .line 190
    :cond_0
    invoke-virtual {p2, v1}, Lya3;->q(Z)V

    .line 193
    return-object p0

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
