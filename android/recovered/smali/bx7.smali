.class public final Lbx7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:Lt43;

.field public final c:Ls43;

.field public final d:I


# direct methods
.method public constructor <init>(ILt43;Ls43;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lbx7;->a:I

    .line 6
    iput-object p2, p0, Lbx7;->b:Lt43;

    .line 8
    iput-object p3, p0, Lbx7;->c:Ls43;

    .line 10
    iput p4, p0, Lbx7;->d:I

    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lbx7;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lbx7;

    .line 11
    iget v0, p1, Lbx7;->a:I

    .line 13
    iget v1, p0, Lbx7;->a:I

    .line 15
    if-eq v1, v0, :cond_2

    .line 17
    goto :goto_1

    .line 18
    :cond_2
    iget-object v0, p0, Lbx7;->b:Lt43;

    .line 20
    iget-object v1, p1, Lbx7;->b:Lt43;

    .line 22
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 28
    goto :goto_1

    .line 29
    :cond_3
    iget-object v0, p0, Lbx7;->c:Ls43;

    .line 31
    iget-object v1, p1, Lbx7;->c:Ls43;

    .line 33
    invoke-virtual {v0, v1}, Ls43;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 39
    goto :goto_1

    .line 40
    :cond_4
    iget p0, p0, Lbx7;->d:I

    .line 42
    iget p1, p1, Lbx7;->d:I

    .line 44
    if-ne p0, p1, :cond_5

    .line 46
    :goto_0
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lbx7;->a:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lbx7;->b:Lt43;

    .line 8
    iget v2, v2, Lt43;->X:I

    .line 10
    add-int/2addr v0, v2

    .line 11
    mul-int/2addr v0, v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 16
    move-result v0

    .line 17
    iget v2, p0, Lbx7;->d:I

    .line 19
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 22
    move-result v0

    .line 23
    iget-object p0, p0, Lbx7;->c:Ls43;

    .line 25
    iget-object p0, p0, Ls43;->a:Ljava/util/List;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 30
    move-result p0

    .line 31
    add-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lbx7;->d:I

    .line 3
    invoke-static {v0}, Lhe2;->f0(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    const-string v2, "ResourceFont(resId="

    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    iget v2, p0, Lbx7;->a:I

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    const-string v2, ", weight="

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget-object p0, p0, Lbx7;->b:Lt43;

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string p0, ", style=Normal, loadingStrategy="

    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string p0, ")"

    .line 36
    invoke-static {v1, v0, p0}, Lgi6;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
