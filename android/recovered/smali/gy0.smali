.class public final synthetic Lgy0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:[F


# direct methods
.method public synthetic constructor <init>([FB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgy0;->X:B

    .line 3
    iput-object p1, p0, Lgy0;->Y:[F

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lgy0;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const-wide v2, 0xffffffffL

    .line 10
    const/16 v4, 0x20

    .line 12
    const/4 v5, 0x0

    .line 13
    const-wide/16 v6, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object p0, p0, Lgy0;->Y:[F

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    check-cast p1, Lki4;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-interface {p1, v6, v7}, Lki4;->N(J)J

    .line 29
    move-result-wide v6

    .line 30
    shr-long v9, v6, v4

    .line 32
    long-to-int p1, v9

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result p1

    .line 37
    aput p1, p0, v5

    .line 39
    and-long/2addr v2, v6

    .line 40
    long-to-int p1, v2

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    move-result p1

    .line 45
    aput p1, p0, v8

    .line 47
    return-object v1

    .line 48
    :pswitch_0
    check-cast p1, Lki4;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-interface {p1, v6, v7}, Lki4;->l(J)J

    .line 56
    move-result-wide v6

    .line 57
    shr-long v9, v6, v4

    .line 59
    long-to-int p1, v9

    .line 60
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    move-result p1

    .line 64
    aput p1, p0, v5

    .line 66
    and-long/2addr v2, v6

    .line 67
    long-to-int p1, v2

    .line 68
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    move-result p1

    .line 72
    aput p1, p0, v8

    .line 74
    return-object v1

    .line 75
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 77
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 80
    move-result p1

    .line 81
    aget p0, p0, p1

    .line 83
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_2
    check-cast p1, Lki4;

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-interface {p1, v6, v7}, Lki4;->N(J)J

    .line 96
    move-result-wide v6

    .line 97
    shr-long v9, v6, v4

    .line 99
    long-to-int p1, v9

    .line 100
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    move-result p1

    .line 104
    aput p1, p0, v5

    .line 106
    and-long/2addr v2, v6

    .line 107
    long-to-int p1, v2

    .line 108
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    move-result p1

    .line 112
    aput p1, p0, v8

    .line 114
    return-object v1

    .line 115
    :pswitch_3
    check-cast p1, Lki4;

    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-interface {p1, v6, v7}, Lki4;->N(J)J

    .line 123
    move-result-wide v6

    .line 124
    shr-long v9, v6, v4

    .line 126
    long-to-int p1, v9

    .line 127
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    move-result p1

    .line 131
    aput p1, p0, v5

    .line 133
    and-long/2addr v2, v6

    .line 134
    long-to-int p1, v2

    .line 135
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    move-result p1

    .line 139
    aput p1, p0, v8

    .line 141
    return-object v1

    .line 142
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 144
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 147
    move-result p1

    .line 148
    mul-int/lit8 p1, p1, 0x2

    .line 150
    add-int/2addr p1, v8

    .line 151
    aget p0, p0, p1

    .line 153
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 160
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 163
    move-result p1

    .line 164
    mul-int/lit8 p1, p1, 0x2

    .line 166
    aget p0, p0, p1

    .line 168
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
