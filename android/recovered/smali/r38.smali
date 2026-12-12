.class public final Lr38;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lek6;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lr38;->a:F

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ldk6;
    .locals 1

    .line 1
    new-instance v0, Lq38;

    .line 3
    iget p0, p0, Lr38;->a:F

    .line 5
    invoke-direct {v0, p0}, Lq38;-><init>(F)V

    .line 8
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lr38;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lr38;

    .line 7
    iget p1, p1, Lr38;->a:F

    .line 9
    iget p0, p0, Lr38;->a:F

    .line 11
    cmpg-float p0, p1, p0

    .line 13
    if-nez p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lr38;->a:F

    .line 3
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
