.class public final Lnp0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lnp0;->a:I

    .line 6
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, "ERROR_UNDETERMINED"

    .line 5
    goto/16 :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_1

    .line 10
    const-string p0, "ERROR_CAMERA_IN_USE"

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, 0x2

    .line 14
    if-ne p0, v0, :cond_2

    .line 16
    const-string p0, "ERROR_CAMERA_LIMIT_EXCEEDED"

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 v0, 0x3

    .line 20
    if-ne p0, v0, :cond_3

    .line 22
    const-string p0, "ERROR_CAMERA_DISABLED"

    .line 24
    goto :goto_0

    .line 25
    :cond_3
    const/4 v0, 0x4

    .line 26
    if-ne p0, v0, :cond_4

    .line 28
    const-string p0, "ERROR_CAMERA_DEVICE"

    .line 30
    goto :goto_0

    .line 31
    :cond_4
    const/4 v0, 0x5

    .line 32
    if-ne p0, v0, :cond_5

    .line 34
    const-string p0, "ERROR_CAMERA_SERVICE"

    .line 36
    goto :goto_0

    .line 37
    :cond_5
    const/4 v0, 0x6

    .line 38
    if-ne p0, v0, :cond_6

    .line 40
    const-string p0, "ERROR_CAMERA_DISCONNECTED"

    .line 42
    goto :goto_0

    .line 43
    :cond_6
    const/4 v0, 0x7

    .line 44
    if-ne p0, v0, :cond_7

    .line 46
    const-string p0, "ERROR_ILLEGAL_ARGUMENT_EXCEPTION"

    .line 48
    goto :goto_0

    .line 49
    :cond_7
    const/16 v0, 0x8

    .line 51
    if-ne p0, v0, :cond_8

    .line 53
    const-string p0, "ERROR_SECURITY_EXCEPTION"

    .line 55
    goto :goto_0

    .line 56
    :cond_8
    const/16 v0, 0x9

    .line 58
    if-ne p0, v0, :cond_9

    .line 60
    const-string p0, "ERROR_GRAPH_CONFIG"

    .line 62
    goto :goto_0

    .line 63
    :cond_9
    const/16 v0, 0xa

    .line 65
    if-ne p0, v0, :cond_a

    .line 67
    const-string p0, "ERROR_DO_NOT_DISTURB_ENABLED"

    .line 69
    goto :goto_0

    .line 70
    :cond_a
    const/16 v0, 0xb

    .line 72
    if-ne p0, v0, :cond_b

    .line 74
    const-string p0, "ERROR_UNKNOWN_EXCEPTION"

    .line 76
    goto :goto_0

    .line 77
    :cond_b
    const/16 v0, 0xc

    .line 79
    if-ne p0, v0, :cond_c

    .line 81
    const-string p0, "ERROR_CAMERA_OPENER"

    .line 83
    goto :goto_0

    .line 84
    :cond_c
    const/16 v0, 0xd

    .line 86
    if-ne p0, v0, :cond_d

    .line 88
    const-string p0, "ERROR_CAMERA_OPEN_TIMEOUT"

    .line 90
    goto :goto_0

    .line 91
    :cond_d
    const-string p0, "ERROR_UNKNOWN"

    .line 93
    :goto_0
    const-string v0, "CameraError("

    .line 95
    const-string v1, ")"

    .line 97
    invoke-static {v0, p0, v1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lnp0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lnp0;

    .line 8
    iget p1, p1, Lnp0;->a:I

    .line 10
    iget p0, p0, Lnp0;->a:I

    .line 12
    if-eq p0, p1, :cond_1

    .line 14
    :goto_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lnp0;->a:I

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lnp0;->a:I

    .line 3
    invoke-static {p0}, Lnp0;->a(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
