.class public final Lvz8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lhy2;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lvz8;->a:F

    .line 6
    iput p2, p0, Lvz8;->b:F

    .line 8
    iput-object p3, p0, Lvz8;->c:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x44bb8000    # 1500.0f

    .line 11
    invoke-direct {p0, v0, v1, p1}, Lvz8;-><init>(FFLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Le1a;)Lg9a;
    .locals 2

    .line 1
    new-instance v0, Ld48;

    .line 3
    iget-object v1, p0, Lvz8;->c:Ljava/lang/Object;

    .line 5
    if-nez v1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p1, Le1a;->a:Le93;

    .line 11
    invoke-interface {p1, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lrq;

    .line 17
    :goto_0
    iget v1, p0, Lvz8;->a:F

    .line 19
    iget p0, p0, Lvz8;->b:F

    .line 21
    invoke-direct {v0, v1, p0, p1}, Ld48;-><init>(FFLrq;)V

    .line 24
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lvz8;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lvz8;

    .line 8
    iget v0, p1, Lvz8;->a:F

    .line 10
    iget v2, p0, Lvz8;->a:F

    .line 12
    cmpg-float v0, v0, v2

    .line 14
    if-nez v0, :cond_0

    .line 16
    iget v0, p1, Lvz8;->b:F

    .line 18
    iget v2, p0, Lvz8;->b:F

    .line 20
    cmpg-float v0, v0, v2

    .line 22
    if-nez v0, :cond_0

    .line 24
    iget-object p1, p1, Lvz8;->c:Ljava/lang/Object;

    .line 26
    iget-object p0, p0, Lvz8;->c:Ljava/lang/Object;

    .line 28
    invoke-static {p1, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lvz8;->c:Ljava/lang/Object;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, Lvz8;->a:F

    .line 16
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 19
    move-result v0

    .line 20
    iget p0, p0, Lvz8;->b:F

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 25
    move-result p0

    .line 26
    add-int/2addr p0, v0

    .line 27
    return p0
.end method
