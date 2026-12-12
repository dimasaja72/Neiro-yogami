.class public final Lft1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final d:Lft1;


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Ljava/util/List;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lft1;

    .line 3
    sget-object v1, Lot3;->a:Llt3;

    .line 5
    const-wide v1, 0x4048800000000000L    # 49.0

    .line 10
    invoke-static {v1, v2}, Lot3;->h(D)J

    .line 13
    move-result-wide v1

    .line 14
    invoke-static {v1, v2}, Lx34;->f0(J)I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    sget-object v3, Lhm2;->X:Lhm2;

    .line 21
    invoke-direct {v0, v2, v3, v1}, Lft1;-><init>(Landroid/graphics/Bitmap;Ljava/util/List;I)V

    .line 24
    sput-object v0, Lft1;->d:Lft1;

    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lft1;->a:Landroid/graphics/Bitmap;

    .line 6
    iput-object p2, p0, Lft1;->b:Ljava/util/List;

    .line 8
    iput p3, p0, Lft1;->c:I

    .line 10
    return-void
.end method
