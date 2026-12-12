.class public final synthetic Lw32;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lz32;
.implements Lzw4;
.implements Ltt5;
.implements Lan1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw32;->X:B

    .line 3
    iput-object p1, p0, Lw32;->Z:Ljava/lang/Object;

    .line 5
    iput-boolean p2, p0, Lw32;->Y:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lw32;->X:B

    iput-object p1, p0, Lw32;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lw32;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw32;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lp10;

    .line 5
    iget-boolean p0, p0, Lw32;->Y:Z

    .line 7
    check-cast p1, Lf17;

    .line 9
    invoke-virtual {p1, v0, p0}, Lj53;->k0(Lp10;Z)V

    .line 12
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw32;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lkx6;

    .line 5
    check-cast p1, Lhz6;

    .line 7
    iget-object v0, v0, Lkx6;->a:Lcu9;

    .line 9
    iget-boolean p0, p0, Lw32;->Y:Z

    .line 11
    invoke-interface {p1, v0, p0}, Lhz6;->H(Lcu9;I)V

    .line 14
    return-void
.end method

.method public e(Landroid/media/MediaCodecInfo;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lw32;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    sget-object v1, Ltm2;->a:Lpv;

    .line 7
    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-boolean p0, p0, Lw32;->Y:Z

    .line 20
    invoke-virtual {p1, p0}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_0
    const p0, 0x7fffffff

    .line 31
    return p0
.end method

.method public i(Luq5;Lqr5;I)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte p3, p0, Lw32;->X:B

    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    const/4 v2, -0x1

    .line 9
    iget-boolean v3, p0, Lw32;->Y:Z

    .line 11
    iget-object p0, p0, Lw32;->Z:Ljava/lang/Object;

    .line 13
    packed-switch p3, :pswitch_data_0

    .line 16
    move-object v6, p0

    .line 17
    check-cast v6, Ljava/util/List;

    .line 19
    if-eqz v3, :cond_0

    .line 21
    :goto_0
    move v7, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object p0, p1, Luq5;->t:Lf17;

    .line 25
    invoke-virtual {p0}, Lf17;->n0()I

    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    if-eqz v3, :cond_1

    .line 32
    :goto_2
    move-object v4, p1

    .line 33
    move-object v5, p2

    .line 34
    move-wide v8, v0

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget-object p0, p1, Luq5;->t:Lf17;

    .line 38
    invoke-virtual {p0}, Lf17;->L0()J

    .line 41
    move-result-wide v0

    .line 42
    goto :goto_2

    .line 43
    :goto_3
    invoke-virtual/range {v4 .. v9}, Luq5;->w(Lqr5;Ljava/util/List;IJ)Lvw4;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    move-object v4, p1

    .line 49
    move-object v5, p2

    .line 50
    check-cast p0, Lgq5;

    .line 52
    invoke-static {p0}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 55
    move-result-object p0

    .line 56
    if-eqz v3, :cond_2

    .line 58
    goto :goto_4

    .line 59
    :cond_2
    iget-object p1, v4, Luq5;->t:Lf17;

    .line 61
    invoke-virtual {p1}, Lf17;->n0()I

    .line 64
    move-result v2

    .line 65
    :goto_4
    if-eqz v3, :cond_3

    .line 67
    :goto_5
    move v3, v2

    .line 68
    move-object v2, p0

    .line 69
    move-wide v10, v0

    .line 70
    move-object v0, v4

    .line 71
    move-object v1, v5

    .line 72
    move-wide v4, v10

    .line 73
    goto :goto_6

    .line 74
    :cond_3
    iget-object p1, v4, Luq5;->t:Lf17;

    .line 76
    invoke-virtual {p1}, Lf17;->L0()J

    .line 79
    move-result-wide v0

    .line 80
    goto :goto_5

    .line 81
    :goto_6
    invoke-virtual/range {v0 .. v5}, Luq5;->w(Lqr5;Ljava/util/List;IJ)Lvw4;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
