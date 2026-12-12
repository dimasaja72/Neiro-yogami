.class public final synthetic Lsm2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lac7;


# instance fields
.field public final synthetic X:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsm2;->X:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    check-cast p1, Landroid/media/MediaCodecInfo;

    .line 3
    sget-object v0, Ltm2;->a:Lpv;

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v1, 0x1d

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    invoke-static {p1}, Lxu0;->D(Landroid/media/MediaCodecInfo;)Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 v2, 0x1

    .line 17
    if-lt v0, v1, :cond_1

    .line 19
    invoke-static {p1}, Lxu0;->y(Landroid/media/MediaCodecInfo;)Z

    .line 22
    move-result p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object p0, p0, Lsm2;->X:Ljava/lang/String;

    .line 26
    invoke-static {p0}, Ldy5;->g(Ljava/lang/String;)Z

    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_3

    .line 32
    :cond_2
    :goto_0
    move p0, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Ldl8;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    const-string p1, "arc."

    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    move-result p1

    .line 48
    const/4 v0, 0x0

    .line 49
    if-eqz p1, :cond_5

    .line 51
    :cond_4
    move p0, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_5
    const-string p1, "omx.google."

    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 61
    const-string p1, "omx.ffmpeg."

    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_2

    .line 69
    const-string p1, "omx.sec."

    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_6

    .line 77
    const-string p1, ".sw."

    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_2

    .line 85
    :cond_6
    const-string p1, "omx.qcom.video.decoder.hevcswvdec"

    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_2

    .line 93
    const-string p1, "c2.android."

    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_2

    .line 101
    const-string p1, "c2.google."

    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_2

    .line 109
    const-string p1, "omx."

    .line 111
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_4

    .line 117
    const-string p1, "c2."

    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_4

    .line 125
    goto :goto_0

    .line 126
    :goto_1
    xor-int/2addr p0, v2

    .line 127
    return p0
.end method
