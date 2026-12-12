.class public abstract Lrt9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lot3;->a:Llt3;

    .line 3
    const-wide v0, 0x4048800000000000L    # 49.0

    .line 8
    invoke-static {v0, v1}, Lot3;->l(D)J

    .line 11
    move-result-wide v0

    .line 12
    sput-wide v0, Lrt9;->a:J

    .line 14
    const-wide/high16 v0, 0x404b000000000000L    # 54.0

    .line 16
    invoke-static {v0, v1}, Lot3;->l(D)J

    .line 19
    move-result-wide v0

    .line 20
    sput-wide v0, Lrt9;->b:J

    .line 22
    const-wide v0, -0x100000000L

    .line 27
    sput-wide v0, Lrt9;->c:J

    .line 29
    return-void
.end method

.method public static a(Lqj1;)J
    .locals 2

    .line 1
    sget-object v0, Lks9;->a:Lpj2;

    .line 3
    check-cast p0, Lya3;

    .line 5
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lln6;

    .line 11
    iget-boolean p0, p0, Lln6;->n:Z

    .line 13
    if-eqz p0, :cond_0

    .line 15
    sget-wide v0, Lrt9;->b:J

    .line 17
    return-wide v0

    .line 18
    :cond_0
    sget-wide v0, Lrt9;->a:J

    .line 20
    return-wide v0
.end method
