.class public final Lsia;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ldd6;

.field public final b:La89;

.field public final c:Landroid/graphics/Bitmap;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldd6;La89;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p1, Ldd6;->d:Ljava/lang/String;

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lsia;->a:Ldd6;

    .line 12
    iput-object p2, p0, Lsia;->b:La89;

    .line 14
    iput-object p3, p0, Lsia;->c:Landroid/graphics/Bitmap;

    .line 16
    iput-object v0, p0, Lsia;->d:Ljava/lang/String;

    .line 18
    return-void
.end method
