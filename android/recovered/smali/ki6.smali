.class public final Lki6;
.super Lcf2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final f:Lb18;

.field public final g:Lml;


# direct methods
.method public constructor <init>(Lb18;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lki6;->f:Lb18;

    .line 6
    invoke-static {p1}, Lbl2;->P(Lb18;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-static {}, Lpl;->a()Lml;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Lml;->c(Lml;Lb18;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iput-object v0, p0, Lki6;->g:Lml;

    .line 23
    return-void
.end method


# virtual methods
.method public final C()Ltt7;
    .locals 4

    .line 1
    new-instance v0, Ltt7;

    .line 3
    iget-object p0, p0, Lki6;->f:Lb18;

    .line 5
    iget v1, p0, Lb18;->a:F

    .line 7
    iget v2, p0, Lb18;->b:F

    .line 9
    iget v3, p0, Lb18;->c:F

    .line 11
    iget p0, p0, Lb18;->d:F

    .line 13
    invoke-direct {v0, v1, v2, v3, p0}, Ltt7;-><init>(FFFF)V

    .line 16
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lki6;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lki6;

    .line 11
    iget-object p1, p1, Lki6;->f:Lb18;

    .line 13
    iget-object p0, p0, Lki6;->f:Lb18;

    .line 15
    invoke-virtual {p0, p1}, Lb18;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lki6;->f:Lb18;

    .line 3
    invoke-virtual {p0}, Lb18;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
