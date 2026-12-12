.class public final synthetic Lvb;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lyq0;


# direct methods
.method public synthetic constructor <init>(Lyq0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvb;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lvb;->Y:Lyq0;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lyq0;Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;)V
    .locals 0

    .line 10
    const/4 p2, 0x0

    iput-byte p2, p0, Lvb;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb;->Y:Lyq0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lvb;->X:B

    .line 3
    iget-object p0, p0, Lvb;->Y:Lyq0;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_PIPELINE_MAX_DEPTH:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    check-cast p0, Lhm0;

    .line 15
    invoke-virtual {p0, v0}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Byte;

    .line 21
    if-eqz p0, :cond_0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 p0, 0xa

    .line 30
    :goto_0
    rsub-int/lit8 p0, p0, 0x40

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    check-cast p0, Lhm0;

    .line 44
    invoke-virtual {p0, v0}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, [Landroid/util/Range;

    .line 50
    const/4 v0, 0x0

    .line 51
    if-eqz p0, :cond_8

    .line 53
    array-length v1, p0

    .line 54
    if-nez v1, :cond_1

    .line 56
    goto/16 :goto_4

    .line 58
    :cond_1
    array-length v1, p0

    .line 59
    const/4 v2, 0x0

    .line 60
    :goto_1
    if-ge v2, v1, :cond_8

    .line 62
    aget-object v3, p0, v2

    .line 64
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/Integer;

    .line 70
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/lang/Integer;

    .line 76
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Ljava/lang/Number;

    .line 82
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 85
    move-result v6

    .line 86
    const/16 v7, 0x3e8

    .line 88
    if-lt v6, v7, :cond_2

    .line 90
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/lang/Number;

    .line 96
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 99
    move-result v4

    .line 100
    div-int/2addr v4, v7

    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v4

    .line 105
    :cond_2
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Ljava/lang/Number;

    .line 111
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 114
    move-result v6

    .line 115
    if-lt v6, v7, :cond_3

    .line 117
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/lang/Number;

    .line 123
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 126
    move-result v3

    .line 127
    div-int/2addr v3, v7

    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v5

    .line 132
    :cond_3
    new-instance v3, Landroid/util/Range;

    .line 134
    invoke-direct {v3, v5, v4}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 137
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ljava/lang/Integer;

    .line 143
    if-nez v4, :cond_4

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 149
    move-result v4

    .line 150
    const/16 v5, 0x1e

    .line 152
    if-eq v4, v5, :cond_5

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    if-nez v0, :cond_6

    .line 157
    goto :goto_2

    .line 158
    :cond_6
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Ljava/lang/Number;

    .line 164
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 167
    move-result v4

    .line 168
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Ljava/lang/Number;

    .line 174
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 177
    move-result v5

    .line 178
    if-ge v4, v5, :cond_7

    .line 180
    :goto_2
    move-object v0, v3

    .line 181
    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 183
    goto :goto_1

    .line 184
    :cond_8
    :goto_4
    return-object v0

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
