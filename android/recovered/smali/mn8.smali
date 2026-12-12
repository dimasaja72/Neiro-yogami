.class final Lmn8;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# instance fields
.field public final b:Lhy2;


# direct methods
.method public constructor <init>(Lhy2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmn8;->b:Lhy2;

    .line 6
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 1

    .line 1
    new-instance v0, Lon8;

    .line 3
    iget-object p0, p0, Lmn8;->b:Lhy2;

    .line 5
    invoke-direct {v0, p0}, Lon8;-><init>(Llq;)V

    .line 8
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lmn8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lmn8;

    .line 7
    iget-object p1, p1, Lmn8;->b:Lhy2;

    .line 9
    iget-object p0, p0, Lmn8;->b:Lhy2;

    .line 11
    invoke-static {p1, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    sget-object p0, Lt;->j0:Lkd0;

    .line 19
    invoke-virtual {p0, p0}, Lkd0;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final g(Lzz5;)V
    .locals 0

    .line 1
    check-cast p1, Lon8;

    .line 3
    iget-object p0, p0, Lmn8;->b:Lhy2;

    .line 5
    iput-object p0, p1, Lon8;->u0:Llq;

    .line 7
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object p0, p0, Lmn8;->b:Lhy2;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 9
    const/high16 v0, -0x40800000    # -1.0f

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 14
    move-result v1

    .line 15
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 20
    move-result v0

    .line 21
    add-int/2addr v0, v1

    .line 22
    add-int/2addr v0, p0

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    return v0
.end method
