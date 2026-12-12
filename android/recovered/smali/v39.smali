.class public final Lv39;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic a:Lce0;

.field public final synthetic b:Lyt7;


# direct methods
.method public constructor <init>(Lce0;Lyt7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv39;->a:Lce0;

    .line 6
    iput-object p2, p0, Lv39;->b:Lyt7;

    .line 8
    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 7

    .line 1
    invoke-static {p2}, Lpv6;->i(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 12
    move-result v1

    .line 13
    iget-object p2, p0, Lv39;->a:Lce0;

    .line 15
    iget-object p3, p2, Lce0;->b:Lwh6;

    .line 17
    iget-object v2, p3, Lwh6;->b:Lkn8;

    .line 19
    iget-object v3, p3, Lwh6;->c:Lk68;

    .line 21
    sget-object v4, Lew3;->b:Ln4;

    .line 23
    invoke-static {p3, v4}, Lkg2;->P(Lwh6;Ln4;)Ljava/lang/Object;

    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Lkn8;

    .line 29
    invoke-static {v0, v1, v2, v3, p3}, Ldl8;->G(IILkn8;Lk68;Lkn8;)J

    .line 32
    move-result-wide v2

    .line 33
    const/16 p3, 0x20

    .line 35
    shr-long v5, v2, p3

    .line 37
    long-to-int p3, v5

    .line 38
    const-wide v5, 0xffffffffL

    .line 43
    and-long/2addr v2, v5

    .line 44
    long-to-int v3, v2

    .line 45
    const/4 v6, 0x1

    .line 46
    if-lez v0, :cond_3

    .line 48
    if-lez v1, :cond_3

    .line 50
    if-ne v0, p3, :cond_0

    .line 52
    if-eq v1, v3, :cond_3

    .line 54
    :cond_0
    iget-object v2, p2, Lce0;->b:Lwh6;

    .line 56
    move-object v5, v4

    .line 57
    iget-object v4, v2, Lwh6;->c:Lk68;

    .line 59
    invoke-static {v2, v5}, Lkg2;->P(Lwh6;Ln4;)Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    move-object v5, v2

    .line 64
    check-cast v5, Lkn8;

    .line 66
    move v2, p3

    .line 67
    invoke-static/range {v0 .. v5}, Ldl8;->H(IIIILk68;Lkn8;)D

    .line 70
    move-result-wide v2

    .line 71
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 73
    cmpg-double p3, v2, v4

    .line 75
    if-gez p3, :cond_1

    .line 77
    move p3, v6

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 p3, 0x0

    .line 80
    :goto_0
    iget-object p0, p0, Lv39;->b:Lyt7;

    .line 82
    iput-boolean p3, p0, Lyt7;->X:Z

    .line 84
    if-nez p3, :cond_2

    .line 86
    iget-object p0, p2, Lce0;->b:Lwh6;

    .line 88
    iget-object p0, p0, Lwh6;->d:Lvb7;

    .line 90
    sget-object p3, Lvb7;->X:Lvb7;

    .line 92
    if-ne p0, p3, :cond_3

    .line 94
    :cond_2
    int-to-double v4, v0

    .line 95
    mul-double/2addr v4, v2

    .line 96
    invoke-static {v4, v5}, Lil5;->Y(D)I

    .line 99
    move-result p0

    .line 100
    int-to-double v0, v1

    .line 101
    mul-double/2addr v2, v0

    .line 102
    invoke-static {v2, v3}, Lil5;->Y(D)I

    .line 105
    move-result p3

    .line 106
    invoke-static {p1, p0, p3}, Lpv6;->l(Landroid/graphics/ImageDecoder;II)V

    .line 109
    :cond_3
    new-instance p0, Ls39;

    .line 111
    invoke-direct {p0, p2}, Ls39;-><init>(Lce0;)V

    .line 114
    invoke-static {p1, p0}, Lpv6;->m(Landroid/graphics/ImageDecoder;Ls39;)V

    .line 117
    iget-object p0, p2, Lce0;->b:Lwh6;

    .line 119
    invoke-static {p0}, Lfw3;->b(Lwh6;)Landroid/graphics/Bitmap$Config;

    .line 122
    move-result-object p2

    .line 123
    sget-object p3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 125
    if-ne p2, p3, :cond_4

    .line 127
    const/4 p2, 0x3

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    move p2, v6

    .line 130
    :goto_1
    invoke-static {p1, p2}, Lpv6;->k(Landroid/graphics/ImageDecoder;I)V

    .line 133
    sget-object p2, Lfw3;->h:Ln4;

    .line 135
    invoke-static {p0, p2}, Lkg2;->P(Lwh6;Ln4;)Ljava/lang/Object;

    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Ljava/lang/Boolean;

    .line 141
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    move-result p2

    .line 145
    xor-int/2addr p2, v6

    .line 146
    invoke-static {p1, p2}, Lpv6;->y(Landroid/graphics/ImageDecoder;I)V

    .line 149
    sget-object p2, Lfw3;->c:Ln4;

    .line 151
    invoke-static {p0, p2}, Lkg2;->P(Lwh6;Ln4;)Ljava/lang/Object;

    .line 154
    move-result-object p3

    .line 155
    check-cast p3, Landroid/graphics/ColorSpace;

    .line 157
    if-eqz p3, :cond_5

    .line 159
    invoke-static {p0, p2}, Lkg2;->P(Lwh6;Ln4;)Ljava/lang/Object;

    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Landroid/graphics/ColorSpace;

    .line 165
    invoke-static {p1, p2}, Lpv6;->n(Landroid/graphics/ImageDecoder;Landroid/graphics/ColorSpace;)V

    .line 168
    :cond_5
    sget-object p2, Lfw3;->d:Ln4;

    .line 170
    invoke-static {p0, p2}, Lkg2;->P(Lwh6;Ln4;)Ljava/lang/Object;

    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Ljava/lang/Boolean;

    .line 176
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    move-result p0

    .line 180
    xor-int/2addr p0, v6

    .line 181
    invoke-static {p1, p0}, Lpv6;->o(Landroid/graphics/ImageDecoder;Z)V

    .line 184
    return-void
.end method
