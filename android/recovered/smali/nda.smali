.class public final synthetic Lnda;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic i0:I

.field public final synthetic j0:I

.field public final synthetic k0:Lpda;


# direct methods
.method public synthetic constructor <init>(IJJIILpda;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lnda;->X:I

    .line 6
    iput-wide p2, p0, Lnda;->Y:J

    .line 8
    iput-wide p4, p0, Lnda;->Z:J

    .line 10
    iput p6, p0, Lnda;->i0:I

    .line 12
    iput p7, p0, Lnda;->j0:I

    .line 14
    iput-object p8, p0, Lnda;->k0:Lpda;

    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroid/media/MediaMetadataRetriever;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    iget v1, p0, Lnda;->X:I

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_4

    .line 17
    iget-wide v4, p0, Lnda;->Y:J

    .line 19
    iget-wide v6, p0, Lnda;->Z:J

    .line 21
    sub-long/2addr v4, v6

    .line 22
    int-to-long v6, v3

    .line 23
    const-wide/16 v8, 0x3e8

    .line 25
    mul-long/2addr v6, v8

    .line 26
    const-wide/16 v8, 0x1e

    .line 28
    div-long/2addr v6, v8

    .line 29
    add-long/2addr v6, v4

    .line 30
    const-wide/16 v4, 0x0

    .line 32
    cmp-long v8, v6, v4

    .line 34
    if-gez v8, :cond_0

    .line 36
    move-wide v6, v4

    .line 37
    :cond_0
    iget v4, p0, Lnda;->i0:I

    .line 39
    iget v5, p0, Lnda;->j0:I

    .line 41
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 44
    move-result v8

    .line 45
    iget-object v9, p0, Lnda;->k0:Lpda;

    .line 47
    invoke-static {p1, v6, v7, v8, v9}, Lr09;->t(Landroid/media/MediaMetadataRetriever;JILpda;)Landroid/graphics/Bitmap;

    .line 50
    move-result-object v6

    .line 51
    if-nez v6, :cond_1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    move-result v7

    .line 58
    if-ne v7, v4, :cond_2

    .line 60
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    move-result v7

    .line 64
    if-ne v7, v5, :cond_2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v7, 0x1

    .line 68
    invoke-static {v6, v4, v5, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 71
    move-result-object v4

    .line 72
    if-eq v4, v6, :cond_3

    .line 74
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 77
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    move-object v6, v4

    .line 81
    :goto_1
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result p0

    .line 91
    if-ge p0, v1, :cond_6

    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    move-result p0

    .line 97
    :goto_3
    if-ge v2, p0, :cond_5

    .line 99
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 105
    check-cast p1, Landroid/graphics/Bitmap;

    .line 107
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    sget-object p0, Lhm2;->X:Lhm2;

    .line 113
    return-object p0

    .line 114
    :cond_6
    return-object v0
.end method
