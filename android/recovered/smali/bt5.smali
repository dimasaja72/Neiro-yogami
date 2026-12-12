.class public final synthetic Lbt5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lo93;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbt5;->a:B

    .line 3
    iput-object p1, p0, Lbt5;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lbt5;->a:B

    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1f

    .line 6
    iget-object p0, p0, Lbt5;->b:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p0, Lk11;

    .line 13
    check-cast p1, Landroid/graphics/Bitmap;

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    move-result v0

    .line 19
    iget p0, p0, Lk11;->Y:I

    .line 21
    if-gt v0, p0, :cond_0

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    move-result v0

    .line 27
    if-le v0, p0, :cond_1

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    move-result v3

    .line 37
    int-to-float p0, p0

    .line 38
    int-to-float v0, v0

    .line 39
    div-float v4, p0, v0

    .line 41
    int-to-float v3, v3

    .line 42
    div-float/2addr p0, v3

    .line 43
    invoke-static {v4, p0}, Ljava/lang/Math;->min(FF)F

    .line 46
    move-result p0

    .line 47
    mul-float/2addr v0, p0

    .line 48
    float-to-int v0, v0

    .line 49
    mul-float/2addr v3, p0

    .line 50
    float-to-int p0, v3

    .line 51
    invoke-static {p1, v0, p0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 54
    move-result-object p1

    .line 55
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    if-lt p0, v2, :cond_2

    .line 59
    invoke-static {p1}, Llc;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 62
    move-result-object p1

    .line 63
    :cond_2
    return-object p1

    .line 64
    :pswitch_0
    check-cast p0, Lzj4;

    .line 66
    check-cast p1, Landroid/graphics/Bitmap;

    .line 68
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    move-result v3

    .line 76
    iget-object p0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 78
    check-cast p0, Lfx3;

    .line 80
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 83
    move-result v4

    .line 84
    invoke-virtual {p0, v4}, Lfx3;->a(I)Z

    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_5

    .line 90
    invoke-virtual {p0, v0}, Lfx3;->a(I)Z

    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_3

    .line 96
    add-int/lit8 v0, v0, -0x1

    .line 98
    :cond_3
    invoke-virtual {p0, v3}, Lfx3;->a(I)Z

    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_4

    .line 104
    add-int/lit8 v3, v3, -0x1

    .line 106
    :cond_4
    invoke-static {p1, v3, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 109
    move-result-object p1

    .line 110
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    if-lt p0, v2, :cond_5

    .line 114
    invoke-static {p1}, Llc;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 117
    move-result-object p1

    .line 118
    :cond_5
    return-object p1

    .line 119
    :pswitch_1
    check-cast p0, Landroidx/media3/session/MediaSessionService;

    .line 121
    check-cast p1, Ljava/lang/RuntimeException;

    .line 123
    sget v0, Landroidx/media3/session/MediaSessionService;->o0:I

    .line 125
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    const-string v1, "MSessionService"

    .line 129
    if-lt v0, v2, :cond_6

    .line 131
    invoke-static {p1}, Lzq5;->t(Ljava/lang/RuntimeException;)Z

    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 137
    const-string v0, "Failed to start service into the foreground"

    .line 139
    invoke-static {v1, v0, p1}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    iget-object p1, p0, Landroidx/media3/session/MediaSessionService;->Z:Landroid/os/Handler;

    .line 144
    new-instance v0, Lou2;

    .line 146
    const/16 v1, 0x8

    .line 148
    invoke-direct {v0, p0, v1}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 151
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 154
    goto :goto_0

    .line 155
    :cond_6
    const-string p0, "Calling updateNotification() failed with a runtime exception"

    .line 157
    invoke-static {v1, p0, p1}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    :goto_0
    const/4 p0, 0x0

    .line 161
    return-object p0

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
