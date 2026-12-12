.class public final synthetic Loda;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:I

.field public final synthetic Z:Lpda;


# direct methods
.method public synthetic constructor <init>(JILpda;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Loda;->X:J

    .line 6
    iput p3, p0, Loda;->Y:I

    .line 8
    iput-object p4, p0, Loda;->Z:Lpda;

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroid/media/MediaMetadataRetriever;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-wide v0, p0, Loda;->X:J

    .line 8
    iget v2, p0, Loda;->Y:I

    .line 10
    iget-object p0, p0, Loda;->Z:Lpda;

    .line 12
    invoke-static {p1, v0, v1, v2, p0}, Lr09;->t(Landroid/media/MediaMetadataRetriever;JILpda;)Landroid/graphics/Bitmap;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
