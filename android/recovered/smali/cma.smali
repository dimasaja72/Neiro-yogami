.class public final Lcma;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lcma;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcma;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcma;->a:Lcma;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;)J
    .locals 4

    .line 1
    invoke-static {p1}, Lw39;->a(Landroid/graphics/Paint;)J

    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 v0, 0x3f

    .line 7
    and-long/2addr v0, p0

    .line 8
    const-wide/16 v2, 0x10

    .line 10
    cmp-long v2, v0, v2

    .line 12
    if-gez v2, :cond_0

    .line 14
    return-wide p0

    .line 15
    :cond_0
    const-wide/16 v2, -0x40

    .line 17
    and-long/2addr p0, v2

    .line 18
    const-wide/16 v2, 0x1

    .line 20
    add-long/2addr v0, v2

    .line 21
    or-long/2addr p0, v0

    .line 22
    return-wide p0
.end method

.method public final b(Landroid/graphics/Paint;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Lnra;->T(I)Landroid/graphics/BlendMode;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Lw39;->n(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    .line 8
    return-void
.end method

.method public final c(Landroid/graphics/Paint;J)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Lwi;->w0(J)J

    .line 4
    move-result-wide p2

    .line 5
    invoke-static {p1, p2, p3}, Lw39;->m(Landroid/graphics/Paint;J)V

    .line 8
    return-void
.end method
