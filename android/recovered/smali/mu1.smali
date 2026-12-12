.class public final synthetic Lmu1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lro6;


# direct methods
.method public synthetic constructor <init>(Lro6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmu1;->X:B

    .line 3
    iput-object p1, p0, Lmu1;->Y:Lro6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lmu1;->X:B

    .line 3
    const-wide v1, 0xffffffffL

    .line 8
    sget-object v3, Lk3a;->a:Lk3a;

    .line 10
    iget-object p0, p0, Lmu1;->Y:Lro6;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lro6;->i(I)V

    .line 24
    return-object v3

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Lro6;->i(I)V

    .line 34
    return-object v3

    .line 35
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, p1}, Lro6;->i(I)V

    .line 44
    return-object v3

    .line 45
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Lro6;->i(I)V

    .line 54
    return-object v3

    .line 55
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, p1}, Lro6;->i(I)V

    .line 64
    return-object v3

    .line 65
    :pswitch_4
    check-cast p1, Ly24;

    .line 67
    iget-wide v4, p1, Ly24;->a:J

    .line 69
    const/16 p1, 0x20

    .line 71
    shr-long v6, v4, p1

    .line 73
    long-to-int p1, v6

    .line 74
    int-to-float p1, p1

    .line 75
    and-long v0, v4, v1

    .line 77
    long-to-int v0, v0

    .line 78
    int-to-float v0, v0

    .line 79
    const/high16 v1, 0x40000000    # 2.0f

    .line 81
    div-float/2addr v0, v1

    .line 82
    const/high16 v2, 0x40800000    # 4.0f

    .line 84
    div-float v2, p1, v2

    .line 86
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 89
    move-result v0

    .line 90
    mul-float/2addr v0, v1

    .line 91
    sub-float/2addr p1, v0

    .line 92
    const/4 v0, 0x0

    .line 93
    cmpg-float v1, p1, v0

    .line 95
    if-gez v1, :cond_0

    .line 97
    move p1, v0

    .line 98
    :cond_0
    float-to-int p1, p1

    .line 99
    invoke-virtual {p0, p1}, Lro6;->i(I)V

    .line 102
    return-object v3

    .line 103
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 105
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 108
    move-result p1

    .line 109
    invoke-virtual {p0, p1}, Lro6;->i(I)V

    .line 112
    return-object v3

    .line 113
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 115
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 118
    move-result p1

    .line 119
    invoke-virtual {p0, p1}, Lro6;->i(I)V

    .line 122
    return-object v3

    .line 123
    :pswitch_7
    check-cast p1, Ly24;

    .line 125
    iget-wide v4, p1, Ly24;->a:J

    .line 127
    and-long v0, v4, v1

    .line 129
    long-to-int p1, v0

    .line 130
    invoke-virtual {p0, p1}, Lro6;->i(I)V

    .line 133
    return-object v3

    .line 134
    :pswitch_8
    check-cast p1, Ly24;

    .line 136
    iget-wide v4, p1, Ly24;->a:J

    .line 138
    and-long v0, v4, v1

    .line 140
    long-to-int p1, v0

    .line 141
    invoke-virtual {p0, p1}, Lro6;->i(I)V

    .line 144
    return-object v3

    .line 145
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 147
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 150
    move-result p1

    .line 151
    invoke-virtual {p0, p1}, Lro6;->i(I)V

    .line 154
    return-object v3

    .line 155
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
